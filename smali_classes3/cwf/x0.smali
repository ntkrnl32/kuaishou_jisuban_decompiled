.class public Lcwf/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpn9/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcwf/x0$a;
    }
.end annotation


# static fields
.field public static final e:Lcwf/x0$a;

.field public static final f:I = 0x7


# instance fields
.field public final b:Landroid/content/SharedPreferences;

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcwf/x0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcwf/x0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcwf/x0;->e:Lcwf/x0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcwf/x0;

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
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const-string v1, "Growth_Default"

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    const-string v1, "obtain(\n    AppEnv.getAp\u2026ME, Context.MODE_PRIVATE)"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    iput-object v0, p0, Lcwf/x0;->b:Landroid/content/SharedPreferences;

    .line 65567
    .line 65568
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65569
    .line 65570
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 65571
    .line 65572
    .line 65573
    iput-object v0, p0, Lcwf/x0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65574
    .line 65575
    return-void
.end method


# virtual methods
.method public HB(Ljava/lang/String;)V
    .locals 6

    .line 17563648
    const-class v0, Lcwf/x0;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v1

    .line 17563656
    if-eqz v1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v1, "prePhoneNumber"

    .line 17563660
    .line 17563661
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    const-string v1, "2"

    .line 17563665
    .line 17563666
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v0

    .line 17563670
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563671
    .line 17563672
    const/4 v2, 0x0

    .line 17563673
    if-eq v0, v1, :cond_1

    .line 17563674
    .line 17563675
    check-cast v0, Ljava/lang/Boolean;

    .line 17563676
    .line 17563677
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563678
    .line 17563679
    .line 17563680
    move-result v0

    .line 17563681
    goto :goto_0

    .line 17563682
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    const-string v1, "isReportPrePhoneNumberDisable"

    .line 17563687
    .line 17563688
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563689
    .line 17563690
    .line 17563691
    move-result v0

    .line 17563692
    :goto_0
    const-string v1, "ReportPrePhoneNumber"

    .line 17563693
    .line 17563694
    if-eqz v0, :cond_2

    .line 17563695
    .line 17563696
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object p1

    .line 17563700
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563701
    .line 17563702
    const-string v2, "switch disable report prePhoneNumber"

    .line 17563703
    .line 17563704
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563705
    .line 17563706
    .line 17563707
    return-void

    .line 17563708
    :cond_2
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563709
    .line 17563710
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v0

    .line 17563714
    if-eqz v0, :cond_3

    .line 17563715
    .line 17563716
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563721
    .line 17563722
    const-string v2, "user has been logined"

    .line 17563723
    .line 17563724
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563725
    .line 17563726
    .line 17563727
    return-void

    .line 17563728
    :cond_3
    iget-boolean v0, p0, Lcwf/x0;->d:Z

    .line 17563729
    .line 17563730
    if-eqz v0, :cond_4

    .line 17563731
    .line 17563732
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object p1

    .line 17563736
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563737
    .line 17563738
    const-string v2, "prePhoneNumber is reporting"

    .line 17563739
    .line 17563740
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563741
    .line 17563742
    .line 17563743
    return-void

    .line 17563744
    :cond_4
    const/4 v0, 0x1

    .line 17563745
    iput-boolean v0, p0, Lcwf/x0;->d:Z

    .line 17563746
    .line 17563747
    iget-object v3, p0, Lcwf/x0;->b:Landroid/content/SharedPreferences;

    .line 17563748
    .line 17563749
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 17563750
    .line 17563751
    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17563752
    .line 17563753
    .line 17563754
    const-string v5, "PRE_PHONE_NUMBER"

    .line 17563755
    .line 17563756
    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v3

    .line 17563760
    if-nez v3, :cond_5

    .line 17563761
    .line 17563762
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 17563763
    .line 17563764
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17563765
    .line 17563766
    .line 17563767
    :cond_5
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 17563768
    .line 17563769
    .line 17563770
    move-result v4

    .line 17563771
    if-eqz v4, :cond_7

    .line 17563772
    .line 17563773
    :cond_6
    const/4 v0, 0x0

    .line 17563774
    goto :goto_1

    .line 17563775
    :cond_7
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v4

    .line 17563779
    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563780
    .line 17563781
    .line 17563782
    move-result v5

    .line 17563783
    if-eqz v5, :cond_6

    .line 17563784
    .line 17563785
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v5

    .line 17563789
    check-cast v5, Ljava/lang/String;

    .line 17563790
    .line 17563791
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v5

    .line 17563795
    if-eqz v5, :cond_8

    .line 17563796
    .line 17563797
    :goto_1
    if-eqz v0, :cond_9

    .line 17563798
    .line 17563799
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563800
    .line 17563801
    .line 17563802
    move-result-object p1

    .line 17563803
    new-array v0, v2, [Ljava/lang/Object;

    .line 17563804
    .line 17563805
    const-string v2, "prePhoneNumber has been reported"

    .line 17563806
    .line 17563807
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563808
    .line 17563809
    .line 17563810
    return-void

    .line 17563811
    :cond_9
    iget-object v0, p0, Lcwf/x0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17563812
    .line 17563813
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 17563814
    .line 17563815
    .line 17563816
    const v0, -0x4af19a63

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v0

    .line 17563823
    check-cast v0, Lvmf/a;

    .line 17563824
    .line 17563825
    invoke-virtual {v0}, Lvmf/a;->a()Lvmf/c;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v0

    .line 17563829
    const/4 v1, 0x7

    .line 17563830
    invoke-interface {v0, p1, v1}, Lvmf/c;->G(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v0

    .line 17563834
    new-instance v1, Lcwf/x0$b;

    .line 17563835
    .line 17563836
    invoke-direct {v1, p0}, Lcwf/x0$b;-><init>(Lcwf/x0;)V

    .line 17563837
    .line 17563838
    .line 17563839
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 17563840
    .line 17563841
    .line 17563842
    move-result-object v0

    .line 17563843
    new-instance v1, Lp3k/e;

    .line 17563844
    .line 17563845
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563849
    .line 17563850
    .line 17563851
    move-result-object v0

    .line 17563852
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17563853
    .line 17563854
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563855
    .line 17563856
    .line 17563857
    move-result-object v0

    .line 17563858
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17563859
    .line 17563860
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563861
    .line 17563862
    .line 17563863
    move-result-object v0

    .line 17563864
    new-instance v1, Lcwf/x0$c;

    .line 17563865
    .line 17563866
    invoke-direct {v1, v3, p1, p0}, Lcwf/x0$c;-><init>(Ljava/util/Set;Ljava/lang/String;Lcwf/x0;)V

    .line 17563867
    .line 17563868
    .line 17563869
    new-instance p1, Lcwf/x0$d;

    .line 17563870
    .line 17563871
    invoke-direct {p1, p0}, Lcwf/x0$d;-><init>(Lcwf/x0;)V

    .line 17563872
    .line 17563873
    .line 17563874
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563875
    .line 17563876
    .line 17563877
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
