.class public final Lj0g/o;
.super Lc0g/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj0g/o$a;
    }
.end annotation


# static fields
.field public static final q:Lj0g/o$a;

.field public static final r:I

.field public static final s:I


# instance fields
.field public n:Landroid/graphics/drawable/Drawable;

.field public final o:Ltek/u;

.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lj0g/o$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Lj0g/o$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Lj0g/o;->q:Lj0g/o$a;

    .line 655367
    .line 655368
    const v0, 0x41133333    # 9.2f

    .line 655369
    .line 655370
    .line 655371
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655372
    .line 655373
    .line 655374
    move-result v0

    .line 655375
    sput v0, Lj0g/o;->r:I

    .line 655376
    .line 655377
    const/high16 v0, 0x40d00000    # 6.5f

    .line 655378
    .line 655379
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    sput v0, Lj0g/o;->s:I

    .line 655384
    .line 655385
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lj0g/o;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lj0g/k;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lj0g/k;-><init>(Lj0g/o;)V

    .line 655377
    .line 655378
    .line 655379
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    iput-object v0, p0, Lj0g/o;->o:Ltek/u;

    .line 655384
    .line 655385
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lc0g/l;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lj0g/o;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lj0g/k;

    .line 17170447
    .line 17170448
    invoke-direct {v0, p0}, Lj0g/k;-><init>(Lj0g/o;)V

    .line 17170449
    .line 17170450
    .line 17170451
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    iput-object v0, p0, Lj0g/o;->o:Ltek/u;

    .line 17170456
    .line 17170457
    iput-boolean p1, p0, Lj0g/o;->p:Z

    .line 17170458
    .line 17170459
    return-void
.end method

.method public static y(Lj0g/o;)Lcom/yxcorp/gifshow/widget/IconifyImageButton;
    .locals 4

    .line 17170432
    const-class v0, Lj0g/o;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "12"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v3, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17170446
    .line 17170447
    goto :goto_0

    .line 17170448
    :cond_0
    const-string v1, "this$0"

    .line 17170449
    .line 17170450
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    const v1, 0x7f090f02

    .line 17170458
    .line 17170459
    .line 17170460
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object p0

    .line 17170464
    move-object v1, p0

    .line 17170465
    check-cast v1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17170466
    .line 17170467
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170468
    .line 17170469
    .line 17170470
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;
    .locals 2

    .line 655360
    const-class v0, Lj0g/o;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lj0g/o;->o:Ltek/u;

    .line 655376
    .line 655377
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v0

    .line 655381
    check-cast v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 655382
    .line 655383
    return-object v0
.end method

