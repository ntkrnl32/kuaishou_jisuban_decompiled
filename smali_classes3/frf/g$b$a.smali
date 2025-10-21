.class public final Lfrf/g$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfrf/g$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lfrf/g;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Lfrf/g;Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, Lfrf/g$b$a;->b:Lfrf/g;

    iput-object p2, p0, Lfrf/g$b$a;->c:Landroid/content/Context;

    iput-object p3, p0, Lfrf/g$b$a;->d:Ljava/lang/String;

    iput-wide p4, p0, Lfrf/g$b$a;->e:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 65536
    const-class v0, Lfrf/g$b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v1, p0, Lfrf/g$b$a;->b:Lfrf/g;

    .line 65553
    .line 65554
    iget-object v1, v1, Lfrf/g;->c:Lls/x;

    .line 65555
    .line 65556
    invoke-interface {v1}, Lls/x;->get()Ljava/lang/Object;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v1

    .line 65560
    check-cast v1, Lhgh/c;

    .line 65561
    .line 65562
    if-eqz v1, :cond_1

    .line 65563
    .line 65564
    invoke-virtual {v1}, Lhgh/c;->b()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v1

    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    const-wide/16 v1, 0x2710

    .line 65570
    .line 65571
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->b(J)Lcom/kwai/feature/api/social/login/model/LoginParams$a;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/LoginParams$a;->a()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    const v1, -0x660cda9c

    .line 65579
    .line 65580
    .line 65581
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v1

    .line 65585
    check-cast v1, Ljl8/b;

    .line 65586
    .line 65587
    iget-object v2, p0, Lfrf/g$b$a;->c:Landroid/content/Context;

    .line 65588
    .line 65589
    const/16 v3, 0x10f

    .line 65590
    .line 65591
    const/4 v4, 0x0

    .line 65592
    invoke-interface {v1, v2, v3, v0, v4}, Ljl8/b;->xQ0(Landroid/content/Context;ILcom/kwai/feature/api/social/login/model/LoginParams;Lnhj/a;)V

    .line 65593
    .line 65594
    .line 65595
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65596
    .line 65597
    const-class v1, Lp6f/x;

    .line 65598
    .line 65599
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65600
    .line 65601
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    new-instance v1, Lfrf/g$b$a$a;

    .line 65606
    .line 65607
    iget-object v2, p0, Lfrf/g$b$a;->b:Lfrf/g;

    .line 65608
    .line 65609
    iget-object v3, p0, Lfrf/g$b$a;->d:Ljava/lang/String;

    .line 65610
    .line 65611
    iget-wide v4, p0, Lfrf/g$b$a;->e:J

    .line 65612
    .line 65613
    invoke-direct {v1, v2, v3, v4, v5}, Lfrf/g$b$a$a;-><init>(Lfrf/g;Ljava/lang/String;J)V

    .line 65614
    .line 65615
    .line 65616
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65617
    .line 65618
    .line 65619
    return-void
.end method
