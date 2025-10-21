.class public final Laf9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laf9/d;

.field public static final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static c:Z

.field public static d:Z

.field public static e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Laf9/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Laf9/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Laf9/d;->a:Laf9/d;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Laf9/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65550
    .line 65551
    sget-object v0, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    const/4 v2, 0x1

    .line 65554
    const-string v3, "eventReport"

    .line 65555
    .line 65556
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v2

    .line 65560
    sput-boolean v2, Laf9/d;->c:Z

    .line 65561
    .line 65562
    const-string v2, "oaidReportFlag"

    .line 65563
    .line 65564
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    sput-boolean v0, Laf9/d;->d:Z

    .line 65569
    .line 65570
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65571
    .line 65572
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 65573
    .line 65574
    .line 65575
    sput-object v0, Laf9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65576
    .line 65577
    sget-object v0, Laf9/d$b;->b:Laf9/d$b;

    .line 65578
    .line 65579
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    sput-object v0, Laf9/d;->f:Lls/x;

    .line 65584
    .line 65585
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Laf9/d;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "check step:"

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, ", oaid:"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0

    .line 33947684
    invoke-virtual {p0, v0}, Laf9/d;->b(Ljava/lang/String;)V

    .line 33947685
    .line 33947686
    .line 33947687
    sget-boolean v0, Laf9/d;->c:Z

    .line 33947688
    .line 33947689
    if-nez v0, :cond_1

    .line 33947690
    .line 33947691
    const-string p1, "switch intercept"

    .line 33947692
    .line 33947693
    invoke-virtual {p0, p1}, Laf9/d;->b(Ljava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_1
    const/4 v0, 0x1

    .line 33947698
    if-eq p1, v0, :cond_5

    .line 33947699
    .line 33947700
    const/4 v0, 0x2

    .line 33947701
    if-eq p1, v0, :cond_4

    .line 33947702
    .line 33947703
    const/4 p2, 0x3

    .line 33947704
    if-eq p1, p2, :cond_3

    .line 33947705
    .line 33947706
    const/4 p2, 0x4

    .line 33947707
    if-eq p1, p2, :cond_2

    .line 33947708
    .line 33947709
    goto :goto_1

    .line 33947710
    :cond_2
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object p1

    .line 33947714
    const-string p2, "pre_request_feature"

    .line 33947715
    .line 33947716
    invoke-virtual {p0, p2, p1}, Laf9/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947717
    .line 33947718
    .line 33947719
    goto :goto_1

    .line 33947720
    :cond_3
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object p1

    .line 33947724
    const-string p2, "request_feature"

    .line 33947725
    .line 33947726
    invoke-virtual {p0, p2, p1}, Laf9/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947727
    .line 33947728
    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_4
    const-string p1, "get_oaid_success"

    .line 33947731
    .line 33947732
    invoke-virtual {p0, p1, p2}, Laf9/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947733
    .line 33947734
    .line 33947735
    invoke-virtual {p0, p2}, Laf9/d;->d(Ljava/lang/String;)V

    .line 33947736
    .line 33947737
    .line 33947738
    goto :goto_1

    .line 33947739
    :cond_5
    sget-boolean p1, Laf9/d;->d:Z

    .line 33947740
    .line 33947741
    if-nez p1, :cond_8

    .line 33947742
    .line 33947743
    const-string p1, "app_launch"

    .line 33947744
    .line 33947745
    invoke-virtual {p0, p1, p2}, Laf9/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    if-eqz p2, :cond_7

    .line 33947749
    .line 33947750
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 33947751
    .line 33947752
    .line 33947753
    move-result p1

    .line 33947754
    if-nez p1, :cond_6

    .line 33947755
    .line 33947756
    goto :goto_0

    .line 33947757
    :cond_6
    const/4 v0, 0x0

    .line 33947758
    :cond_7
    :goto_0
    if-nez v0, :cond_8

    .line 33947759
    .line 33947760
    new-instance p1, Laf9/d$a;

    .line 33947761
    .line 33947762
    invoke-direct {p1, p2}, Laf9/d$a;-><init>(Ljava/lang/String;)V

    .line 33947763
    .line 33947764
    .line 33947765
    invoke-static {p1}, Lcom/kwai/framework/init/c;->d(Ljava/lang/Runnable;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_8
    :goto_1
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 17039360
    const-class v0, Laf9/d;

    .line 17039361
    .line 17039362
    const-string v1, "6"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17039372
    .line 17039373
    const/4 v1, 0x0

    .line 17039374
    const-string v2, "CloudUtil-OAID"

    .line 17039375
    .line 17039376
    if-eqz v0, :cond_1

    .line 17039377
    .line 17039378
    new-array v0, v1, [Ljava/lang/Object;

    .line 17039379
    .line 17039380
    invoke-static {v2, p1, v0}, Lh0/o;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039381
    .line 17039382
    .line 17039383
    :cond_1
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039388
    .line 17039389
    invoke-virtual {v0, v2, p1, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 33947648
    const-class v0, Laf9/d;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v1, "logStep step:"

    .line 33947665
    .line 33947666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v1, ", start:"

    .line 33947673
    .line 33947674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947675
    .line 33947676
    .line 33947677
    sget-object v1, Laf9/d;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33947678
    .line 33947679
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947680
    .line 33947681
    .line 33947682
    const-string v2, ", oaid:"

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    invoke-virtual {p0, v0}, Laf9/d;->b(Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    const-string v0, "app_launch"

    .line 33947698
    .line 33947699
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947700
    .line 33947701
    .line 33947702
    move-result v0

    .line 33947703
    const/4 v2, 0x1

    .line 33947704
    if-eqz v0, :cond_1

    .line 33947705
    .line 33947706
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_1
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result v0

    .line 33947714
    if-nez v0, :cond_2

    .line 33947715
    .line 33947716
    return-void

    .line 33947717
    :cond_2
    :goto_0
    const-string v0, "OAID_STEP_LOG"

    .line 33947718
    .line 33947719
    invoke-static {v2, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33947724
    .line 33947725
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33947726
    .line 33947727
    .line 33947728
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object v2

    .line 33947732
    sget-object v3, Laf9/d;->f:Lls/x;

    .line 33947733
    .line 33947734
    invoke-interface {v3}, Lls/x;->get()Ljava/lang/Object;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v3

    .line 33947738
    check-cast v3, Ljava/lang/String;

    .line 33947739
    .line 33947740
    const-string v4, "sessionId"

    .line 33947741
    .line 33947742
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947743
    .line 33947744
    .line 33947745
    const-string v3, "step"

    .line 33947746
    .line 33947747
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947748
    .line 33947749
    .line 33947750
    if-nez p2, :cond_3

    .line 33947751
    .line 33947752
    const-string p2, "empty"

    .line 33947753
    .line 33947754
    :cond_3
    const-string p1, "oaid"

    .line 33947755
    .line 33947756
    invoke-virtual {v2, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 33947757
    .line 33947758
    .line 33947759
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33947760
    .line 33947761
    .line 33947762
    move-result-wide p1

    .line 33947763
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947764
    .line 33947765
    .line 33947766
    move-result-object p1

    .line 33947767
    const-string p2, "timestamp"

    .line 33947768
    .line 33947769
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 33947770
    .line 33947771
    .line 33947772
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33947773
    .line 33947774
    .line 33947775
    move-result-object p1

    .line 33947776
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33947777
    .line 33947778
    invoke-virtual {v0, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 33947779
    .line 33947780
    .line 33947781
    const p1, 0x4b316083    # 1.1624579E7f

    .line 33947782
    .line 33947783
    .line 33947784
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947785
    .line 33947786
    .line 33947787
    move-result-object p1

    .line 33947788
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 33947789
    .line 33947790
    const/4 p2, 0x0

    .line 33947791
    const-string v1, ""

    .line 33947792
    .line 33947793
    invoke-interface {p1, v1, v0, p2}, Lcom/yxcorp/gifshow/log/k;->j1(Ljava/lang/String;Ltbg/j$b;Lkbg/o0;)V

    .line 33947794
    .line 33947795
    .line 33947796
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 17367040
    const-class v0, Laf9/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const/4 v0, 0x0

    .line 17367052
    const/4 v1, 0x1

    .line 17367053
    if-eqz p1, :cond_2

    .line 17367054
    .line 17367055
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v2

    .line 17367059
    if-nez v2, :cond_1

    .line 17367060
    .line 17367061
    goto :goto_0

    .line 17367062
    :cond_1
    const/4 v2, 0x0

    .line 17367063
    goto :goto_1

    .line 17367064
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17367065
    :goto_1
    if-eqz v2, :cond_3

    .line 17367066
    .line 17367067
    invoke-static {}, Ljo0/a;->c()Ljava/lang/String;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object p1

    .line 17367071
    const-string v0, "oaid_empty"

    .line 17367072
    .line 17367073
    invoke-virtual {p0, v0, p1}, Laf9/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    goto/16 :goto_4

    .line 17367077
    .line 17367078
    :cond_3
    sget-boolean v2, Laf9/d;->d:Z

    .line 17367079
    .line 17367080
    if-nez v2, :cond_5

    .line 17367081
    .line 17367082
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367083
    .line 17367084
    sget-object v2, Laf9/d;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17367085
    .line 17367086
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v0

    .line 17367090
    if-eqz v0, :cond_4

    .line 17367091
    .line 17367092
    sget-object v0, Laf9/d;->a:Laf9/d;

    .line 17367093
    .line 17367094
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367097
    .line 17367098
    .line 17367099
    const-string v2, "oaid api start:"

    .line 17367100
    .line 17367101
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367102
    .line 17367103
    .line 17367104
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367108
    .line 17367109
    .line 17367110
    move-result-object v1

    .line 17367111
    invoke-virtual {v0, v1}, Laf9/d;->b(Ljava/lang/String;)V

    .line 17367112
    .line 17367113
    .line 17367114
    const v0, -0x64d03eb0

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object v0

    .line 17367121
    check-cast v0, Lm09/a;

    .line 17367122
    .line 17367123
    const/4 v1, 0x4

    .line 17367124
    invoke-interface {v0, v1, p1}, Lm09/a;->c(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 17367125
    .line 17367126
    .line 17367127
    move-result-object v0

    .line 17367128
    new-instance v1, Laf9/d$c;

    .line 17367129
    .line 17367130
    invoke-direct {v1, p1}, Laf9/d$c;-><init>(Ljava/lang/String;)V

    .line 17367131
    .line 17367132
    .line 17367133
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17367134
    .line 17367135
    .line 17367136
    move-result-object p1

    .line 17367137
    sget-object v2, Laf9/d$d;->b:Laf9/d$d;

    .line 17367138
    .line 17367139
    invoke-virtual {v0, v1, p1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;Lhek/a;)Lfek/b;

    .line 17367140
    .line 17367141
    .line 17367142
    move-result-object p1

    .line 17367143
    goto :goto_2

    .line 17367144
    :cond_4
    sget-object v0, Laf9/d;->a:Laf9/d;

    .line 17367145
    .line 17367146
    const-string v1, "api_reporting_intercept"

    .line 17367147
    .line 17367148
    invoke-virtual {v0, v1, p1}, Laf9/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367149
    .line 17367150
    .line 17367151
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17367152
    .line 17367153
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367154
    .line 17367155
    .line 17367156
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367157
    goto :goto_3

    .line 17367158
    :catchall_0
    move-exception p1

    .line 17367159
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17367160
    .line 17367161
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17367162
    .line 17367163
    .line 17367164
    move-result-object p1

    .line 17367165
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367166
    .line 17367167
    .line 17367168
    move-result-object p1

    .line 17367169
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17367170
    .line 17367171
    .line 17367172
    move-result-object p1

    .line 17367173
    if-eqz p1, :cond_6

    .line 17367174
    .line 17367175
    sget-object v0, Laf9/d;->a:Laf9/d;

    .line 17367176
    .line 17367177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367178
    .line 17367179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367180
    .line 17367181
    .line 17367182
    const-string v2, "error:"

    .line 17367183
    .line 17367184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367185
    .line 17367186
    .line 17367187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17367188
    .line 17367189
    .line 17367190
    move-result-object v2

    .line 17367191
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367192
    .line 17367193
    .line 17367194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367195
    .line 17367196
    .line 17367197
    move-result-object v1

    .line 17367198
    const-string v2, "api_report_fail"

    .line 17367199
    .line 17367200
    invoke-virtual {v0, v2, v1}, Laf9/d;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367201
    .line 17367202
    .line 17367203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367204
    .line 17367205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367206
    .line 17367207
    .line 17367208
    const-string v2, "oaid api fail: "

    .line 17367209
    .line 17367210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367211
    .line 17367212
    .line 17367213
    invoke-static {p1}, Ltek/m;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17367214
    .line 17367215
    .line 17367216
    move-result-object p1

    .line 17367217
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367218
    .line 17367219
    .line 17367220
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367221
    .line 17367222
    .line 17367223
    move-result-object p1

    .line 17367224
    invoke-virtual {v0, p1}, Laf9/d;->b(Ljava/lang/String;)V

    .line 17367225
    .line 17367226
    .line 17367227
    goto :goto_4

    .line 17367228
    :cond_5
    const-string p1, "oaid api already report"

    .line 17367229
    .line 17367230
    invoke-virtual {p0, p1}, Laf9/d;->b(Ljava/lang/String;)V

    .line 17367231
    .line 17367232
    .line 17367233
    :cond_6
    :goto_4
    return-void
.end method
