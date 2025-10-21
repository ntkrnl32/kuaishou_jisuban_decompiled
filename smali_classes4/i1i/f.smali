.class public final Li1i/f;
.super Lg1i/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li1i/f$a;
    }
.end annotation


# static fields
.field public static final E:Li1i/f$a;


# instance fields
.field public A:Landroid/view/ViewGroup;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Li1i/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li1i/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Li1i/f;->E:Li1i/f$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;)V
    .locals 1

    .line 16777216
    const-string v0, "fragment"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lg1i/a;-><init>(Lrr9/d;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method


# virtual methods
.method public Je()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 4

    .line 851968
    const-class v0, Li1i/f;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851981
    .line 851982
    return-object v0

    .line 851983
    :cond_0
    iget-object v0, p0, Li1i/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851984
    .line 851985
    if-nez v0, :cond_3

    .line 851986
    .line 851987
    const/high16 v0, 0x42440000    # 49.0f

    .line 851988
    .line 851989
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    invoke-static {v0}, Lw18/a;->d(I)I

    .line 851994
    .line 851995
    .line 851996
    move-result v0

    .line 851997
    new-instance v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851998
    .line 851999
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852000
    .line 852001
    .line 852002
    move-result-object v2

    .line 852003
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 852004
    .line 852005
    .line 852006
    iput-object v1, p0, Li1i/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852007
    .line 852008
    iget-object v1, p0, Li1i/f;->A:Landroid/view/ViewGroup;

    .line 852009
    .line 852010
    if-nez v1, :cond_1

    .line 852011
    .line 852012
    const-string v1, "cameraView"

    .line 852013
    .line 852014
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852015
    .line 852016
    .line 852017
    const/4 v1, 0x0

    .line 852018
    :cond_1
    iget-object v2, p0, Li1i/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852019
    .line 852020
    invoke-virtual {v1, v2, v0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 852021
    .line 852022
    .line 852023
    iget-object v0, p0, Li1i/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852024
    .line 852025
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852026
    .line 852027
    .line 852028
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 852029
    .line 852030
    .line 852031
    move-result-object v0

    .line 852032
    if-eqz v0, :cond_2

    .line 852033
    .line 852034
    iget-object v0, p0, Li1i/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852035
    .line 852036
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852037
    .line 852038
    .line 852039
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 852040
    .line 852041
    .line 852042
    move-result-object v0

    .line 852043
    check-cast v0, Ltf/a;

    .line 852044
    .line 852045
    sget-object v1, Lsf/s$b;->h:Lsf/s$b;

    .line 852046
    .line 852047
    invoke-virtual {v0, v1}, Ltf/a;->v(Lsf/s$b;)V

    .line 852048
    .line 852049
    .line 852050
    :cond_2
    iget-object v0, p0, Li1i/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852051
    .line 852052
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852053
    .line 852054
    .line 852055
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 852056
    .line 852057
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 852058
    .line 852059
    .line 852060
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 852061
    .line 852062
    .line 852063
    move-result-object v0

    .line 852064
    const/4 v1, 0x0

    .line 852065
    new-array v1, v1, [Ljava/lang/Object;

    .line 852066
    .line 852067
    const-string v2, "NasaCameraBannerPresenter"

    .line 852068
    .line 852069
    const-string v3, "getCameraActivityView, addView"

    .line 852070
    .line 852071
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852072
    .line 852073
    .line 852074
    :cond_3
    iget-object v0, p0, Li1i/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852075
    .line 852076
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 852077
    .line 852078
    .line 852079
    return-object v0
.end method

.method public Me(Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Li1i/f;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "<this>"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p1, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mNasaPicUrl:Ljava/lang/String;

    .line 17170453
    .line 17170454
    return-object p1
.end method

.method public Ne()I
    .locals 6

    .line 851968
    const-class v0, Li1i/f;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x0

    .line 851988
    iget-object v1, p0, Li1i/f;->B:Landroid/view/View;

    .line 851989
    .line 851990
    const-string v2, "cameraWhiteButton"

    .line 851991
    .line 851992
    const/4 v3, 0x0

    .line 851993
    if-nez v1, :cond_1

    .line 851994
    .line 851995
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 851996
    .line 851997
    .line 851998
    move-object v1, v3

    .line 851999
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 852000
    .line 852001
    .line 852002
    move-result v1

    .line 852003
    const/4 v4, 0x1

    .line 852004
    if-nez v1, :cond_6

    .line 852005
    .line 852006
    iget-object v1, p0, Li1i/f;->C:Landroid/view/View;

    .line 852007
    .line 852008
    const-string v5, "cameraBlackButton"

    .line 852009
    .line 852010
    if-nez v1, :cond_2

    .line 852011
    .line 852012
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852013
    .line 852014
    .line 852015
    move-object v1, v3

    .line 852016
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 852017
    .line 852018
    .line 852019
    move-result v1

    .line 852020
    if-eqz v1, :cond_3

    .line 852021
    .line 852022
    :goto_0
    const/4 v0, 0x1

    .line 852023
    goto :goto_2

    .line 852024
    :cond_3
    iget-object v1, p0, Li1i/f;->B:Landroid/view/View;

    .line 852025
    .line 852026
    if-nez v1, :cond_4

    .line 852027
    .line 852028
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852029
    .line 852030
    .line 852031
    move-object v1, v3

    .line 852032
    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 852033
    .line 852034
    .line 852035
    move-result v1

    .line 852036
    iget-object v2, p0, Li1i/f;->C:Landroid/view/View;

    .line 852037
    .line 852038
    if-nez v2, :cond_5

    .line 852039
    .line 852040
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852041
    .line 852042
    .line 852043
    goto :goto_1

    .line 852044
    :cond_5
    move-object v3, v2

    .line 852045
    :goto_1
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 852046
    .line 852047
    .line 852048
    move-result v2

    .line 852049
    cmpl-float v1, v1, v2

    .line 852050
    .line 852051
    if-lez v1, :cond_6

    .line 852052
    .line 852053
    goto :goto_0

    .line 852054
    :cond_6
    :goto_2
    if-eqz v0, :cond_7

    .line 852055
    .line 852056
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 852057
    .line 852058
    invoke-virtual {v0}, Lk1i/c;->d()I

    .line 852059
    .line 852060
    .line 852061
    move-result v0

    .line 852062
    goto :goto_3

    .line 852063
    :cond_7
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 852064
    .line 852065
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852066
    .line 852067
    .line 852068
    const v0, 0x7f070aac

    .line 852069
    .line 852070
    .line 852071
    :goto_3
    return v0
.end method

.method public Oe()Lsf/s$b;
    .locals 1

    .line 327680
    sget-object v0, Lsf/s$b;->h:Lsf/s$b;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17170432
    const-class v0, Li1i/f;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f091b10

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object p1

    .line 17170450
    const-string v0, "bindWidget(view, R.id.shoot_container)"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast p1, Landroid/view/ViewGroup;

    .line 17170456
    .line 17170457
    iput-object p1, p0, Li1i/f;->A:Landroid/view/ViewGroup;

    .line 17170458
    .line 17170459
    const-string v0, "cameraView"

    .line 17170460
    .line 17170461
    const/4 v1, 0x0

    .line 17170462
    if-nez p1, :cond_1

    .line 17170463
    .line 17170464
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    move-object p1, v1

    .line 17170468
    :cond_1
    const v2, 0x7f090504

    .line 17170469
    .line 17170470
    .line 17170471
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    const-string v2, "bindWidget(cameraView, R.id.btn_shoot_white)"

    .line 17170476
    .line 17170477
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170478
    .line 17170479
    .line 17170480
    iput-object p1, p0, Li1i/f;->B:Landroid/view/View;

    .line 17170481
    .line 17170482
    iget-object p1, p0, Li1i/f;->A:Landroid/view/ViewGroup;

    .line 17170483
    .line 17170484
    if-nez p1, :cond_2

    .line 17170485
    .line 17170486
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170487
    .line 17170488
    .line 17170489
    move-object p1, v1

    .line 17170490
    :cond_2
    const v0, 0x7f090502

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object p1

    .line 17170497
    const-string v0, "bindWidget(cameraView, R.id.btn_shoot_black)"

    .line 17170498
    .line 17170499
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170500
    .line 17170501
    .line 17170502
    iput-object p1, p0, Li1i/f;->C:Landroid/view/View;

    .line 17170503
    .line 17170504
    iput-object v1, p0, Li1i/f;->D:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170505
    .line 17170506
    return-void
.end method
