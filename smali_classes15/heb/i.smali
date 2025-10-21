.class public Lheb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lsvi/j5;)Lsvi/j5;
    .locals 4
    .param p0    # Lsvi/j5;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Lheb/i;

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    const-string v3, "3"

    .line 24182790
    .line 24182791
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object v1

    .line 24182795
    if-eq v1, v0, :cond_0

    .line 24182796
    .line 24182797
    check-cast v1, Lsvi/j5;

    .line 24182798
    .line 24182799
    return-object v1

    .line 24182800
    :cond_0
    sget-object v1, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->h:Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 24182801
    .line 24182802
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182803
    .line 24182804
    .line 24182805
    const-class v2, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;

    .line 24182806
    .line 24182807
    const-string v3, "9"

    .line 24182808
    .line 24182809
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v2

    .line 24182813
    if-eq v2, v0, :cond_1

    .line 24182814
    .line 24182815
    check-cast v2, Ljava/lang/Boolean;

    .line 24182816
    .line 24182817
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v0

    .line 24182821
    goto :goto_0

    .line 24182822
    :cond_1
    invoke-static {}, Lsdb/h;->a()Landroid/content/Context;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v0

    .line 24182830
    if-eqz v0, :cond_2

    .line 24182831
    .line 24182832
    sget-boolean v0, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->b:Z

    .line 24182833
    .line 24182834
    goto :goto_0

    .line 24182835
    :cond_2
    const/4 v0, 0x1

    .line 24182836
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v0

    .line 24182840
    const-string v2, "isColdStartEnd"

    .line 24182841
    .line 24182842
    invoke-virtual {p0, v2, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v1}, Lcom/kwai/privacykit/tracker/PrivacyTrackerStateHelper;->d()Z

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v0

    .line 24182849
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v0

    .line 24182853
    const-string v1, "isForeground"

    .line 24182854
    .line 24182855
    invoke-virtual {p0, v1, v0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 24182856
    .line 24182857
    .line 24182858
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lceb/b;)Lsvi/j5;
    .locals 7

    .line 68288512
    const-class v5, Lheb/i;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "4"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lsvi/j5;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-string v1, "apiName"

    .line 68288537
    .line 68288538
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288539
    .line 68288540
    .line 68288541
    const-string p0, "permission"

    .line 68288542
    .line 68288543
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288544
    .line 68288545
    .line 68288546
    const-string p0, "bizScene"

    .line 68288547
    .line 68288548
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288549
    .line 68288550
    .line 68288551
    if-eqz p3, :cond_1

    .line 68288552
    .line 68288553
    invoke-virtual {p3}, Lceb/b;->a()Z

    .line 68288554
    .line 68288555
    .line 68288556
    move-result p0

    .line 68288557
    if-eqz p0, :cond_1

    .line 68288558
    .line 68288559
    const/4 p0, 0x1

    .line 68288560
    goto :goto_0

    .line 68288561
    :cond_1
    const/4 p0, 0x0

    .line 68288562
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288563
    .line 68288564
    .line 68288565
    move-result-object p0

    .line 68288566
    const-string p1, "rateLimit"

    .line 68288567
    .line 68288568
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 68288569
    .line 68288570
    .line 68288571
    const-string p0, ""

    .line 68288572
    .line 68288573
    if-eqz p3, :cond_2

    .line 68288574
    .line 68288575
    iget-object p1, p3, Lceb/b;->b:Ljava/lang/String;

    .line 68288576
    .line 68288577
    goto :goto_1

    .line 68288578
    :cond_2
    move-object p1, p0

    .line 68288579
    :goto_1
    const-string p2, "limiter"

    .line 68288580
    .line 68288581
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288582
    .line 68288583
    .line 68288584
    if-eqz p3, :cond_3

    .line 68288585
    .line 68288586
    iget-object p0, p3, Lceb/b;->c:Ljava/lang/String;

    .line 68288587
    .line 68288588
    :cond_3
    const-string p1, "limitConfigVer"

    .line 68288589
    .line 68288590
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288591
    .line 68288592
    .line 68288593
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    .line 50593792
    const-class v0, Lheb/i;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v3

    .line 50593804
    const/4 v4, 0x0

    .line 50593805
    const-class v5, Lheb/i;

    .line 50593806
    .line 50593807
    const-string v6, "6"

    .line 50593808
    .line 50593809
    move-object v1, p0

    .line 50593810
    move-object v2, p1

    .line 50593811
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593812
    .line 50593813
    .line 50593814
    move-result v0

    .line 50593815
    if-eqz v0, :cond_0

    .line 50593816
    .line 50593817
    return-void

    .line 50593818
    :cond_0
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 50593819
    .line 50593820
    .line 50593821
    move-result-object v0

    .line 50593822
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v1

    .line 50593826
    const-string v2, "PRIVACY_KIT"

    .line 50593827
    .line 50593828
    invoke-virtual {v1, v2}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {v1, p2}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v1}, Lzoa/o$a;->b()Lzoa/o;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p2

    .line 50593838
    invoke-virtual {v0, p2}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 50593839
    .line 50593840
    .line 50593841
    invoke-virtual {v0, p0}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 50593842
    .line 50593843
    .line 50593844
    invoke-virtual {v0, p1}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 50593845
    .line 50593846
    .line 50593847
    const-string p0, "ARCH_BASE"

    .line 50593848
    .line 50593849
    invoke-virtual {v0, p0}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 50593850
    .line 50593851
    .line 50593852
    invoke-virtual {v0}, Lzoa/p$a;->c()Lzoa/p;

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object p0

    .line 50593856
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 50593857
    .line 50593858
    .line 50593859
    move-result-object p1

    .line 50593860
    invoke-virtual {p1}, Lkoa/d;->g()Lzoa/a0;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p1

    .line 50593864
    invoke-interface {p1, p0}, Lzoa/a0;->q(Lzoa/p;)V

    .line 50593865
    .line 50593866
    .line 50593867
    return-void
.end method
