.class public final Lhoi/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhoi/a;->h()V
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
.field public final synthetic b:Lhoi/a;


# direct methods
.method public constructor <init>(Lhoi/a;)V
    .locals 0

    iput-object p1, p0, Lhoi/a$e;->b:Lhoi/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lhoi/a$e;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    const/4 v1, 0x2

    .line 16973842
    if-lt v0, v1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v0, p0, Lhoi/a$e;->b:Lhoi/a;

    .line 16973845
    .line 16973846
    new-instance v1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Lhoi/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    iget-object v3, p0, Lhoi/a$e;->b:Lhoi/a;

    .line 16973853
    .line 16973854
    invoke-virtual {v3}, Lhoi/a;->b()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    const-string v4, "param.photo"

    .line 16973863
    .line 16973864
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    const-string v4, "list"

    .line 16973868
    .line 16973869
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-direct {v1, v2, v3, p1}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/util/List;)V

    .line 16973873
    .line 16973874
    .line 16973875
    iput-object v1, v0, Lhoi/a;->d:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 16973876
    .line 16973877
    new-instance p1, Lacj/d;

    .line 16973878
    .line 16973879
    iget-object v0, p0, Lhoi/a$e;->b:Lhoi/a;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Lhoi/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 16973886
    .line 16973887
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 16973888
    .line 16973889
    const-string v3, "AuthorShareGuide"

    .line 16973890
    .line 16973891
    invoke-direct {p1, v0, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    const/4 v0, 0x0

    .line 16973895
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973896
    .line 16973897
    .line 16973898
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 16973899
    .line 16973900
    const/high16 v1, 0x66000000

    .line 16973901
    .line 16973902
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v0, p0, Lhoi/a$e;->b:Lhoi/a;

    .line 16973909
    .line 16973910
    iget-object v0, v0, Lhoi/a;->d:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/a;

    .line 16973911
    .line 16973912
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 16973916
    .line 16973917
    .line 16973918
    new-instance v0, Lhoi/b;

    .line 16973919
    .line 16973920
    iget-object v1, p0, Lhoi/a$e;->b:Lhoi/a;

    .line 16973921
    .line 16973922
    invoke-direct {v0, v1}, Lhoi/b;-><init>(Lhoi/a;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_1
    iget-object p1, p0, Lhoi/a$e;->b:Lhoi/a;

    .line 16973930
    .line 16973931
    invoke-virtual {p1}, Lhoi/a;->a()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v0

    .line 16973935
    iget-object v1, p0, Lhoi/a$e;->b:Lhoi/a;

    .line 16973936
    .line 16973937
    invoke-virtual {v1}, Lhoi/a;->b()Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    invoke-virtual {p1, v0, v1}, Lhoi/a;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;)V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_0
    return-void
.end method
