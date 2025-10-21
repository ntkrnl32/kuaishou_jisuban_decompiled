.class public final Lcom/yxcorp/gifshow/message/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/message/a$a;
    }
.end annotation


# static fields
.field public static final L:Lcom/yxcorp/gifshow/message/a$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/message/IMImageCropBorderView;

.field public B:Z

.field public final C:Ltek/u;

.field public final D:Ltek/u;

.field public final E:Ltek/u;

.field public final F:Ltek/u;

.field public final G:Ltek/u;

.field public H:Landroid/animation/AnimatorSet;

.field public I:Landroid/animation/AnimatorSet;

.field public final J:Ltek/u;

.field public final K:Ltek/u;

.field public t:Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/TextView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/FrameLayout;

.field public y:Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;

.field public z:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/message/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/message/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/message/a;->L:Lcom/yxcorp/gifshow/message/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 851968
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 851969
    .line 851970
    .line 851971
    const-class v0, Lcom/yxcorp/gifshow/message/a;

    .line 851972
    .line 851973
    const-string v1, "1"

    .line 851974
    .line 851975
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851976
    .line 851977
    .line 851978
    move-result v0

    .line 851979
    if-eqz v0, :cond_0

    .line 851980
    .line 851981
    return-void

    .line 851982
    :cond_0
    const/4 v0, 0x1

    .line 851983
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/a;->B:Z

    .line 851984
    .line 851985
    new-instance v0, Lzgg/a;

    .line 851986
    .line 851987
    invoke-direct {v0, p0}, Lzgg/a;-><init>(Lcom/yxcorp/gifshow/message/a;)V

    .line 851988
    .line 851989
    .line 851990
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->C:Ltek/u;

    .line 851995
    .line 851996
    new-instance v0, Lzgg/b;

    .line 851997
    .line 851998
    invoke-direct {v0, p0}, Lzgg/b;-><init>(Lcom/yxcorp/gifshow/message/a;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->D:Ltek/u;

    .line 852006
    .line 852007
    new-instance v0, Lzgg/c;

    .line 852008
    .line 852009
    invoke-direct {v0, p0}, Lzgg/c;-><init>(Lcom/yxcorp/gifshow/message/a;)V

    .line 852010
    .line 852011
    .line 852012
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v0

    .line 852016
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->E:Ltek/u;

    .line 852017
    .line 852018
    new-instance v0, Lzgg/d;

    .line 852019
    .line 852020
    invoke-direct {v0, p0}, Lzgg/d;-><init>(Lcom/yxcorp/gifshow/message/a;)V

    .line 852021
    .line 852022
    .line 852023
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852024
    .line 852025
    .line 852026
    move-result-object v0

    .line 852027
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->F:Ltek/u;

    .line 852028
    .line 852029
    new-instance v0, Lzgg/e;

    .line 852030
    .line 852031
    invoke-direct {v0, p0}, Lzgg/e;-><init>(Lcom/yxcorp/gifshow/message/a;)V

    .line 852032
    .line 852033
    .line 852034
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v0

    .line 852038
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->G:Ltek/u;

    .line 852039
    .line 852040
    new-instance v0, Lzgg/f;

    .line 852041
    .line 852042
    invoke-direct {v0, p0}, Lzgg/f;-><init>(Lcom/yxcorp/gifshow/message/a;)V

    .line 852043
    .line 852044
    .line 852045
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852046
    .line 852047
    .line 852048
    move-result-object v0

    .line 852049
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->J:Ltek/u;

    .line 852050
    .line 852051
    new-instance v0, Lzgg/g;

    .line 852052
    .line 852053
    invoke-direct {v0, p0}, Lzgg/g;-><init>(Lcom/yxcorp/gifshow/message/a;)V

    .line 852054
    .line 852055
    .line 852056
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v0

    .line 852060
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->K:Ltek/u;

    .line 852061
    .line 852062
    return-void
.end method


# virtual methods
.method public final Je()Landroid/animation/ObjectAnimator;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/a;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/a;->G:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Ke()Landroid/animation/ObjectAnimator;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/a;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/a;->F:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Landroid/animation/ObjectAnimator;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Le()Ljava/lang/Runnable;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Runnable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/a;->C:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Ljava/lang/Runnable;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public final Me()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/a;

    .line 655361
    .line 655362
    const-string v1, "14"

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
    const/4 v0, 0x1

    .line 655372
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/a;->B:Z

    .line 655373
    .line 655374
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/a;->v:Landroid/widget/TextView;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    const-string v0, "mTvMoveHint"

    .line 655380
    .line 655381
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    move-object v0, v1

    .line 655385
    :cond_1
    const/4 v2, 0x0

    .line 655386
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655387
    .line 655388
    .line 655389
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/a;->w:Landroid/widget/TextView;

    .line 655390
    .line 655391
    if-nez v0, :cond_2

    .line 655392
    .line 655393
    const-string v0, "mBtnUpload"

    .line 655394
    .line 655395
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655396
    .line 655397
    .line 655398
    move-object v0, v1

    .line 655399
    :cond_2
    const/16 v3, 0x8

    .line 655400
    .line 655401
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655402
    .line 655403
    .line 655404
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/a;->A:Lcom/yxcorp/gifshow/message/IMImageCropBorderView;

    .line 655405
    .line 655406
    if-nez v0, :cond_3

    .line 655407
    .line 655408
    const-string v0, "mAvatarCropBorderView"

    .line 655409
    .line 655410
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655411
    .line 655412
    .line 655413
    goto :goto_0

    .line 655414
    :cond_3
    move-object v1, v0

    .line 655415
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 655416
    .line 655417
    .line 655418
    return-void
.end method

.method public final Ne()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/message/a;

    .line 655361
    .line 655362
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 655372
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/message/a;->B:Z

    .line 655373
    .line 655374
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/a;->v:Landroid/widget/TextView;

    .line 655375
    .line 655376
    const/4 v2, 0x0

    .line 655377
    if-nez v1, :cond_1

    .line 655378
    .line 655379
    const-string v1, "mTvMoveHint"

    .line 655380
    .line 655381
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    move-object v1, v2

    .line 655385
    :cond_1
    const/16 v3, 0x8

    .line 655386
    .line 655387
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655388
    .line 655389
    .line 655390
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/a;->w:Landroid/widget/TextView;

    .line 655391
    .line 655392
    if-nez v1, :cond_2

    .line 655393
    .line 655394
    const-string v1, "mBtnUpload"

    .line 655395
    .line 655396
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655397
    .line 655398
    .line 655399
    move-object v1, v2

    .line 655400
    :cond_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 655401
    .line 655402
    .line 655403
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/a;->y:Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;

    .line 655404
    .line 655405
    if-nez v0, :cond_3

    .line 655406
    .line 655407
    const-string v0, "mCropRect"

    .line 655408
    .line 655409
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 655410
    .line 655411
    .line 655412
    goto :goto_0

    .line 655413
    :cond_3
    move-object v2, v0

    .line 655414
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 655415
    .line 655416
    .line 655417
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/message/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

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
    const v0, 0x7f090d03

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-string v1, "bindWidget(rootView, R.id.image_editor)"

    .line 17235987
    .line 17235988
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17235992
    .line 17235993
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->z:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17235994
    .line 17235995
    const v0, 0x7f090789

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v0

    .line 17236002
    const-string v1, "bindWidget(rootView, R.id.crop_overlay)"

    .line 17236003
    .line 17236004
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    check-cast v0, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 17236008
    .line 17236009
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->t:Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 17236010
    .line 17236011
    const v0, 0x7f091e9f

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v0

    .line 17236018
    const-string v1, "bindWidget(rootView, R.id.title_tv)"

    .line 17236019
    .line 17236020
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    check-cast v0, Landroid/widget/TextView;

    .line 17236024
    .line 17236025
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->u:Landroid/widget/TextView;

    .line 17236026
    .line 17236027
    const v0, 0x7f0925fa

    .line 17236028
    .line 17236029
    .line 17236030
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    const-string v1, "bindWidget(rootView, R.id.tv_move_hint)"

    .line 17236035
    .line 17236036
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236037
    .line 17236038
    .line 17236039
    check-cast v0, Landroid/widget/TextView;

    .line 17236040
    .line 17236041
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->v:Landroid/widget/TextView;

    .line 17236042
    .line 17236043
    const v0, 0x7f0925b6    # 1.8230004E38f

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v0

    .line 17236050
    const-string v1, "bindWidget(rootView, R.id.btn_upload)"

    .line 17236051
    .line 17236052
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    check-cast v0, Landroid/widget/TextView;

    .line 17236056
    .line 17236057
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->w:Landroid/widget/TextView;

    .line 17236058
    .line 17236059
    const v0, 0x7f091e93

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v0

    .line 17236066
    const-string v1, "bindWidget(rootView, R.id.title_root)"

    .line 17236067
    .line 17236068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236069
    .line 17236070
    .line 17236071
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17236072
    .line 17236073
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->x:Landroid/widget/FrameLayout;

    .line 17236074
    .line 17236075
    const v0, 0x7f09078a

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v0

    .line 17236082
    const-string v1, "bindWidget(rootView, R.id.crop_rect)"

    .line 17236083
    .line 17236084
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236085
    .line 17236086
    .line 17236087
    check-cast v0, Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;

    .line 17236088
    .line 17236089
    iput-object v0, p0, Lcom/yxcorp/gifshow/message/a;->y:Lcom/yxcorp/gifshow/message/IMImageBGBlackCoverView;

    .line 17236090
    .line 17236091
    const v0, 0x7f0925b2    # 1.8229996E38f

    .line 17236092
    .line 17236093
    .line 17236094
    invoke-static {p1, v0}, Ln88/b0;->c(Landroid/view/View;I)Landroid/view/View;

    .line 17236095
    .line 17236096
    .line 17236097
    move-result-object p1

    .line 17236098
    const-string v0, "bindWidget(rootView, R.id.avatar_crop_overlay)"

    .line 17236099
    .line 17236100
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236101
    .line 17236102
    .line 17236103
    check-cast p1, Lcom/yxcorp/gifshow/message/IMImageCropBorderView;

    .line 17236104
    .line 17236105
    iput-object p1, p0, Lcom/yxcorp/gifshow/message/a;->A:Lcom/yxcorp/gifshow/message/IMImageCropBorderView;

    .line 17236106
    .line 17236107
    iget-object p1, p0, Lcom/yxcorp/gifshow/message/a;->z:Lcom/yxcorp/gifshow/image/KwaiZoomImageView;

    .line 17236108
    .line 17236109
    if-nez p1, :cond_1

    .line 17236110
    .line 17236111
    const-string p1, "mImageView"

    .line 17236112
    .line 17236113
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236114
    .line 17236115
    .line 17236116
    const/4 p1, 0x0

    .line 17236117
    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/message/a$b;

    .line 17236118
    .line 17236119
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/message/a$b;-><init>(Lcom/yxcorp/gifshow/message/a;)V

    .line 17236120
    .line 17236121
    .line 17236122
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiZoomImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 17236123
    .line 17236124
    .line 17236125
    return-void
.end method

.method public xe()V
    .locals 7

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/message/a;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/a;->A:Lcom/yxcorp/gifshow/message/IMImageCropBorderView;

    .line 851980
    .line 851981
    const/4 v2, 0x0

    .line 851982
    if-nez v1, :cond_1

    .line 851983
    .line 851984
    const-string v1, "mAvatarCropBorderView"

    .line 851985
    .line 851986
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851987
    .line 851988
    .line 851989
    move-object v1, v2

    .line 851990
    :cond_1
    const/16 v3, 0x8

    .line 851991
    .line 851992
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 851993
    .line 851994
    .line 851995
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/a;->x:Landroid/widget/FrameLayout;

    .line 851996
    .line 851997
    const-string v3, "mTitleBarView"

    .line 851998
    .line 851999
    if-nez v1, :cond_2

    .line 852000
    .line 852001
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852002
    .line 852003
    .line 852004
    move-object v1, v2

    .line 852005
    :cond_2
    const v4, 0x7f050179

    .line 852006
    .line 852007
    .line 852008
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 852009
    .line 852010
    .line 852011
    move-result v4

    .line 852012
    invoke-virtual {v1, v4}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 852013
    .line 852014
    .line 852015
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/a;->t:Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;

    .line 852016
    .line 852017
    if-nez v1, :cond_3

    .line 852018
    .line 852019
    const-string v1, "mCropOverlayView"

    .line 852020
    .line 852021
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852022
    .line 852023
    .line 852024
    move-object v1, v2

    .line 852025
    :cond_3
    const/high16 v4, 0x3f800000    # 1.0f

    .line 852026
    .line 852027
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 852028
    .line 852029
    .line 852030
    const/4 v4, 0x1

    .line 852031
    invoke-virtual {v1, v4}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setDrawCircle(Z)V

    .line 852032
    .line 852033
    .line 852034
    const v4, 0x7f060050

    .line 852035
    .line 852036
    .line 852037
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 852038
    .line 852039
    .line 852040
    move-result v4

    .line 852041
    invoke-virtual {v1, v4}, Lcom/albinmathew/photocrop/cropoverlay/CropOverlayView;->setMarginSide(I)V

    .line 852042
    .line 852043
    .line 852044
    const-string v1, "UPLOAD_POST_PHOTO_BUTTON"

    .line 852045
    .line 852046
    invoke-static {v1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 852047
    .line 852048
    .line 852049
    move-result-object v1

    .line 852050
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 852051
    .line 852052
    .line 852053
    move-result-object v4

    .line 852054
    const/4 v5, 0x3

    .line 852055
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852056
    .line 852057
    .line 852058
    move-result-object v5

    .line 852059
    const-string v6, "text"

    .line 852060
    .line 852061
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 852062
    .line 852063
    .line 852064
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 852065
    .line 852066
    .line 852067
    move-result-object v4

    .line 852068
    invoke-virtual {v1, v4}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 852069
    .line 852070
    .line 852071
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852072
    .line 852073
    .line 852074
    move-result-object v4

    .line 852075
    instance-of v5, v4, Lkbg/o0;

    .line 852076
    .line 852077
    if-eqz v5, :cond_4

    .line 852078
    .line 852079
    check-cast v4, Lkbg/o0;

    .line 852080
    .line 852081
    goto :goto_0

    .line 852082
    :cond_4
    move-object v4, v2

    .line 852083
    :goto_0
    invoke-virtual {v1, v4}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 852084
    .line 852085
    .line 852086
    const-string v1, "11"

    .line 852087
    .line 852088
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852089
    .line 852090
    .line 852091
    move-result v0

    .line 852092
    if-eqz v0, :cond_5

    .line 852093
    .line 852094
    goto :goto_3

    .line 852095
    :cond_5
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 852096
    .line 852097
    .line 852098
    move-result-object v0

    .line 852099
    if-eqz v0, :cond_9

    .line 852100
    .line 852101
    iget-object v1, p0, Lcom/yxcorp/gifshow/message/a;->x:Landroid/widget/FrameLayout;

    .line 852102
    .line 852103
    if-nez v1, :cond_6

    .line 852104
    .line 852105
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852106
    .line 852107
    .line 852108
    move-object v1, v2

    .line 852109
    :cond_6
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 852110
    .line 852111
    .line 852112
    move-result-object v1

    .line 852113
    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852114
    .line 852115
    if-eqz v4, :cond_7

    .line 852116
    .line 852117
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 852118
    .line 852119
    goto :goto_1

    .line 852120
    :cond_7
    move-object v1, v2

    .line 852121
    :goto_1
    if-eqz v1, :cond_9

    .line 852122
    .line 852123
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 852124
    .line 852125
    .line 852126
    move-result v0

    .line 852127
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 852128
    .line 852129
    iget-object v0, p0, Lcom/yxcorp/gifshow/message/a;->x:Landroid/widget/FrameLayout;

    .line 852130
    .line 852131
    if-nez v0, :cond_8

    .line 852132
    .line 852133
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852134
    .line 852135
    .line 852136
    goto :goto_2

    .line 852137
    :cond_8
    move-object v2, v0

    .line 852138
    :goto_2
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 852139
    .line 852140
    .line 852141
    :cond_9
    :goto_3
    return-void
.end method
