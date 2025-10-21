.class public abstract Ly7f/b;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly7f/b$a;
    }
.end annotation


# static fields
.field public static final A:Ly7f/b$a;

.field public static final B:Ljava/util/BitSet;


# instance fields
.field public final t:Ltek/u;

.field public u:Z

.field public v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

.field public w:Lfek/b;

.field public x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

.field public y:Lix7/b;

.field public final z:Lcx7/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ly7f/b$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Ly7f/b$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly7f/b;->A:Ly7f/b$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/BitSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ly7f/b;->B:Ljava/util/BitSet;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ly7f/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ly7f/a;

    .line 65551
    .line 65552
    invoke-direct {v0, p0}, Ly7f/a;-><init>(Ly7f/b;)V

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    iput-object v0, p0, Ly7f/b;->t:Ltek/u;

    .line 65560
    .line 65561
    new-instance v0, Ly7f/b$b;

    .line 65562
    .line 65563
    invoke-direct {v0, p0}, Ly7f/b$b;-><init>(Ly7f/b;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Ly7f/b;->z:Lcx7/b;

    .line 65567
    .line 65568
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/b;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    iget-object v0, p0, Ly7f/b;->y:Lix7/b;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "feedMilanoProtocol"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    iget-object v1, p0, Ly7f/b;->z:Lcx7/b;

    .line 65558
    .line 65559
    invoke-interface {v0, v1}, Lix7/b;->x5(Lcx7/b;)V

    .line 65560
    .line 65561
    .line 65562
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {p0}, Ly7f/b;->af()V

    .line 65566
    .line 65567
    .line 65568
    return-void
.end method

.method public Je(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    return-void
.end method

.method public abstract Ke()Ljava/lang/String;
.end method

.method public final Le()Landroid/os/Handler;
    .locals 2

    .line 0
    const-class v0, Ly7f/b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/os/Handler;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ly7f/b;->t:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/os/Handler;

    .line 22
    .line 23
    return-object v0
.end method

.method public abstract Me()Z
.end method

.method public final Ne(Ljava/lang/String;)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/b;

    .line 17367041
    .line 17367042
    const-string v1, "16"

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
    const-string v0, "msg"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {p0}, Ly7f/b;->getTag()Ljava/lang/String;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v1, ". "

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    invoke-static {p1}, Lg9f/b;->k(Ljava/lang/String;)V

    .line 17367081
    .line 17367082
    .line 17367083
    return-void
.end method

.method public abstract Oe()V
.end method

.method public abstract Qe()V
.end method

.method public final Re()V
    .locals 3

    .line 65536
    const-class v0, Ly7f/b;

    .line 65537
    .line 65538
    const-string v1, "14"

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
    invoke-virtual {p0}, Ly7f/b;->Me()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    const-string v0, "reportNetworkCapability, network turbo register failed."

    .line 65554
    .line 65555
    invoke-virtual {p0, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void

    .line 65559
    :cond_1
    sget-object v0, Ly7f/b;->B:Ljava/util/BitSet;

    .line 65560
    .line 65561
    const/4 v1, 0x3

    .line 65562
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_2

    .line 65567
    .line 65568
    const-string v0, "has reported network capability."

    .line 65569
    .line 65570
    invoke-virtual {p0, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    return-void

    .line 65574
    :cond_2
    invoke-virtual {p0}, Ly7f/b;->Se()V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public abstract Se()V
.end method

.method public abstract Ud()V
.end method

.method public final Ve()V
    .locals 6

    .line 65536
    const-class v0, Ly7f/b;

    .line 65537
    .line 65538
    const-string v1, "13"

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
    sget-object v0, Ly7f/b;->B:Ljava/util/BitSet;

    .line 65548
    .line 65549
    const/4 v1, 0x2

    .line 65550
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 65551
    .line 65552
    .line 65553
    move-result v2

    .line 65554
    if-eqz v2, :cond_1

    .line 65555
    .line 65556
    const-string v0, "has reported register."

    .line 65557
    .line 65558
    invoke-virtual {p0, v0}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    return-void

    .line 65562
    :cond_1
    sget-object v2, Lb8f/b;->a:Lb8f/b;

    .line 65563
    .line 65564
    new-instance v3, Lorg/json/JSONObject;

    .line 65565
    .line 65566
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {p0}, Ly7f/b;->Ye()I

    .line 65570
    .line 65571
    .line 65572
    move-result v4

    .line 65573
    const-string v5, "register_result"

    .line 65574
    .line 65575
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v3

    .line 65579
    const-string v4, "JSONObject().put(\"regist\u2026turboSdkRegisterResult())"

    .line 65580
    .line 65581
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65582
    .line 65583
    .line 65584
    const-string v4, "register_link_turbo"

    .line 65585
    .line 65586
    invoke-virtual {v2, v4, v3}, Lb8f/b;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 65587
    .line 65588
    .line 65589
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 65590
    .line 65591
    .line 65592
    return-void
.end method

.method public final We(Ljava/lang/Runnable;)V
    .locals 2

    .line 17367040
    const-class v0, Ly7f/b;

    .line 17367041
    .line 17367042
    const-string v1, "17"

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
    const-string v0, "runnable"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    invoke-virtual {p0}, Ly7f/b;->Le()Landroid/os/Handler;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v1

    .line 17367068
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 17367075
    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_1
    invoke-virtual {p0}, Ly7f/b;->Le()Landroid/os/Handler;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17367083
    .line 17367084
    .line 17367085
    :goto_0
    return-void
.end method

.method public final Xe(Ljava/lang/String;)V
    .locals 5

    .line 17563648
    const-class v0, Ly7f/b;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "reason"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    iget-object v0, p0, Ly7f/b;->w:Lfek/b;

    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    if-eqz v0, :cond_1

    .line 17563668
    .line 17563669
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    if-nez v0, :cond_1

    .line 17563674
    .line 17563675
    const/4 v1, 0x1

    .line 17563676
    :cond_1
    if-eqz v1, :cond_2

    .line 17563677
    .line 17563678
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563679
    .line 17563680
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v1, "timer is running, reason = "

    .line 17563684
    .line 17563685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    invoke-virtual {p0, p1}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 17563696
    .line 17563697
    .line 17563698
    return-void

    .line 17563699
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563700
    .line 17563701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    .line 17563707
    const-string p1, " start timer."

    .line 17563708
    .line 17563709
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    invoke-virtual {p0, p1}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 17563717
    .line 17563718
    .line 17563719
    sget-object p1, Lc9f/i1;->a:Lc9f/i1;

    .line 17563720
    .line 17563721
    invoke-virtual {p1}, Lc9f/i1;->y()Lu8f/d;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v0

    .line 17563725
    invoke-virtual {v0}, Lu8f/d;->c()J

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-wide v0

    .line 17563729
    const-wide/16 v2, 0x0

    .line 17563730
    .line 17563731
    cmp-long v4, v0, v2

    .line 17563732
    .line 17563733
    if-gez v4, :cond_3

    .line 17563734
    .line 17563735
    return-void

    .line 17563736
    :cond_3
    invoke-virtual {p1}, Lc9f/i1;->y()Lu8f/d;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object p1

    .line 17563740
    invoke-virtual {p1}, Lu8f/d;->c()J

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-wide v0

    .line 17563744
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563745
    .line 17563746
    invoke-static {v0, v1, p1}, Lio/reactivex/Observable;->interval(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object p1

    .line 17563750
    new-instance v0, Ly7f/b$d;

    .line 17563751
    .line 17563752
    invoke-direct {v0, p0}, Ly7f/b$d;-><init>(Ly7f/b;)V

    .line 17563753
    .line 17563754
    .line 17563755
    invoke-static {v0}, Loek/b;->b(Ljava/util/concurrent/Executor;)Leek/y;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p1

    .line 17563763
    new-instance v0, Ly7f/b$e;

    .line 17563764
    .line 17563765
    invoke-direct {v0, p0}, Ly7f/b$e;-><init>(Ly7f/b;)V

    .line 17563766
    .line 17563767
    .line 17563768
    new-instance v1, Ly7f/b$f;

    .line 17563769
    .line 17563770
    invoke-direct {v1, p0}, Ly7f/b$f;-><init>(Ly7f/b;)V

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p1

    .line 17563777
    if-eqz p1, :cond_4

    .line 17563778
    .line 17563779
    iput-object p1, p0, Ly7f/b;->w:Lfek/b;

    .line 17563780
    .line 17563781
    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_4
    return-void
.end method

.method public abstract Ye()I
.end method

.method public abstract af()V
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/b;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    const-class v0, Lvba/a;

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 65554
    .line 65555
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    check-cast v0, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65559
    .line 65560
    iput-object v0, p0, Ly7f/b;->x:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65561
    .line 65562
    const-class v0, Lix7/b;

    .line 65563
    .line 65564
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const-string v1, "inject(FeedMilanoProtocol::class.java)"

    .line 65569
    .line 65570
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    check-cast v0, Lix7/b;

    .line 65574
    .line 65575
    iput-object v0, p0, Ly7f/b;->y:Lix7/b;

    .line 65576
    .line 65577
    return-void
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Ly7f/b;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-virtual {p0}, Ly7f/b;->Me()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result p1

    .line 17367055
    if-eqz p1, :cond_5

    .line 17367056
    .line 17367057
    const-string p1, "7"

    .line 17367058
    .line 17367059
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    iget-object p1, p0, Ly7f/b;->w:Lfek/b;

    .line 17367067
    .line 17367068
    const/4 v0, 0x0

    .line 17367069
    if-eqz p1, :cond_2

    .line 17367070
    .line 17367071
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p1

    .line 17367075
    if-nez p1, :cond_2

    .line 17367076
    .line 17367077
    const/4 v0, 0x1

    .line 17367078
    :cond_2
    if-eqz v0, :cond_4

    .line 17367079
    .line 17367080
    const-string p1, "background stop timer."

    .line 17367081
    .line 17367082
    invoke-virtual {p0, p1}, Ly7f/b;->Ne(Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    iget-object p1, p0, Ly7f/b;->w:Lfek/b;

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_3

    .line 17367088
    .line 17367089
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_3
    const/4 p1, 0x0

    .line 17367093
    iput-object p1, p0, Ly7f/b;->w:Lfek/b;

    .line 17367094
    .line 17367095
    :cond_4
    :goto_0
    iget-object p1, p0, Ly7f/b;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367096
    .line 17367097
    if-eqz p1, :cond_5

    .line 17367098
    .line 17367099
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17367100
    .line 17367101
    .line 17367102
    move-result-wide v0

    .line 17367103
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object v0

    .line 17367107
    const-string v1, "enter_background_system_ts"

    .line 17367108
    .line 17367109
    invoke-virtual {p1, v1, v0}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addUrlParamKeyVal(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 17367110
    .line 17367111
    .line 17367112
    :cond_5
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20905984
    const-class v0, Ly7f/b;

    .line 20905985
    .line 20905986
    const-string v1, "8"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-virtual {p0}, Ly7f/b;->Me()Z

    .line 20905996
    .line 20905997
    .line 20905998
    move-result p1

    .line 20905999
    if-eqz p1, :cond_1

    .line 20906000
    .line 20906001
    const-string p1, "onForeground"

    .line 20906002
    .line 20906003
    invoke-virtual {p0, p1}, Ly7f/b;->Xe(Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Ly7f/b;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    new-instance v0, Ly7f/b$c;

    .line 65548
    .line 65549
    invoke-direct {v0, p0}, Ly7f/b$c;-><init>(Ly7f/b;)V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Ly7f/b;->We(Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Ly7f/b;->y:Lix7/b;

    .line 65556
    .line 65557
    if-nez v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "feedMilanoProtocol"

    .line 65560
    .line 65561
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    const/4 v0, 0x0

    .line 65565
    :cond_1
    iget-object v1, p0, Ly7f/b;->z:Lcx7/b;

    .line 65566
    .line 65567
    invoke-interface {v0, v1}, Lix7/b;->Qg(Lcx7/b;)V

    .line 65568
    .line 65569
    .line 65570
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-virtual {p0}, Ly7f/b;->Ud()V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method
