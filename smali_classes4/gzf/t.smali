.class public Lgzf/t;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Li1g/b;

.field public u:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

.field public w:Lozf/n;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Lcom/yxcorp/gifshow/image/KwaiImageView;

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
    const-class v0, Lgzf/t;

    .line 851969
    .line 851970
    const-string v1, "6"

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
    iget-object v0, p0, Lgzf/t;->z:Landroid/widget/TextView;

    .line 851989
    .line 851990
    iget-object v2, p0, Lgzf/t;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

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
    new-instance v0, Lgzf/r;

    .line 852010
    .line 852011
    invoke-direct {v0, p0}, Lgzf/r;-><init>(Lgzf/t;)V

    .line 852012
    .line 852013
    .line 852014
    iget-object v2, p0, Lgzf/t;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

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
    iget-object v2, p0, Lgzf/t;->z:Landroid/widget/TextView;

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

    .line 655360
    const-class v0, Lgzf/t;

    .line 655361
    .line 655362
    const-string v1, "1"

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
    const-string v0, "HOME_MENU_CLOSE_HELPER"

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Li1g/b;

    .line 655378
    .line 655379
    iput-object v0, p0, Lgzf/t;->t:Li1g/b;

    .line 655380
    .line 655381
    const-string v0, "HOME_SLIDE_PANEL_STATE"

    .line 655382
    .line 655383
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    check-cast v0, Lqpc/b;

    .line 655388
    .line 655389
    iput-object v0, p0, Lgzf/t;->u:Lqpc/b;

    .line 655390
    .line 655391
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655392
    .line 655393
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655398
    .line 655399
    iput-object v0, p0, Lgzf/t;->v:Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 655400
    .line 655401
    const-string v0, "INTERCEPT_MENU_CLICK"

    .line 655402
    .line 655403
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 655404
    .line 655405
    .line 655406
    move-result-object v0

    .line 655407
    check-cast v0, Lozf/n;

    .line 655408
    .line 655409
    iput-object v0, p0, Lgzf/t;->w:Lozf/n;

    .line 655410
    .line 655411
    const-string v0, "CLICK_MENU"

    .line 655412
    .line 655413
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 655414
    .line 655415
    .line 655416
    move-result-object v0

    .line 655417
    check-cast v0, Lpek/c;

    .line 655418
    .line 655419
    iput-object v0, p0, Lgzf/t;->x:Lpek/c;

    .line 655420
    .line 655421
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgzf/t;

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
    iput-object v0, p0, Lgzf/t;->z:Landroid/widget/TextView;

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
    iput-object v0, p0, Lgzf/t;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17170464
    .line 17170465
    new-instance v0, Lgzf/t$a;

    .line 17170466
    .line 17170467
    invoke-direct {v0, p0}, Lgzf/t$a;-><init>(Lgzf/t;)V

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
    const-class v0, Lgzf/t;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "5"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    iget-object v0, p0, Lgzf/t;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 655381
    .line 655382
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v1

    .line 655386
    const v2, 0x7f070d9b

    .line 655387
    .line 655388
    .line 655389
    invoke-static {v1, v2}, Lb1/a;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v1

    .line 655393
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(Landroid/graphics/drawable/Drawable;)V

    .line 655394
    .line 655395
    .line 655396
    invoke-virtual {p0}, Lgzf/t;->Je()V

    .line 655397
    .line 655398
    .line 655399
    :goto_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 655400
    .line 655401
    const-class v1, Lrs7/a;

    .line 655402
    .line 655403
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 655404
    .line 655405
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    new-instance v1, Lgzf/s;

    .line 655410
    .line 655411
    invoke-direct {v1, p0}, Lgzf/s;-><init>(Lgzf/t;)V

    .line 655412
    .line 655413
    .line 655414
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 655415
    .line 655416
    .line 655417
    move-result-object v0

    .line 655418
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 655419
    .line 655420
    .line 655421
    return-void
.end method
