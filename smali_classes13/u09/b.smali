.class public Lu09/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp7b/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu09/b$a;
    }
.end annotation


# static fields
.field public static final c:Lu09/b$a;

.field public static final d:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lu09/b$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu09/b$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu09/b;->c:Lu09/b$a;

    .line 65543
    .line 65544
    sget-object v0, Lu09/a;->b:Lu09/a;

    .line 65545
    .line 65546
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lu09/b;->d:Ltek/u;

    .line 65551
    .line 65552
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-string v0, "name"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039369
    .line 17039370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039371
    .line 17039372
    .line 17039373
    const-string v1, "DefaultProtectCondition["

    .line 17039374
    .line 17039375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039379
    .line 17039380
    .line 17039381
    const/16 p1, 0x5d

    .line 17039382
    .line 17039383
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17039384
    .line 17039385
    .line 17039386
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p1

    .line 17039390
    iput-object p1, p0, Lu09/b;->b:Ljava/lang/String;

    .line 17039391
    .line 17039392
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lu09/b;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "tr"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p0, p1, p2}, Lu09/b;->g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    const/4 v2, 0x0

    .line 33947677
    if-nez p2, :cond_1

    .line 33947678
    .line 33947679
    iget-object p1, p0, Lu09/b;->b:Ljava/lang/String;

    .line 33947680
    .line 33947681
    const-string p2, "meet, preCheck failed"

    .line 33947682
    .line 33947683
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947684
    .line 33947685
    .line 33947686
    return v2

    .line 33947687
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->b()Ljava/lang/Throwable;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    const-string p2, "3"

    .line 33947692
    .line 33947693
    invoke-static {p1, p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p2

    .line 33947697
    const/4 v1, 0x1

    .line 33947698
    if-eq p2, v0, :cond_2

    .line 33947699
    .line 33947700
    check-cast p2, Ljava/lang/Boolean;

    .line 33947701
    .line 33947702
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p1

    .line 33947706
    goto :goto_3

    .line 33947707
    :cond_2
    instance-of p2, p1, Ljava/lang/Error;

    .line 33947708
    .line 33947709
    if-eqz p2, :cond_3

    .line 33947710
    .line 33947711
    goto :goto_2

    .line 33947712
    :cond_3
    invoke-static {p1}, Lu7b/c;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object p1

    .line 33947716
    instance-of p2, p1, Ljava/lang/Error;

    .line 33947717
    .line 33947718
    if-nez p2, :cond_7

    .line 33947719
    .line 33947720
    instance-of p2, p1, Ljava/lang/SecurityException;

    .line 33947721
    .line 33947722
    if-nez p2, :cond_7

    .line 33947723
    .line 33947724
    instance-of p2, p1, Landroid/os/DeadObjectException;

    .line 33947725
    .line 33947726
    if-nez p2, :cond_7

    .line 33947727
    .line 33947728
    sget-object p2, Lu09/b;->c:Lu09/b$a;

    .line 33947729
    .line 33947730
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947731
    .line 33947732
    .line 33947733
    const-class v3, Lu09/b$a;

    .line 33947734
    .line 33947735
    const-string v4, "1"

    .line 33947736
    .line 33947737
    invoke-static {p2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object p2

    .line 33947741
    if-eq p2, v0, :cond_4

    .line 33947742
    .line 33947743
    goto :goto_0

    .line 33947744
    :cond_4
    sget-object p2, Lu09/b;->d:Ltek/u;

    .line 33947745
    .line 33947746
    invoke-interface {p2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p2

    .line 33947750
    :goto_0
    check-cast p2, Ljava/lang/Class;

    .line 33947751
    .line 33947752
    if-eqz p2, :cond_5

    .line 33947753
    .line 33947754
    invoke-virtual {p2, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 33947755
    .line 33947756
    .line 33947757
    move-result p2

    .line 33947758
    if-ne v1, p2, :cond_5

    .line 33947759
    .line 33947760
    const/4 p2, 0x1

    .line 33947761
    goto :goto_1

    .line 33947762
    :cond_5
    const/4 p2, 0x0

    .line 33947763
    :goto_1
    if-nez p2, :cond_7

    .line 33947764
    .line 33947765
    instance-of p1, p1, Landroid/os/TransactionTooLargeException;

    .line 33947766
    .line 33947767
    if-eqz p1, :cond_6

    .line 33947768
    .line 33947769
    goto :goto_2

    .line 33947770
    :cond_6
    const/4 p1, 0x0

    .line 33947771
    goto :goto_3

    .line 33947772
    :cond_7
    :goto_2
    const/4 p1, 0x1

    .line 33947773
    :goto_3
    if-eqz p1, :cond_8

    .line 33947774
    .line 33947775
    iget-object p1, p0, Lu09/b;->b:Ljava/lang/String;

    .line 33947776
    .line 33947777
    const-string p2, "meet, rootCauseIsIrreversible"

    .line 33947778
    .line 33947779
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947780
    .line 33947781
    .line 33947782
    return v2

    .line 33947783
    :cond_8
    sget-object p1, Lr7b/a;->a:Lr7b/a;

    .line 33947784
    .line 33947785
    iget-object p2, p0, Lu09/b;->b:Ljava/lang/String;

    .line 33947786
    .line 33947787
    invoke-virtual {p1, p2}, Lr7b/a;->a(Ljava/lang/String;)V

    .line 33947788
    .line 33947789
    .line 33947790
    iget-object p1, p0, Lu09/b;->b:Ljava/lang/String;

    .line 33947791
    .line 33947792
    const-string p2, "meet"

    .line 33947793
    .line 33947794
    invoke-static {p1, p2}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947795
    .line 33947796
    .line 33947797
    return v1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lu09/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)Z
    .locals 5

    .line 18284544
    const-class v0, Lu09/b;

    .line 18284545
    .line 18284546
    const-string v1, "5"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    const-string v0, "tr"

    .line 18284564
    .line 18284565
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284566
    .line 18284567
    .line 18284568
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->a()Ljava/lang/String;

    .line 18284569
    .line 18284570
    .line 18284571
    move-result-object v0

    .line 18284572
    const/4 v1, 0x0

    .line 18284573
    const/4 v2, 0x2

    .line 18284574
    const/4 v3, 0x0

    .line 18284575
    const-string v4, "at android.app.ActivityThread.handleLaunchActivity"

    .line 18284576
    .line 18284577
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18284578
    .line 18284579
    .line 18284580
    move-result v0

    .line 18284581
    if-nez v0, :cond_1

    .line 18284582
    .line 18284583
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->a()Ljava/lang/String;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v0

    .line 18284587
    const-string v4, "at android.app.ActivityThread.handleResumeActivity"

    .line 18284588
    .line 18284589
    invoke-static {v0, v4, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18284590
    .line 18284591
    .line 18284592
    move-result v0

    .line 18284593
    if-nez v0, :cond_1

    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->a()Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p1

    .line 18284599
    const-string v0, "at android.app.servertransaction.TransactionExecutor.execute"

    .line 18284600
    .line 18284601
    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 18284602
    .line 18284603
    .line 18284604
    move-result p1

    .line 18284605
    if-eqz p1, :cond_2

    .line 18284606
    .line 18284607
    :cond_1
    const/4 v1, 0x1

    .line 18284608
    :cond_2
    return v1
.end method

.method public final f(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;)Z
    .locals 4

    .line 17039360
    const-class v0, Lu09/b;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "tr"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;->a()Ljava/lang/String;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    const/4 v0, 0x0

    .line 17039389
    const/4 v1, 0x2

    .line 17039390
    const/4 v2, 0x0

    .line 17039391
    const-string v3, "at android.view.View.dispatchPointerEvent"

    .line 17039392
    .line 17039393
    invoke-static {p1, v3, v0, v1, v2}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 17039394
    .line 17039395
    .line 17039396
    move-result p1

    .line 17039397
    return p1
.end method

.method public g(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lu09/b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string p2, "tr"

    .line 33947668
    .line 33947669
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-static {}, Ljz8/a;->c()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p1

    .line 33947676
    xor-int/lit8 p1, p1, 0x1

    .line 33947677
    .line 33947678
    return p1
.end method
