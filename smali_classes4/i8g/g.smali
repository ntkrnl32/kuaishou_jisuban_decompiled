.class public final Li8g/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li8g/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li8g/g$a;,
        Li8g/g$b;
    }
.end annotation


# static fields
.field public static final h:Li8g/g$a;

.field public static final i:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Li8g/g;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Z

.field public c:Z

.field public d:Li8g/g$b;

.field public e:Le1d/b;

.field public f:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

.field public g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Li8g/g$a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    invoke-direct {v0, v1}, Li8g/g$a;-><init>(Lrfk/u;)V

    .line 655364
    .line 655365
    .line 655366
    sput-object v0, Li8g/g;->h:Li8g/g$a;

    .line 655367
    .line 655368
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 655369
    .line 655370
    sget-object v1, Lcom/yxcorp/gifshow/lelink/floatbutton/a;->b:Lcom/yxcorp/gifshow/lelink/floatbutton/a;

    .line 655371
    .line 655372
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 655373
    .line 655374
    .line 655375
    move-result-object v0

    .line 655376
    sput-object v0, Li8g/g;->i:Ltek/u;

    .line 655377
    .line 655378
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Li8g/g;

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
    new-instance v0, Li8g/g$b;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Li8g/g$b;-><init>(Li8g/g;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Li8g/g;->d:Li8g/g$b;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 851968
    const-class v0, Li8g/g;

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
    iget-boolean v0, p0, Li8g/g;->b:Z

    .line 851980
    .line 851981
    if-eqz v0, :cond_1

    .line 851982
    .line 851983
    iget-object v0, p0, Li8g/g;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 851984
    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->destroy()V

    .line 851988
    .line 851989
    .line 851990
    :cond_1
    const/4 v0, 0x0

    .line 851991
    iput-boolean v0, p0, Li8g/g;->b:Z

    .line 851992
    .line 851993
    iget-object v0, p0, Li8g/g;->f:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 851994
    .line 851995
    if-eqz v0, :cond_3

    .line 851996
    .line 851997
    const-class v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 851998
    .line 851999
    const-string v2, "12"

    .line 852000
    .line 852001
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852002
    .line 852003
    .line 852004
    move-result v1

    .line 852005
    if-eqz v1, :cond_2

    .line 852006
    .line 852007
    goto :goto_0

    .line 852008
    :cond_2
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->o:Z

    .line 852009
    .line 852010
    if-eqz v1, :cond_3

    .line 852011
    .line 852012
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->h:Landroid/view/WindowManager;

    .line 852013
    .line 852014
    invoke-interface {v1, v0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 852015
    .line 852016
    .line 852017
    const/4 v1, 0x0

    .line 852018
    iput-object v1, v0, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->p:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView$a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852019
    .line 852020
    :catch_0
    :cond_3
    :goto_0
    iget-object v0, p0, Li8g/g;->d:Li8g/g$b;

    .line 852021
    .line 852022
    invoke-static {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->m(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 852023
    .line 852024
    .line 852025
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 852026
    .line 852027
    .line 852028
    move-result-object v0

    .line 852029
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    iget-object v1, p0, Li8g/g;->e:Le1d/b;

    .line 852034
    .line 852035
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 852036
    .line 852037
    .line 852038
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;Lcom/smile/gifmaker/mvps/presenter/PresenterV2;Li8g/f;)V
    .locals 8

    .line 68288512
    const-class v0, Li8g/g;

    .line 68288513
    .line 68288514
    const-class v6, Li8g/g;

    .line 68288515
    .line 68288516
    const-string v7, "2"

    .line 68288517
    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    move-object v4, p4

    .line 68288522
    move-object v5, p0

    .line 68288523
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288524
    .line 68288525
    .line 68288526
    move-result v1

    .line 68288527
    if-eqz v1, :cond_0

    .line 68288528
    .line 68288529
    return-void

    .line 68288530
    :cond_0
    const-string v1, "photo"

    .line 68288531
    .line 68288532
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288533
    .line 68288534
    .line 68288535
    const-string v1, "floatView"

    .line 68288536
    .line 68288537
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288538
    .line 68288539
    .line 68288540
    const-string v1, "presenter"

    .line 68288541
    .line 68288542
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288543
    .line 68288544
    .line 68288545
    const-string v1, "floatButtonListener"

    .line 68288546
    .line 68288547
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288548
    .line 68288549
    .line 68288550
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object v1

    .line 68288554
    invoke-interface {v1}, Ljz8/c;->a()Landroid/app/Application;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v1

    .line 68288558
    invoke-static {v1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v1

    .line 68288562
    const-string v2, "2"

    .line 68288563
    .line 68288564
    if-eqz v1, :cond_4

    .line 68288565
    .line 68288566
    iget-boolean v1, p0, Li8g/g;->b:Z

    .line 68288567
    .line 68288568
    if-eqz v1, :cond_1

    .line 68288569
    .line 68288570
    invoke-virtual {p0}, Li8g/g;->a()V

    .line 68288571
    .line 68288572
    .line 68288573
    :cond_1
    const/4 v1, 0x1

    .line 68288574
    iput-boolean v1, p0, Li8g/g;->b:Z

    .line 68288575
    .line 68288576
    iput-object p1, p0, Li8g/g;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288577
    .line 68288578
    iput-object p2, p0, Li8g/g;->f:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 68288579
    .line 68288580
    iput-object p3, p0, Li8g/g;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68288581
    .line 68288582
    if-eqz p3, :cond_2

    .line 68288583
    .line 68288584
    invoke-virtual {p3, p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 68288585
    .line 68288586
    .line 68288587
    :cond_2
    iget-object p2, p0, Li8g/g;->g:Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 68288588
    .line 68288589
    if-eqz p2, :cond_3

    .line 68288590
    .line 68288591
    new-array p3, v1, [Ljava/lang/Object;

    .line 68288592
    .line 68288593
    const/4 v1, 0x0

    .line 68288594
    new-instance v3, Li8g/a;

    .line 68288595
    .line 68288596
    invoke-direct {v3, p1, p4}, Li8g/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Li8g/f;)V

    .line 68288597
    .line 68288598
    .line 68288599
    aput-object v3, p3, v1

    .line 68288600
    .line 68288601
    invoke-virtual {p2, p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 68288602
    .line 68288603
    .line 68288604
    :cond_3
    iget-object p1, p0, Li8g/g;->d:Li8g/g$b;

    .line 68288605
    .line 68288606
    invoke-static {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 68288607
    .line 68288608
    .line 68288609
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288610
    .line 68288611
    .line 68288612
    return-void

    .line 68288613
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 68288614
    .line 68288615
    const-string p2, "don\'t have floatwindow permission!!!"

    .line 68288616
    .line 68288617
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 68288618
    .line 68288619
    .line 68288620
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68288621
    .line 68288622
    .line 68288623
    throw p1
.end method

.method public final c()Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;
    .locals 1

    .line 327680
    iget-object v0, p0, Li8g/g;->f:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 17170432
    const-class v0, Li8g/g;

    .line 17170433
    .line 17170434
    const-string v1, "9"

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
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const/4 v1, 0x0

    .line 17170450
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170451
    .line 17170452
    const-string v2, "FloatButtonManager"

    .line 17170453
    .line 17170454
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public hide()V
    .locals 3

    .line 655360
    const-class v0, Li8g/g;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    iget-boolean v0, p0, Li8g/g;->b:Z

    .line 655372
    .line 655373
    if-nez v0, :cond_1

    .line 655374
    .line 655375
    return-void

    .line 655376
    :cond_1
    const/4 v0, 0x0

    .line 655377
    iput-boolean v0, p0, Li8g/g;->c:Z

    .line 655378
    .line 655379
    iget-object v0, p0, Li8g/g;->f:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 655380
    .line 655381
    if-eqz v0, :cond_3

    .line 655382
    .line 655383
    const-class v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 655384
    .line 655385
    const-string v2, "10"

    .line 655386
    .line 655387
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    if-eqz v1, :cond_2

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_2
    const/16 v1, 0x8

    .line 655395
    .line 655396
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 655397
    .line 655398
    .line 655399
    :cond_3
    :goto_0
    return-void
.end method

.method public show()V
    .locals 5

    .line 851968
    const-class v0, Li8g/g;

    .line 851969
    .line 851970
    const-string v1, "4"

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
    iget-boolean v0, p0, Li8g/g;->b:Z

    .line 851980
    .line 851981
    if-nez v0, :cond_1

    .line 851982
    .line 851983
    return-void

    .line 851984
    :cond_1
    const/4 v0, 0x1

    .line 851985
    iput-boolean v0, p0, Li8g/g;->c:Z

    .line 851986
    .line 851987
    iget-object v1, p0, Li8g/g;->f:Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 851988
    .line 851989
    if-eqz v1, :cond_6

    .line 851990
    .line 851991
    const-class v2, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 851992
    .line 851993
    const-string v3, "11"

    .line 851994
    .line 851995
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851996
    .line 851997
    .line 851998
    move-result v2

    .line 851999
    if-eqz v2, :cond_2

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_2
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->o:Z

    .line 852003
    .line 852004
    const/4 v3, 0x0

    .line 852005
    if-eqz v2, :cond_3

    .line 852006
    .line 852007
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852008
    .line 852009
    .line 852010
    goto :goto_0

    .line 852011
    :cond_3
    const-class v2, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;

    .line 852012
    .line 852013
    const-string v4, "9"

    .line 852014
    .line 852015
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852016
    .line 852017
    .line 852018
    move-result v2

    .line 852019
    if-eqz v2, :cond_4

    .line 852020
    .line 852021
    goto :goto_0

    .line 852022
    :cond_4
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->o:Z

    .line 852023
    .line 852024
    if-eqz v2, :cond_5

    .line 852025
    .line 852026
    goto :goto_0

    .line 852027
    :cond_5
    :try_start_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->h:Landroid/view/WindowManager;

    .line 852028
    .line 852029
    iget-object v4, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->g:Landroid/view/WindowManager$LayoutParams;

    .line 852030
    .line 852031
    invoke-interface {v2, v1, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 852032
    .line 852033
    .line 852034
    iput-boolean v0, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->o:Z
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    .line 852035
    .line 852036
    goto :goto_0

    .line 852037
    :catch_0
    iput-boolean v3, v1, Lcom/yxcorp/gifshow/lelink/floatbutton/FloatWindowView;->o:Z

    .line 852038
    .line 852039
    :cond_6
    :goto_0
    return-void
.end method
