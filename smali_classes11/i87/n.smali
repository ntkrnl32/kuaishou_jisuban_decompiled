.class public Li87/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Li87/a;

.field public final synthetic d:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;


# direct methods
.method public constructor <init>(Lcom/kuaishou/romid/inlet/OaidHelperGrowth;Landroid/content/Context;Li87/a;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Li87/n;->d:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Li87/n;->b:Landroid/content/Context;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Li87/n;->c:Li87/a;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    const-class v0, Li87/n;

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
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65548
    .line 65549
    const/16 v1, 0x1d

    .line 65550
    .line 65551
    if-ge v0, v1, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Li87/n;->b:Landroid/content/Context;

    .line 65554
    .line 65555
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Lcom/kuaishou/dfp/c/c;->a()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-nez v0, :cond_1

    .line 65568
    .line 65569
    const-string v0, "OaidHelperGrowth call initOAID in diff proc"

    .line 65570
    .line 65571
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 65572
    .line 65573
    .line 65574
    return-void

    .line 65575
    :cond_1
    const-string v0, "OaHelperGrowth call initOAID cdoaid"

    .line 65576
    .line 65577
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Li87/n;->d:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 65581
    .line 65582
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mContext:Landroid/content/Context;

    .line 65583
    .line 65584
    invoke-static {v0}, Lcom/kuaishou/dfp/c/c;->z(Landroid/content/Context;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-nez v0, :cond_2

    .line 65589
    .line 65590
    iget-object v0, p0, Li87/n;->d:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 65591
    .line 65592
    iget-object v0, v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mPre:Lno0/b;

    .line 65593
    .line 65594
    invoke-virtual {v0}, Lno0/b;->t()Ljava/lang/String;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    sput-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 65599
    .line 65600
    :cond_2
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    if-nez v0, :cond_3

    .line 65607
    .line 65608
    sget-object v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->OAID:Ljava/lang/String;

    .line 65609
    .line 65610
    const-string v1, "KWE"

    .line 65611
    .line 65612
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65613
    .line 65614
    .line 65615
    move-result v0

    .line 65616
    if-nez v0, :cond_3

    .line 65617
    .line 65618
    iget-object v0, p0, Li87/n;->d:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 65619
    .line 65620
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65621
    .line 65622
    .line 65623
    move-result-wide v1

    .line 65624
    iput-wide v1, v0, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->mOaidGetTime:J

    .line 65625
    .line 65626
    :cond_3
    iget-object v0, p0, Li87/n;->d:Lcom/kuaishou/romid/inlet/OaidHelperGrowth;

    .line 65627
    .line 65628
    iget-object v1, p0, Li87/n;->b:Landroid/content/Context;

    .line 65629
    .line 65630
    iget-object v2, p0, Li87/n;->c:Li87/a;

    .line 65631
    .line 65632
    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/romid/inlet/OaidHelperGrowth;->oaidGetterImpl(Landroid/content/Context;Li87/a;)V

    .line 65633
    .line 65634
    .line 65635
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 65636
    .line 65637
    .line 65638
    move-result-object v0

    .line 65639
    new-instance v1, Li87/o;

    .line 65640
    .line 65641
    invoke-direct {v1, p0}, Li87/o;-><init>(Li87/n;)V

    .line 65642
    .line 65643
    .line 65644
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65645
    .line 65646
    .line 65647
    goto :goto_0

    .line 65648
    :catchall_0
    move-exception v0

    .line 65649
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 65650
    .line 65651
    .line 65652
    :goto_0
    return-void
.end method
