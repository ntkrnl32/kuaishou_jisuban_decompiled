.class public Ln87/g;
.super Ln87/i1;
.source "kSourceFile"

# interfaces
.implements Ln87/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln87/g$b;
    }
.end annotation


# instance fields
.field public final m:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo87/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk87/a;Lbp0/a;Lcom/kuaishou/aryainstance/config/SnowConfig;)V
    .locals 1
    .param p1    # Lk87/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50855936
    const/4 v0, 0x0

    .line 50855937
    invoke-direct {p0, p1, p2, p3, v0}, Ln87/i1;-><init>(Lk87/a;Lbp0/a;Lcom/kuaishou/aryainstance/config/SnowConfig;Lp97/a;)V

    .line 50855938
    .line 50855939
    .line 50855940
    const-string p1, "KSExternalRTCEngine"

    .line 50855941
    .line 50855942
    const-string p2, "init"

    .line 50855943
    .line 50855944
    const-string p3, "this"

    .line 50855945
    .line 50855946
    invoke-static {p1, p2, p3, p0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50855947
    .line 50855948
    .line 50855949
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 50855950
    .line 50855951
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 50855952
    .line 50855953
    .line 50855954
    iput-object p1, p0, Ln87/g;->m:Ljava/util/Set;

    .line 50855955
    .line 50855956
    return-void
.end method

.method public static synthetic t(Ln87/g;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ln87/g;->x(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method private synthetic x(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 38010880
    const-string p2, "KSExternalRTCEngine"

    .line 38010881
    .line 38010882
    const-string v0, "RTC connect timeout"

    .line 38010883
    .line 38010884
    invoke-static {p2, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38010885
    .line 38010886
    .line 38010887
    new-instance p2, Ln87/f;

    .line 38010888
    .line 38010889
    invoke-direct {p2, p0, p1}, Ln87/f;-><init>(Ln87/g;Ljava/lang/String;)V

    .line 38010890
    .line 38010891
    .line 38010892
    invoke-static {p2}, Lt87/a;->a(Ljava/lang/Runnable;)V

    .line 38010893
    .line 38010894
    .line 38010895
    return-void
.end method


# virtual methods
.method public A3(F)I
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lk87/a;->A3(F)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public C3()V
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "35"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 12
    .line 13
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lk87/a;->P3(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public D3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "25"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1, v1}, Lk87/a;->I3(ZLjava/lang/String;)I

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public E3(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 33947648
    const-class v0, Ln87/g;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v0, p0, Ln87/i1;->h:Ln87/m1;

    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Ln87/m1;->n()I

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v8

    .line 33947677
    const-string v1, "KSExternalRTCEngine"

    .line 33947678
    .line 33947679
    const-string v2, "connect"

    .line 33947680
    .line 33947681
    const-string v3, "channelId"

    .line 33947682
    .line 33947683
    const-string v5, "token"

    .line 33947684
    .line 33947685
    const-string v7, "currentState"

    .line 33947686
    .line 33947687
    move-object v4, p1

    .line 33947688
    move-object v6, p2

    .line 33947689
    invoke-static/range {v1 .. v8}, Lm97/c;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947693
    .line 33947694
    .line 33947695
    move-result v1

    .line 33947696
    const/4 v2, 0x1

    .line 33947697
    const/4 v3, 0x0

    .line 33947698
    const-string v4, "KSExternalRTCEngine"

    .line 33947699
    .line 33947700
    if-eqz v1, :cond_1

    .line 33947701
    .line 33947702
    const-string p2, "connect error reason: channelId is empty!"

    .line 33947703
    .line 33947704
    invoke-static {v4, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {p0, p1, v2}, Ln87/g;->u(Ljava/lang/String;I)V

    .line 33947708
    .line 33947709
    .line 33947710
    return v3

    .line 33947711
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result v1

    .line 33947715
    if-eqz v1, :cond_2

    .line 33947716
    .line 33947717
    const-string p2, "connect error reason: token is empty!"

    .line 33947718
    .line 33947719
    invoke-static {v4, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947720
    .line 33947721
    .line 33947722
    const/4 p2, 0x2

    .line 33947723
    invoke-virtual {p0, p1, p2}, Ln87/g;->u(Ljava/lang/String;I)V

    .line 33947724
    .line 33947725
    .line 33947726
    return v3

    .line 33947727
    :cond_2
    if-eqz v0, :cond_3

    .line 33947728
    .line 33947729
    const-string p2, "connect error reason: state not idle!"

    .line 33947730
    .line 33947731
    invoke-static {v4, p2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    const/4 p2, 0x3

    .line 33947735
    invoke-virtual {p0, p1, p2}, Ln87/g;->u(Ljava/lang/String;I)V

    .line 33947736
    .line 33947737
    .line 33947738
    return v3

    .line 33947739
    :cond_3
    iget-object v0, p0, Ln87/i1;->i:Lcom/kuaishou/aryainstance/config/SnowConfig;

    .line 33947740
    .line 33947741
    iget-wide v0, v0, Lcom/kuaishou/aryainstance/config/SnowConfig;->rtcConnectTimeOutDurationMs:J

    .line 33947742
    .line 33947743
    const-wide/16 v5, 0x0

    .line 33947744
    .line 33947745
    cmp-long v7, v0, v5

    .line 33947746
    .line 33947747
    if-lez v7, :cond_5

    .line 33947748
    .line 33947749
    iget-object v5, p0, Ln87/i1;->f:Lfek/b;

    .line 33947750
    .line 33947751
    if-eqz v5, :cond_4

    .line 33947752
    .line 33947753
    invoke-interface {v5}, Lfek/b;->dispose()V

    .line 33947754
    .line 33947755
    .line 33947756
    :cond_4
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33947757
    .line 33947758
    invoke-static {v0, v1, v5}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object v0

    .line 33947762
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v1

    .line 33947766
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v0

    .line 33947770
    new-instance v1, Ln87/e;

    .line 33947771
    .line 33947772
    invoke-direct {v1, p0, p1}, Ln87/e;-><init>(Ln87/g;Ljava/lang/String;)V

    .line 33947773
    .line 33947774
    .line 33947775
    sget-object v5, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 33947776
    .line 33947777
    invoke-virtual {v0, v1, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object v0

    .line 33947781
    iput-object v0, p0, Ln87/i1;->f:Lfek/b;

    .line 33947782
    .line 33947783
    :cond_5
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 33947784
    .line 33947785
    invoke-interface {v0, p1, p2}, Lk87/a;->M3(Ljava/lang/String;Ljava/lang/String;)I

    .line 33947786
    .line 33947787
    .line 33947788
    move-result p2

    .line 33947789
    if-eqz p2, :cond_6

    .line 33947790
    .line 33947791
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947792
    .line 33947793
    .line 33947794
    move-result-object p2

    .line 33947795
    const-string v0, "joinChannel fail!"

    .line 33947796
    .line 33947797
    const-string v1, "result"

    .line 33947798
    .line 33947799
    invoke-static {v4, v0, v1, p2}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947800
    .line 33947801
    .line 33947802
    const/4 p2, 0x4

    .line 33947803
    invoke-virtual {p0, p1, p2}, Ln87/g;->u(Ljava/lang/String;I)V

    .line 33947804
    .line 33947805
    .line 33947806
    return v3

    .line 33947807
    :cond_6
    invoke-virtual {p0, p1}, Ln87/i1;->e(Ljava/lang/String;)V

    .line 33947808
    .line 33947809
    .line 33947810
    iget-object p2, p0, Ln87/i1;->h:Ln87/m1;

    .line 33947811
    .line 33947812
    invoke-virtual {p2}, Ln87/m1;->b()V

    .line 33947813
    .line 33947814
    .line 33947815
    iget-object p2, p0, Ln87/i1;->j:Lr87/a;

    .line 33947816
    .line 33947817
    invoke-virtual {p2}, Lr87/a;->b()V

    .line 33947818
    .line 33947819
    .line 33947820
    iget-object p2, p0, Ln87/i1;->j:Lr87/a;

    .line 33947821
    .line 33947822
    const-string v0, "current_channel"

    .line 33947823
    .line 33947824
    invoke-virtual {p2, v0, p1}, Lr87/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947825
    .line 33947826
    .line 33947827
    return v2
.end method

.method public F3(Lo87/c;)V
    .locals 2
    .param p1    # Lo87/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/g;->m:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public G3(Ljava/lang/String;)I
    .locals 3

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "KSExternalRTCEngine"

    .line 16908308
    .line 16908309
    const-string v1, "muteMicWithBizKey"

    .line 16908310
    .line 16908311
    const-string v2, "bizKey"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    invoke-interface {v0, p1, v1}, Lk87/a;->F3(Ljava/lang/String;Z)I

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    return p1
.end method

.method public H3()Z
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ln87/i1;->n()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method public V0(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 50855936
    const-class v0, Ln87/g;

    .line 50855937
    .line 50855938
    const-string v1, "15"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 50855952
    .line 50855953
    invoke-interface {v0, p1, p2, p3}, Lk87/a;->V0(Ljava/lang/String;Ljava/lang/String;I)I

    .line 50855954
    .line 50855955
    .line 50855956
    return-void
.end method

.method public Y0(Ljava/lang/String;)I
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "23"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lk87/a;->Y0(Ljava/lang/String;)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public Z()V
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "21"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lk87/a;->Z()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public a(Lcom/kuaishou/aryainstance/config/SnowConfig;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "KSExternalRTCEngine"

    .line 16908300
    .line 16908301
    const-string v1, "updateSnowConfig"

    .line 16908302
    .line 16908303
    const-string v2, "snowConfig"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    if-nez p1, :cond_1

    .line 16908309
    .line 16908310
    return-void

    .line 16908311
    :cond_1
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908312
    .line 16908313
    invoke-interface {v0, p1}, Lk87/a;->a(Lcom/kuaishou/aryainstance/config/SnowConfig;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method

.method public b(Landroid/media/projection/MediaProjection;)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "34"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1, p1}, Lk87/a;->H3(Ljava/lang/String;Landroid/media/projection/MediaProjection;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public c0()V
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lk87/a;->c0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public changeAudioScene(I)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "26"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->changeAudioScene(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public inputPlayAudioBuffer([BIIIJ)V
    .locals 8

    .line 85065728
    const-class v0, Ln87/g;

    .line 85065729
    .line 85065730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065731
    .line 85065732
    .line 85065733
    move-result v1

    .line 85065734
    if-eqz v1, :cond_0

    .line 85065735
    .line 85065736
    const/4 v1, 0x5

    .line 85065737
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065738
    .line 85065739
    const/4 v2, 0x0

    .line 85065740
    aput-object p1, v1, v2

    .line 85065741
    .line 85065742
    const/4 v2, 0x1

    .line 85065743
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065744
    .line 85065745
    .line 85065746
    move-result-object v3

    .line 85065747
    aput-object v3, v1, v2

    .line 85065748
    .line 85065749
    const/4 v2, 0x2

    .line 85065750
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065751
    .line 85065752
    .line 85065753
    move-result-object v3

    .line 85065754
    aput-object v3, v1, v2

    .line 85065755
    .line 85065756
    const/4 v2, 0x3

    .line 85065757
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85065758
    .line 85065759
    .line 85065760
    move-result-object v3

    .line 85065761
    aput-object v3, v1, v2

    .line 85065762
    .line 85065763
    const/4 v2, 0x4

    .line 85065764
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85065765
    .line 85065766
    .line 85065767
    move-result-object v3

    .line 85065768
    aput-object v3, v1, v2

    .line 85065769
    .line 85065770
    const-string v2, "33"

    .line 85065771
    .line 85065772
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065773
    .line 85065774
    .line 85065775
    move-result v0

    .line 85065776
    if-eqz v0, :cond_0

    .line 85065777
    .line 85065778
    return-void

    .line 85065779
    :cond_0
    iget-object v1, p0, Ln87/a;->a:Lk87/a;

    .line 85065780
    .line 85065781
    move-object v2, p1

    .line 85065782
    move v3, p2

    .line 85065783
    move v4, p3

    .line 85065784
    move v5, p4

    .line 85065785
    move-wide v6, p5

    .line 85065786
    invoke-interface/range {v1 .. v7}, Lk87/a;->inputPlayAudioBuffer([BIIIJ)V

    .line 85065787
    .line 85065788
    .line 85065789
    return-void
.end method

.method public k0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "20"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->k0(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public k2(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "24"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    iget-object v1, p0, Ln87/a;->c:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1, v1}, Lk87/a;->Q3(ZLjava/lang/String;)I

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public l0()I
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lk87/a;->l0()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public o()Lo87/f;
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "37"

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
    check-cast v0, Lo87/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ln87/g$b;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, p0, v1}, Ln87/g$b;-><init>(Ln87/g;Ln87/g$a;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public o3()I
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "17"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lk87/a;->o3()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public p3(Z)I
    .locals 4

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    const-string v1, "KSExternalRTCEngine"

    .line 16908312
    .line 16908313
    const-string v2, "setDefaultAudioRouteToSpeakerphone"

    .line 16908314
    .line 16908315
    const-string v3, "defaultToSpeaker"

    .line 16908316
    .line 16908317
    invoke-static {v1, v2, v3, v0}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908321
    .line 16908322
    invoke-interface {v0, p1}, Lk87/a;->p3(Z)I

    .line 16908323
    .line 16908324
    .line 16908325
    move-result p1

    .line 16908326
    return p1
.end method

.method public q3(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    const-class v0, Ln87/g;

    .line 38010881
    .line 38010882
    const-string v1, "19"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lk87/a;->q3(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public r3(Ljava/lang/String;)Z
    .locals 8

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-virtual {p0}, Ln87/i1;->n()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    if-nez v0, :cond_1

    .line 16908313
    .line 16908314
    const-string v0, "KSExternalRTCEngine"

    .line 16908315
    .line 16908316
    const-string v2, "disconnectWithChannelId: current state is idle, abort!"

    .line 16908317
    .line 16908318
    invoke-static {v0, v2}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/16 v0, 0xb

    .line 16908322
    .line 16908323
    invoke-virtual {p0, p1, v0}, Ln87/g;->u(Ljava/lang/String;I)V

    .line 16908324
    .line 16908325
    .line 16908326
    return v1

    .line 16908327
    :cond_1
    invoke-virtual {p0}, Ln87/i1;->getCurrentChannelId()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v0

    .line 16908331
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v0

    .line 16908335
    if-nez v0, :cond_2

    .line 16908336
    .line 16908337
    invoke-virtual {p0}, Ln87/i1;->getCurrentChannelId()Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v7

    .line 16908341
    const-string v2, "KSExternalRTCEngine"

    .line 16908342
    .line 16908343
    const-string v3, "disconnectWithChannelId: channelId not equal"

    .line 16908344
    .line 16908345
    const-string v4, "target channelId"

    .line 16908346
    .line 16908347
    const-string v6, "current channelId"

    .line 16908348
    .line 16908349
    move-object v5, p1

    .line 16908350
    invoke-static/range {v2 .. v7}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908351
    .line 16908352
    .line 16908353
    const/16 v0, 0xa

    .line 16908354
    .line 16908355
    invoke-virtual {p0, p1, v0}, Ln87/g;->u(Ljava/lang/String;I)V

    .line 16908356
    .line 16908357
    .line 16908358
    return v1

    .line 16908359
    :cond_2
    invoke-virtual {p0}, Ln87/i1;->n()I

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v0

    .line 16908363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908364
    .line 16908365
    .line 16908366
    move-result-object v4

    .line 16908367
    const-string v1, "KSExternalRTCEngine"

    .line 16908368
    .line 16908369
    const-string v2, "disconnectWithChannelId"

    .line 16908370
    .line 16908371
    const-string v3, "current state"

    .line 16908372
    .line 16908373
    const-string v5, "channelId"

    .line 16908374
    .line 16908375
    move-object v6, p1

    .line 16908376
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908377
    .line 16908378
    .line 16908379
    iget-object v0, p0, Ln87/i1;->h:Ln87/m1;

    .line 16908380
    .line 16908381
    const/4 v1, 0x2

    .line 16908382
    invoke-virtual {v0, v1}, Ln87/m1;->a(I)V

    .line 16908383
    .line 16908384
    .line 16908385
    iget-object v0, p0, Ln87/i1;->f:Lfek/b;

    .line 16908386
    .line 16908387
    if-eqz v0, :cond_3

    .line 16908388
    .line 16908389
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 16908390
    .line 16908391
    .line 16908392
    :cond_3
    invoke-virtual {p0, p1}, Ln87/g;->w(Ljava/lang/String;)V

    .line 16908393
    .line 16908394
    .line 16908395
    const/4 p1, 0x1

    .line 16908396
    return p1
.end method

.method public resetPlayAudio(I)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "32"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->resetPlayAudio(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public s3(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 38010880
    const-class v0, Ln87/g;

    .line 38010881
    .line 38010882
    const-string v1, "18"

    .line 38010883
    .line 38010884
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lk87/a;->s3(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public setAudioAllRxVolume(F)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->setAudioAllRxVolume(F)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setAudioRxVolume(Ljava/lang/String;F)V
    .locals 2

    .line 38010880
    const-class v0, Ln87/g;

    .line 38010881
    .line 38010882
    const-string v1, "27"

    .line 38010883
    .line 38010884
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 38010885
    .line 38010886
    .line 38010887
    move-result v0

    .line 38010888
    if-eqz v0, :cond_0

    .line 38010889
    .line 38010890
    return-void

    .line 38010891
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 38010892
    .line 38010893
    invoke-interface {v0, p1, p2}, Lk87/a;->setAudioRxVolume(Ljava/lang/String;F)V

    .line 38010894
    .line 38010895
    .line 38010896
    return-void
.end method

.method public setPlayAudioVolume(IF)V
    .locals 4

    .line 33947648
    const-class v0, Ln87/g;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "29"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1, p2}, Lk87/a;->setPlayAudioVolume(IF)V

    .line 33947676
    .line 33947677
    .line 33947678
    return-void
.end method

.method public startPlayAudio(I)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "30"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->startPlayAudio(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public stopPlayAudio(I)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "31"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->stopPlayAudio(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public t3()I
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "KSExternalRTCEngine"

    .line 20
    .line 21
    const-string v1, "disableSpeakerphone"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lk87/a;->t3()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public final u(Ljava/lang/String;I)V
    .locals 2

    .line 38141952
    const-class v0, Ln87/g;

    .line 38141953
    .line 38141954
    const-string v1, "39"

    .line 38141955
    .line 38141956
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 38141957
    .line 38141958
    .line 38141959
    move-result v0

    .line 38141960
    if-eqz v0, :cond_0

    .line 38141961
    .line 38141962
    return-void

    .line 38141963
    :cond_0
    iget-object v0, p0, Ln87/g;->m:Ljava/util/Set;

    .line 38141964
    .line 38141965
    new-instance v1, Ln87/d;

    .line 38141966
    .line 38141967
    invoke-direct {v1, p1, p2}, Ln87/d;-><init>(Ljava/lang/String;I)V

    .line 38141968
    .line 38141969
    .line 38141970
    invoke-static {v0, v1}, Lbi7/e;->c(Ljava/lang/Iterable;Lj2/a;)V

    .line 38141971
    .line 38141972
    .line 38141973
    return-void
.end method

.method public u3(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "36"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lk87/a;->u3(Z)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public v3(I)I
    .locals 2

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "13"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908308
    .line 16908309
    invoke-interface {v0, p1}, Lk87/a;->v3(I)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    return p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "38"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "KSExternalRTCEngine"

    .line 16908300
    .line 16908301
    const-string v1, "innerDisconnect"

    .line 16908302
    .line 16908303
    const-string v2, "channelId"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Ln87/i1;->g:Ln87/j1;

    .line 16908309
    .line 16908310
    invoke-interface {v0}, Lj87/b;->onDisconnect()V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908314
    .line 16908315
    invoke-interface {v0, p1}, Lk87/a;->N3(Ljava/lang/String;)I

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method

.method public w3()I
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "16"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lk87/a;->w3()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public x3()I
    .locals 2

    .line 0
    const-class v0, Ln87/g;

    .line 1
    .line 2
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    const-string v0, "KSExternalRTCEngine"

    .line 20
    .line 21
    const-string v1, "enableSpeakerphone"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 27
    .line 28
    invoke-interface {v0}, Lk87/a;->x3()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public y3(Lo87/c;)V
    .locals 2
    .param p1    # Lo87/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ln87/g;->m:Ljava/util/Set;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public z3(Ljava/lang/String;)I
    .locals 3

    .line 16908288
    const-class v0, Ln87/g;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Number;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "KSExternalRTCEngine"

    .line 16908308
    .line 16908309
    const-string v1, "unmuteMicWithBizKey"

    .line 16908310
    .line 16908311
    const-string v2, "bizKey"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1, v2, p1}, Lm97/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object v0, p0, Ln87/a;->a:Lk87/a;

    .line 16908317
    .line 16908318
    invoke-interface {v0, p1}, Lk87/a;->z3(Ljava/lang/String;)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result p1

    .line 16908322
    return p1
.end method
