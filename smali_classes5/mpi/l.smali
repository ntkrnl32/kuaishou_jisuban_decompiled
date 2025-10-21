.class public final Lmpi/l;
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
.field public final synthetic b:Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

.field public final synthetic c:Lcom/yxcorp/gifshow/share/KwaiOperator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 0

    iput-object p1, p0, Lmpi/l;->b:Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    iput-object p2, p0, Lmpi/l;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973825
    .line 16973826
    const-class v0, Lmpi/l;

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
    goto :goto_0

    .line 16973841
    :cond_0
    const-string v0, "bmp"

    .line 16973842
    .line 16973843
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v0

    .line 16973850
    const v2, -0x59aa2887

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    const-string v3, "system_share_photo"

    .line 16973864
    .line 16973865
    const-string v4, ".jpg"

    .line 16973866
    .line 16973867
    invoke-static {v2, v3, v4}, Ll5k/b;->c0(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v3

    .line 16973875
    if-nez v3, :cond_1

    .line 16973876
    .line 16973877
    const-string v3, ""

    .line 16973878
    .line 16973879
    :cond_1
    iget-object v4, p0, Lmpi/l;->b:Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    .line 16973880
    .line 16973881
    iget-object v5, p0, Lmpi/l;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973882
    .line 16973883
    invoke-virtual {v4, v3, v5, p1}, Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;->V(Ljava/lang/String;Lcom/yxcorp/gifshow/share/KwaiOperator;Landroid/graphics/Bitmap;)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v4, "generateShareImg end"

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v4

    .line 16973904
    sub-long/2addr v4, v0

    .line 16973905
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v0

    .line 16973912
    const/4 v1, 0x0

    .line 16973913
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973914
    .line 16973915
    const-string v3, "SystemPhotoForward"

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object p1, p0, Lmpi/l;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973921
    .line 16973922
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->c()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    const-string v0, "image/*"

    .line 16973927
    .line 16973928
    invoke-static {p1, v0, v2}, Lcom/yxcorp/gifshow/util/w;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object p1, p0, Lmpi/l;->b:Lcom/yxcorp/gifshow/share/wechat/WechatPictureForward;

    .line 16973932
    .line 16973933
    iget-object v0, p0, Lmpi/l;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973934
    .line 16973935
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v0

    .line 16973939
    invoke-interface {p1, v0}, Lzoi/g;->t0(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v0

    .line 16973943
    iget-object v1, p0, Lmpi/l;->c:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16973944
    .line 16973945
    const-string v2, "image"

    .line 16973946
    .line 16973947
    invoke-interface {p1, v0, v1, v2}, Lzoi/g;->G0(Lcom/tencent/mm/opensdk/modelmsg/WXMediaMessage;Lcom/yxcorp/gifshow/share/KwaiOperator;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v0

    .line 16973951
    :goto_0
    return-object v0
.end method