.method public c(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2

    .line 17170432
    const-class v0, Lj0g/o;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "container"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance p1, Lj0g/m;

    .line 17170453
    .line 17170454
    invoke-direct {p1, p0}, Lj0g/m;-><init>(Lj0g/o;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p0, p1}, Lhr9/g;->a(Lqfk/l;)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    return-object p1
.end method

.method public n()V
    .locals 4

    .line 851968
    const-class v0, Lj0g/o;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-super {p0}, Lc0g/l;->n()V

    .line 851980
    .line 851981
    .line 851982
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 851983
    .line 851984
    .line 851985
    move-result-object v0

    .line 851986
    sget v1, Lj0g/o;->r:I

    .line 851987
    .line 851988
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->setXOffset(I)V

    .line 851989
    .line 851990
    .line 851991
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    sget v1, Lj0g/o;->s:I

    .line 851996
    .line 851997
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->setYOffset(I)V

    .line 851998
    .line 851999
    .line 852000
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v1

    .line 852008
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 852009
    .line 852010
    .line 852011
    move-result-object v1

    .line 852012
    const v2, 0x7f1100b7

    .line 852013
    .line 852014
    .line 852015
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v1

    .line 852019
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 852020
    .line 852021
    .line 852022
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    const v1, 0x7f114af1

    .line 852027
    .line 852028
    .line 852029
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ContentDescriptionUtils;->a(Landroid/view/View;I)V

    .line 852030
    .line 852031
    .line 852032
    invoke-static {}, Lut7/w;->b()Z

    .line 852033
    .line 852034
    .line 852035
    move-result v0

    .line 852036
    if-eqz v0, :cond_1

    .line 852037
    .line 852038
    const v0, 0x7f092618

    .line 852039
    .line 852040
    .line 852041
    const/high16 v1, 0x41600000    # 14.0f

    .line 852042
    .line 852043
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 852044
    .line 852045
    .line 852046
    move-result v1

    .line 852047
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v1

    .line 852051
    invoke-virtual {p0, v0, v1}, Lhr9/g;->u(ILjava/lang/Object;)V

    .line 852052
    .line 852053
    .line 852054
    :cond_1
    sget-object v0, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 852055
    .line 852056
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 852057
    .line 852058
    .line 852059
    move-result-object v1

    .line 852060
    const-string v2, "mLeftBtn"

    .line 852061
    .line 852062
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852063
    .line 852064
    .line 852065
    const/4 v2, 0x2

    .line 852066
    const/4 v3, 0x0

    .line 852067
    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->b(Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;Landroid/view/View;Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils$a;ILjava/lang/Object;)V

    .line 852068
    .line 852069
    .line 852070
    return-void
.end method

.method public w(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 4

    .line 17235968
    const-class v0, Lj0g/o;

    .line 17235969
    .line 17235970
    const-string v1, "7"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v2

    .line 17235976
    if-eqz v2, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v2, "rootPresenter"

    .line 17235980
    .line 17235981
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    new-instance v2, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 17235985
    .line 17235986
    invoke-direct {v2}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235990
    .line 17235991
    .line 17235992
    new-instance v2, Lk0g/k;

    .line 17235993
    .line 17235994
    invoke-direct {v2}, Lk0g/k;-><init>()V

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235998
    .line 17235999
    .line 17236000
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Lhr9/g;->g()Lbr9/c;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v3

    .line 17236006
    check-cast v3, Lc0g/e;

    .line 17236007
    .line 17236008
    invoke-virtual {v3}, Lbr9/c;->b()Lqq9/h;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v3

    .line 17236016
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result v2

    .line 17236020
    if-nez v2, :cond_1

    .line 17236021
    .line 17236022
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object v2

    .line 17236026
    const-string v3, "100001"

    .line 17236027
    .line 17236028
    invoke-interface {v2, v3}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17236029
    .line 17236030
    .line 17236031
    move-result v2

    .line 17236032
    if-eqz v2, :cond_1

    .line 17236033
    .line 17236034
    new-instance v2, Lk0g/l;

    .line 17236035
    .line 17236036
    invoke-direct {v2}, Lk0g/l;-><init>()V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_0

    .line 17236043
    :cond_1
    new-instance v2, Lfzf/c1;

    .line 17236044
    .line 17236045
    invoke-direct {v2}, Lfzf/c1;-><init>()V

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_0
    new-instance v2, Lfzf/d3;

    .line 17236052
    .line 17236053
    invoke-direct {v2}, Lfzf/d3;-><init>()V

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    return-void
.end method

.method public x(Lcom/yxcorp/gifshow/homepage/d;)V
    .locals 8

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lj0g/o;

    .line 17235971
    .line 17235972
    const-string v2, "6"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    return-void

    .line 17235981
    :cond_0
    const-string v2, "homeTabBarViewInfo"

    .line 17235982
    .line 17235983
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v2, p0, Lj0g/o;->n:Landroid/graphics/drawable/Drawable;

    .line 17235987
    .line 17235988
    if-nez v2, :cond_1

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lj0g/o;->z()Landroid/graphics/drawable/Drawable;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    iput-object v2, p0, Lj0g/o;->n:Landroid/graphics/drawable/Drawable;

    .line 17235995
    .line 17235996
    :cond_1
    invoke-static {}, Lut7/w;->b()Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_2

    .line 17236001
    .line 17236002
    invoke-virtual {p0}, Lhr9/g;->l()Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v2

    .line 17236006
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->T:F

    .line 17236007
    .line 17236008
    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object v2

    .line 17236016
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->T:F

    .line 17236017
    .line 17236018
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_0
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v2

    .line 17236025
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v2

    .line 17236029
    iget-object v3, p1, Lcom/yxcorp/gifshow/homepage/d;->S:Ljava/lang/String;

    .line 17236030
    .line 17236031
    iget v4, p1, Lcom/yxcorp/gifshow/homepage/d;->D:I

    .line 17236032
    .line 17236033
    const-string v5, "9"

    .line 17236034
    .line 17236035
    invoke-static {v1, v5, p0, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v5

    .line 17236039
    const/4 v6, 0x0

    .line 17236040
    const/4 v7, 0x1

    .line 17236041
    if-eq v5, v0, :cond_3

    .line 17236042
    .line 17236043
    check-cast v5, Ljava/lang/Number;

    .line 17236044
    .line 17236045
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v4

    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_3
    if-eq v4, v7, :cond_5

    .line 17236051
    .line 17236052
    const/4 v5, 0x2

    .line 17236053
    if-eq v4, v5, :cond_4

    .line 17236054
    .line 17236055
    invoke-static {}, Lwzf/k0;->b()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v4

    .line 17236059
    goto :goto_1

    .line 17236060
    :cond_4
    sget-object v4, Lwzf/k0;->a:Lwzf/k0;

    .line 17236061
    .line 17236062
    const v4, 0x7f070a43

    .line 17236063
    .line 17236064
    .line 17236065
    goto :goto_1

    .line 17236066
    :cond_5
    sget-object v4, Lwzf/k0;->a:Lwzf/k0;

    .line 17236067
    .line 17236068
    const-class v4, Lwzf/k0;

    .line 17236069
    .line 17236070
    const-string v5, "3"

    .line 17236071
    .line 17236072
    invoke-static {v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v4

    .line 17236076
    if-eq v4, v0, :cond_6

    .line 17236077
    .line 17236078
    check-cast v4, Ljava/lang/Number;

    .line 17236079
    .line 17236080
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 17236081
    .line 17236082
    .line 17236083
    move-result v4

    .line 17236084
    goto :goto_1

    .line 17236085
    :cond_6
    invoke-static {}, Lwzf/k0;->a()Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v4

    .line 17236089
    if-eqz v4, :cond_7

    .line 17236090
    .line 17236091
    const v4, 0x7f0712a8

    .line 17236092
    .line 17236093
    .line 17236094
    goto :goto_1

    .line 17236095
    :cond_7
    const v4, 0x7f0712a7

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_1
    sget-object v5, Lwzf/k0;->a:Lwzf/k0;

    .line 17236099
    .line 17236100
    invoke-virtual {v5}, Lwzf/k0;->f()Lsf/s$b;

    .line 17236101
    .line 17236102
    .line 17236103
    move-result-object v5

    .line 17236104
    invoke-static {v2, v3, v4, v5}, Lrs7/r;->b(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;ILsf/s$b;)V

    .line 17236105
    .line 17236106
    .line 17236107
    sget-object v2, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->a:Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;

    .line 17236108
    .line 17236109
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v3

    .line 17236113
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236114
    .line 17236115
    .line 17236116
    move-result-object v3

    .line 17236117
    const-string v4, "mLeftBtn.kwaiImageView"

    .line 17236118
    .line 17236119
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236120
    .line 17236121
    .line 17236122
    iget-object v4, p1, Lcom/yxcorp/gifshow/homepage/d;->m0:Landroid/content/res/ColorStateList;

    .line 17236123
    .line 17236124
    invoke-virtual {v2, v3, v4}, Lcom/kwai/component/uiconfig/burnin/BurnInOptUtils;->l(Landroid/widget/ImageView;Landroid/content/res/ColorStateList;)V

    .line 17236125
    .line 17236126
    .line 17236127
    const-string v2, "11"

    .line 17236128
    .line 17236129
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v2

    .line 17236133
    if-eqz v2, :cond_8

    .line 17236134
    .line 17236135
    goto :goto_3

    .line 17236136
    :cond_8
    invoke-virtual {p0}, Lj0g/o;->z()Landroid/graphics/drawable/Drawable;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v2

    .line 17236140
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17236141
    .line 17236142
    if-eqz v3, :cond_9

    .line 17236143
    .line 17236144
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17236145
    .line 17236146
    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17236147
    .line 17236148
    .line 17236149
    iget v3, p1, Lcom/yxcorp/gifshow/homepage/d;->i:I

    .line 17236150
    .line 17236151
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17236152
    .line 17236153
    .line 17236154
    :cond_9
    const-string v2, "10"

    .line 17236155
    .line 17236156
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236157
    .line 17236158
    .line 17236159
    move-result-object v1

    .line 17236160
    if-eq v1, v0, :cond_a

    .line 17236161
    .line 17236162
    move-object v6, v1

    .line 17236163
    check-cast v6, Landroid/graphics/drawable/Drawable;

    .line 17236164
    .line 17236165
    goto :goto_2

    .line 17236166
    :cond_a
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17236167
    .line 17236168
    .line 17236169
    move-result-object v0

    .line 17236170
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getDotDrawable()Landroid/graphics/drawable/Drawable;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object v0

    .line 17236174
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 17236175
    .line 17236176
    if-eqz v1, :cond_b

    .line 17236177
    .line 17236178
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 17236179
    .line 17236180
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 17236181
    .line 17236182
    .line 17236183
    move-result v1

    .line 17236184
    if-le v1, v7, :cond_b

    .line 17236185
    .line 17236186
    invoke-virtual {v0, v7}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17236187
    .line 17236188
    .line 17236189
    move-result-object v6

    .line 17236190
    :cond_b
    :goto_2
    instance-of v0, v6, Landroid/graphics/drawable/GradientDrawable;

    .line 17236191
    .line 17236192
    if-eqz v0, :cond_c

    .line 17236193
    .line 17236194
    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    .line 17236195
    .line 17236196
    invoke-virtual {v6}, Landroid/graphics/drawable/GradientDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17236197
    .line 17236198
    .line 17236199
    iget p1, p1, Lcom/yxcorp/gifshow/homepage/d;->j:I

    .line 17236200
    .line 17236201
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 17236202
    .line 17236203
    .line 17236204
    :cond_c
    :goto_3
    return-void
.end method

.method public final z()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 655360
    const-class v0, Lj0g/o;

    .line 655361
    .line 655362
    const-string v1, "8"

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
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lj0g/o;->A()Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getDotDrawable()Landroid/graphics/drawable/Drawable;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 655384
    .line 655385
    if-eqz v1, :cond_1

    .line 655386
    .line 655387
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    const/4 v2, 0x1

    .line 655394
    if-le v1, v2, :cond_1

    .line 655395
    .line 655396
    const/4 v1, 0x0

    .line 655397
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 655398
    .line 655399
    .line 655400
    move-result-object v0

    .line 655401
    goto :goto_0

    .line 655402
    :cond_1
    const/4 v0, 0x0

    .line 655403
    :goto_0
    return-object v0
.end method
