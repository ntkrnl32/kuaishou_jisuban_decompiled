.class public Lgzf/m0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public t:Li1g/b;

.field public u:Lazf/s;

.field public v:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public x:Lozf/n;

.field public y:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public z:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 3

    .line 851968
    const-class v0, Lgzf/m0;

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
    invoke-static {}, Lozf/m;->b()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    const v1, 0x7f0500b9

    .line 851984
    .line 851985
    .line 851986
    if-eqz v0, :cond_2

    .line 851987
    .line 851988
    iget-object v0, p0, Lgzf/m0;->z:Landroid/widget/TextView;

    .line 851989
    .line 851990
    iget-object v2, p0, Lgzf/m0;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 851991
    .line 851992
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mColor:I

    .line 851993
    .line 851994
    if-eqz v2, :cond_1

    .line 851995
    .line 851996
    goto :goto_0

    .line 851997
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 851998
    .line 851999
    .line 852000
    move-result-object v2

    .line 852001
    invoke-static {v2, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 852002
    .line 852003
    .line 852004
    move-result v2

    .line 852005
    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852006
    .line 852007
    .line 852008
    return-void

    .line 852009
    :cond_2
    new-instance v0, Lgzf/k0;

    .line 852010
    .line 852011
    invoke-direct {v0, p0}, Lgzf/k0;-><init>(Lgzf/m0;)V

    .line 852012
    .line 852013
    .line 852014
    iget-object v2, p0, Lgzf/m0;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852015
    .line 852016
    iget v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mColor:I

    .line 852017
    .line 852018
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852019
    .line 852020
    .line 852021
    move-result-object v2

    .line 852022
    invoke-static {v0, v2}, Lrs7/r;->e(Lls/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852023
    .line 852024
    .line 852025
    move-result-object v0

    .line 852026
    check-cast v0, Ljava/lang/Integer;

    .line 852027
    .line 852028
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 852029
    .line 852030
    .line 852031
    move-result v0

    .line 852032
    iget-object v2, p0, Lgzf/m0;->z:Landroid/widget/TextView;

    .line 852033
    .line 852034
    if-eqz v0, :cond_3

    .line 852035
    .line 852036
    goto :goto_1

    .line 852037
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v0

    .line 852041
    invoke-static {v0, v1}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 852042
    .line 852043
    .line 852044
    move-result v0

    .line 852045
    :goto_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 852046
    .line 852047
    .line 852048
    return-void
.end method

.method public be()V
    .locals 2

    .line 851968
    const-class v0, Lgzf/m0;

    .line 851969
    .line 851970
    const-string v1, "1"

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 851980
    .line 851981
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851982
    .line 851983
    .line 851984
    move-result-object v0

    .line 851985
    check-cast v0, Li1g/b;

    .line 851986
    .line 851987
    iput-object v0, p0, Lgzf/m0;->t:Li1g/b;

    .line 851988
    .line 851989
    const-string v0, "HOME_MENU_LOGGER_V3"

    .line 851990
    .line 851991
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    check-cast v0, Lazf/s;

    .line 851996
    .line 851997
    iput-object v0, p0, Lgzf/m0;->u:Lazf/s;

    .line 851998
    .line 851999
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 852000
    .line 852001
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852002
    .line 852003
    .line 852004
    move-result-object v0

    .line 852005
    check-cast v0, Lqpc/b;

    .line 852006
    .line 852007
    iput-object v0, p0, Lgzf/m0;->v:Lqpc/b;

    .line 852008
    .line 852009
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852010
    .line 852011
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v0

    .line 852015
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852016
    .line 852017
    iput-object v0, p0, Lgzf/m0;->w:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 852018
    .line 852019
    const-string v0, "INTERCEPT_MENU_CLICK"

    .line 852020
    .line 852021
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    check-cast v0, Lozf/n;

    .line 852026
    .line 852027
    iput-object v0, p0, Lgzf/m0;->x:Lozf/n;

    .line 852028
    .line 852029
    const-string v0, "CLICK_MENU"

    .line 852030
    .line 852031
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 852032
    .line 852033
    .line 852034
    move-result-object v0

    .line 852035
    check-cast v0, Lpek/c;

    .line 852036
    .line 852037
    iput-object v0, p0, Lgzf/m0;->y:Lpek/c;

    .line 852038
    .line 852039
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/m0;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    const v0, 0x7f091e6d

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    check-cast v0, Landroid/widget/TextView;

    .line 17170451
    .line 17170452
    iput-object v0, p0, Lgzf/m0;->z:Landroid/widget/TextView;

    .line 17170453
    .line 17170454
    const v0, 0x7f090cb2

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170462
    .line 17170463
    iput-object v0, p0, Lgzf/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    new-instance v0, Lgzf/m0$a;

    .line 17170466
    .line 17170467
    invoke-direct {v0, p0}, Lgzf/m0$a;-><init>(Lgzf/m0;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public xe()V
    .locals 3

    .line 655360
    const-class v0, Lgzf/m0;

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
    iget-object v0, p0, Lgzf/m0;->A:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655372
    .line 655373
    const v1, 0x7f0706a9

    .line 655374
    .line 655375
    .line 655376
    invoke-static {v1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v1

    .line 655380
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-virtual {p0}, Lgzf/m0;->Je()V

    .line 655384
    .line 655385
    .line 655386
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655387
    .line 655388
    const-class v1, Lrs7/a;

    .line 655389
    .line 655390
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655391
    .line 655392
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    new-instance v1, Lgzf/l0;

    .line 655397
    .line 655398
    invoke-direct {v1, p0}, Lgzf/l0;-><init>(Lgzf/m0;)V

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655406
    .line 655407
    .line 655408
    return-void
.end method
