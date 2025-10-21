.class public final Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;
.super Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;
.source "kSourceFile"


# instance fields
.field public P:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

.field public Q:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public E3()I
    .locals 1

    const v0, 0x7f0c0d0b

    return v0
.end method

.method public getPage2()Ljava/lang/String;
    .locals 1

    const-string v0, "PHOTO_PREVIEW"

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const p1, 0x7f0925b6    # 1.8230004E38f

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object p1

    .line 17235989
    const-string v0, "findViewById(R.id.btn_upload)"

    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    check-cast p1, Landroid/widget/TextView;

    .line 17235995
    .line 17235996
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;->Q:Landroid/widget/TextView;

    .line 17235997
    .line 17235998
    if-nez p1, :cond_1

    .line 17235999
    .line 17236000
    const-string p1, "mBtnUpload"

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    const/4 p1, 0x0

    .line 17236006
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity$a;

    .line 17236007
    .line 17236008
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity$a;-><init>(Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17236012
    .line 17236013
    .line 17236014
    const-class p1, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;

    .line 17236015
    .line 17236016
    const-string v0, "2"

    .line 17236017
    .line 17236018
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result p1

    .line 17236022
    if-eqz p1, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    const p1, 0x7f0925cf

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->findViewById(I)Landroid/view/View;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    new-instance v0, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236033
    .line 17236034
    invoke-direct {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17236035
    .line 17236036
    .line 17236037
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;->P:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236038
    .line 17236039
    new-instance v1, Lcom/yxcorp/gifshow/message/a;

    .line 17236040
    .line 17236041
    invoke-direct {v1}, Lcom/yxcorp/gifshow/message/a;-><init>()V

    .line 17236042
    .line 17236043
    .line 17236044
    invoke-virtual {v0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 17236048
    .line 17236049
    .line 17236050
    const/4 p1, 0x0

    .line 17236051
    new-array p1, p1, [Ljava/lang/Object;

    .line 17236052
    .line 17236053
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :goto_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/albumwrapper/ImageCropGifshowActivity;->onDestroy()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/IMGroupAvatarCropActivity;->P:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655375
    .line 655376
    if-nez v0, :cond_1

    .line 655377
    .line 655378
    const-string v0, "mPresenter"

    .line 655379
    .line 655380
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    const/4 v0, 0x0

    .line 655384
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method
