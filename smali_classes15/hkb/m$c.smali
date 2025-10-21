.class public final Lhkb/m$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhkb/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lhkb/m$c;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)V
    .locals 3

    .line 17170432
    const-class v0, Lhkb/m$c;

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
    const-string/jumbo v0, "view"

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    const v0, 0x7f091bbf

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->h(I)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    instance-of v2, v1, Landroid/animation/ValueAnimator;

    .line 17170457
    .line 17170458
    if-eqz v2, :cond_1

    .line 17170459
    .line 17170460
    check-cast v1, Landroid/animation/ValueAnimator;

    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v2

    .line 17170466
    if-eqz v2, :cond_1

    .line 17170467
    .line 17170468
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17170469
    .line 17170470
    .line 17170471
    const/4 v1, 0x0

    .line 17170472
    invoke-virtual {p1, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->r(ILjava/lang/Object;)V

    .line 17170473
    .line 17170474
    .line 17170475
    :cond_1
    return-void
.end method

.method public final b(Lcom/kwai/feed/uiturbo/ext/viewcombin/b;)I
    .locals 2

    .line 25034752
    const-class v0, Lhkb/m$c;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Number;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    sget-object v0, Lwy8/e;->i:Lwy8/e;

    .line 25034772
    .line 25034773
    const-string v1, "framework"

    .line 25034774
    .line 25034775
    invoke-virtual {p1, v1, v0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/b;->c(Ljava/lang/String;Lwy8/e;)Z

    .line 25034776
    .line 25034777
    .line 25034778
    move-result p1

    .line 25034779
    if-eqz p1, :cond_1

    .line 25034780
    .line 25034781
    const/16 p1, 0x8

    .line 25034782
    .line 25034783
    goto :goto_0

    .line 25034784
    :cond_1
    const/4 p1, 0x4

    .line 25034785
    :goto_0
    return p1
.end method
