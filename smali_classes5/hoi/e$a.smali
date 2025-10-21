.class public final Lhoi/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoi/e;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lhoi/e;


# direct methods
.method public constructor <init>(Lhoi/e;)V
    .locals 0

    iput-object p1, p0, Lhoi/e$a;->b:Lhoi/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/share/widget/z;

    .line 16973827
    .line 16973828
    const-class v1, Lhoi/e$a;

    .line 16973829
    .line 16973830
    const-string v2, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v1

    .line 16973836
    if-eqz v1, :cond_0

    .line 16973837
    .line 16973838
    goto/16 :goto_3

    .line 16973839
    .line 16973840
    :cond_0
    iget-object v1, p1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;->mPhotos:Ljava/util/List;

    .line 16973841
    .line 16973842
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    const/4 v2, 0x3

    .line 16973847
    if-ge v1, v2, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16973850
    .line 16973851
    invoke-virtual {p1}, Lhoi/e;->b()V

    .line 16973852
    .line 16973853
    .line 16973854
    goto/16 :goto_3

    .line 16973855
    .line 16973856
    :cond_1
    iget-object v1, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16973857
    .line 16973858
    new-instance v2, Lcom/yxcorp/gifshow/share/widget/z;

    .line 16973859
    .line 16973860
    invoke-direct {v2}, Lcom/yxcorp/gifshow/share/widget/z;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    iput-object v2, v1, Lhoi/e;->c:Lcom/yxcorp/gifshow/share/widget/z;

    .line 16973864
    .line 16973865
    iget-object v1, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16973866
    .line 16973867
    iget-object v1, v1, Lhoi/e;->c:Lcom/yxcorp/gifshow/share/widget/z;

    .line 16973868
    .line 16973869
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    iget-object v2, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16973873
    .line 16973874
    iget-object v2, v2, Lhoi/e;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973875
    .line 16973876
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, "2"

    .line 16973880
    .line 16973881
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v3

    .line 16973885
    const-string v4, "<set-?>"

    .line 16973886
    .line 16973887
    if-eqz v3, :cond_2

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/widget/z;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973894
    .line 16973895
    :goto_0
    iget-object v1, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16973896
    .line 16973897
    iget-object v1, v1, Lhoi/e;->c:Lcom/yxcorp/gifshow/share/widget/z;

    .line 16973898
    .line 16973899
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973900
    .line 16973901
    .line 16973902
    iget-object v2, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16973903
    .line 16973904
    invoke-virtual {v2}, Lhoi/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v2

    .line 16973908
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973909
    .line 16973910
    .line 16973911
    const-string v3, "4"

    .line 16973912
    .line 16973913
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v3

    .line 16973917
    if-eqz v3, :cond_3

    .line 16973918
    .line 16973919
    goto :goto_1

    .line 16973920
    :cond_3
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    iput-object v2, v1, Lcom/yxcorp/gifshow/share/widget/z;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973924
    .line 16973925
    :goto_1
    iget-object v1, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16973926
    .line 16973927
    iget-object v1, v1, Lhoi/e;->c:Lcom/yxcorp/gifshow/share/widget/z;

    .line 16973928
    .line 16973929
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v2, "similarPhotos"

    .line 16973933
    .line 16973934
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973938
    .line 16973939
    .line 16973940
    const-string v2, "6"

    .line 16973941
    .line 16973942
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v0

    .line 16973946
    if-eqz v0, :cond_4

    .line 16973947
    .line 16973948
    goto :goto_2

    .line 16973949
    :cond_4
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iput-object p1, v1, Lcom/yxcorp/gifshow/share/widget/z;->d:Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;

    .line 16973953
    .line 16973954
    :goto_2
    new-instance p1, Lacj/d;

    .line 16973955
    .line 16973956
    iget-object v0, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16973957
    .line 16973958
    invoke-virtual {v0}, Lhoi/e;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v0

    .line 16973962
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973963
    .line 16973964
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973965
    .line 16973966
    const-string v3, "ShareGuideShareMore"

    .line 16973967
    .line 16973968
    invoke-direct {p1, v0, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    const/4 v0, 0x0

    .line 16973972
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973973
    .line 16973974
    .line 16973975
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973976
    .line 16973977
    const-string v1, "#66000000"

    .line 16973978
    .line 16973979
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973980
    .line 16973981
    .line 16973982
    move-result v1

    .line 16973983
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973987
    .line 16973988
    .line 16973989
    iget-object v0, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16973990
    .line 16973991
    iget-object v0, v0, Lhoi/e;->c:Lcom/yxcorp/gifshow/share/widget/z;

    .line 16973992
    .line 16973993
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973994
    .line 16973995
    .line 16973996
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973997
    .line 16973998
    .line 16973999
    new-instance v0, Lhoi/d;

    .line 16974000
    .line 16974001
    iget-object v1, p0, Lhoi/e$a;->b:Lhoi/e;

    .line 16974002
    .line 16974003
    invoke-direct {v0, v1}, Lhoi/d;-><init>(Lhoi/e;)V

    .line 16974004
    .line 16974005
    .line 16974006
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16974007
    .line 16974008
    .line 16974009
    :goto_3
    return-void
.end method
