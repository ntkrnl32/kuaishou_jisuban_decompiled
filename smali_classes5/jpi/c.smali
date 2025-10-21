.class public final Ljpi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljpi/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Ljpi/b;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Ljpi/c;->b:Ljpi/b;

    iput-object p2, p0, Ljpi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 16973824
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    const-class v0, Ljpi/c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v0, v1, :cond_0

    .line 16973837
    .line 16973838
    check-cast v0, Leek/v;

    .line 16973839
    .line 16973840
    goto/16 :goto_0

    .line 16973841
    .line 16973842
    :cond_0
    const-string v0, "bmp"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-wide v0

    .line 16973851
    const v2, -0x59aa2887

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    const-string v3, "system_share_photo"

    .line 16973865
    .line 16973866
    const-string v4, ".jpg"

    .line 16973867
    .line 16973868
    invoke-static {v2, v3, v4}, Ll5k/b;->c0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    iget-object v3, p0, Ljpi/c;->b:Ljpi/b;

    .line 16973873
    .line 16973874
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v4

    .line 16973878
    const-string v5, "file.absolutePath"

    .line 16973879
    .line 16973880
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v5, p0, Ljpi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973884
    .line 16973885
    invoke-virtual {v3, v4, v5, p1}, Ljpi/b;->V(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973895
    .line 16973896
    .line 16973897
    const-string v4, "generateShareImg end"

    .line 16973898
    .line 16973899
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-wide v4

    .line 16973906
    sub-long/2addr v4, v0

    .line 16973907
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    const/4 v1, 0x0

    .line 16973915
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973916
    .line 16973917
    const-string v3, "SystemPhotoForward"

    .line 16973918
    .line 16973919
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p0, Ljpi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973923
    .line 16973924
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p1

    .line 16973928
    const-string v0, "image/*"

    .line 16973929
    .line 16973930
    invoke-static {p1, v0, v2}, Lcom/yxcorp/gifshow/util/w;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v8

    .line 16973934
    iget-object v3, p0, Ljpi/c;->b:Ljpi/b;

    .line 16973935
    .line 16973936
    invoke-interface {v3}, Lkpi/y0;->I()Ljava/lang/String;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v4

    .line 16973940
    iget-object p1, p0, Ljpi/c;->b:Ljpi/b;

    .line 16973941
    .line 16973942
    invoke-interface {p1}, Lkpi/y0;->U0()Ljava/lang/String;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v5

    .line 16973946
    iget-object p1, p0, Ljpi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973947
    .line 16973948
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v6

    .line 16973952
    iget-object p1, p0, Ljpi/c;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973953
    .line 16973954
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v7

    .line 16973958
    const-string p1, "shareUri"

    .line 16973959
    .line 16973960
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    invoke-interface/range {v3 .. v8}, Lkpi/y0;->L0(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/net/Uri;)Lio/reactivex/Observable;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v0

    .line 16973967
    :goto_0
    return-object v0
.end method
