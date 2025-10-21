.class public final Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;
.super Landroidx/fragment/app/Fragment;
.source "kSourceFile"

# interfaces
.implements Lvvf/b;


# static fields
.field public static final synthetic h:I


# instance fields
.field public final b:Lvvf/i;

.field public c:Lvvf/a;

.field public d:Z

.field public final e:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/os/MessageQueue$IdleHandler;

.field public g:I


# direct methods
.method public constructor <init>(Lvvf/i;)V
    .locals 1

    .line 17367040
    const-string v0, "mSplitScreenRecord"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 17367049
    .line 17367050
    const/4 p1, 0x1

    .line 17367051
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->d:Z

    .line 17367052
    .line 17367053
    new-instance p1, Lvvf/g;

    .line 17367054
    .line 17367055
    invoke-direct {p1, p0}, Lvvf/g;-><init>(Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->e:Lqfk/a;

    .line 17367059
    .line 17367060
    new-instance p1, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$a;

    .line 17367061
    .line 17367062
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$a;-><init>(Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;)V

    .line 17367063
    .line 17367064
    .line 17367065
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->f:Landroid/os/MessageQueue$IdleHandler;

    .line 17367066
    .line 17367067
    return-void
.end method


# virtual methods
.method public Em()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public Jd()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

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
    const/4 v0, 0x4

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->fo(I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->Em()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    iput v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->g:I

    .line 65559
    .line 65560
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->f:Landroid/os/MessageQueue$IdleHandler;

    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    return-void
.end method

.method public V8(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public Xk(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 17367041
    .line 17367042
    const-string v1, "14"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->Em()Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    if-ne p1, v0, :cond_1

    .line 17367056
    .line 17367057
    return-void

    .line 17367058
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->V8(Z)V

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->f:Landroid/os/MessageQueue$IdleHandler;

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->e:Lqfk/a;

    .line 17367071
    .line 17367072
    new-instance v1, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$b;

    .line 17367073
    .line 17367074
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$b;-><init>(Lqfk/a;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 17367078
    .line 17367079
    .line 17367080
    if-eqz p1, :cond_2

    .line 17367081
    .line 17367082
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->Jd()V

    .line 17367083
    .line 17367084
    .line 17367085
    goto :goto_0

    .line 17367086
    :cond_2
    const/4 p1, 0x0

    .line 17367087
    iput p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->g:I

    .line 17367088
    .line 17367089
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->go()V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    return-void
.end method

.method public Z4()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 1
    .line 2
    const-string v1, "17"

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
    const/4 v0, 0x2

    .line 12
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->fo(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public a6()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 1
    .line 2
    const-string v1, "18"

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
    const/4 v0, 0x5

    .line 12
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->fo(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final fo(I)V
    .locals 5

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 18546689
    .line 18546690
    const-string v1, "19"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546700
    .line 18546701
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546702
    .line 18546703
    invoke-virtual {v0}, Lvvf/i;->b()I

    .line 18546704
    .line 18546705
    .line 18546706
    move-result v0

    .line 18546707
    const/4 v1, 0x1

    .line 18546708
    const/4 v2, 0x2

    .line 18546709
    if-ne v0, v1, :cond_2

    .line 18546710
    .line 18546711
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546712
    .line 18546713
    if-eqz v0, :cond_1

    .line 18546714
    .line 18546715
    const/4 v1, 0x0

    .line 18546716
    invoke-interface {v0, v1}, Lvvf/d;->n6(Landroid/os/Bundle;)V

    .line 18546717
    .line 18546718
    .line 18546719
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546720
    .line 18546721
    invoke-virtual {v0, v2}, Lvvf/i;->i(I)V

    .line 18546722
    .line 18546723
    .line 18546724
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546725
    .line 18546726
    invoke-virtual {v0}, Lvvf/i;->b()I

    .line 18546727
    .line 18546728
    .line 18546729
    move-result v0

    .line 18546730
    const/4 v1, 0x4

    .line 18546731
    const/4 v3, 0x3

    .line 18546732
    const/4 v4, 0x5

    .line 18546733
    if-eq v0, v2, :cond_13

    .line 18546734
    .line 18546735
    if-eq v0, v3, :cond_c

    .line 18546736
    .line 18546737
    if-eq v0, v1, :cond_3

    .line 18546738
    .line 18546739
    goto/16 :goto_0

    .line 18546740
    .line 18546741
    :cond_3
    if-ne p1, v3, :cond_5

    .line 18546742
    .line 18546743
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546744
    .line 18546745
    if-eqz v0, :cond_4

    .line 18546746
    .line 18546747
    invoke-interface {v0}, Lvvf/d;->o8()V

    .line 18546748
    .line 18546749
    .line 18546750
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546751
    .line 18546752
    invoke-virtual {v0, v3}, Lvvf/i;->i(I)V

    .line 18546753
    .line 18546754
    .line 18546755
    :cond_5
    if-ne p1, v2, :cond_8

    .line 18546756
    .line 18546757
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546758
    .line 18546759
    if-eqz v0, :cond_6

    .line 18546760
    .line 18546761
    invoke-interface {v0}, Lvvf/d;->o8()V

    .line 18546762
    .line 18546763
    .line 18546764
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546765
    .line 18546766
    if-eqz v0, :cond_7

    .line 18546767
    .line 18546768
    invoke-interface {v0}, Lvvf/d;->Z4()V

    .line 18546769
    .line 18546770
    .line 18546771
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546772
    .line 18546773
    invoke-virtual {v0, v2}, Lvvf/i;->i(I)V

    .line 18546774
    .line 18546775
    .line 18546776
    :cond_8
    if-ne p1, v4, :cond_1a

    .line 18546777
    .line 18546778
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546779
    .line 18546780
    if-eqz p1, :cond_9

    .line 18546781
    .line 18546782
    invoke-interface {p1}, Lvvf/d;->o8()V

    .line 18546783
    .line 18546784
    .line 18546785
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546786
    .line 18546787
    if-eqz p1, :cond_a

    .line 18546788
    .line 18546789
    invoke-interface {p1}, Lvvf/d;->Z4()V

    .line 18546790
    .line 18546791
    .line 18546792
    :cond_a
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546793
    .line 18546794
    if-eqz p1, :cond_b

    .line 18546795
    .line 18546796
    invoke-interface {p1}, Lvvf/d;->a6()V

    .line 18546797
    .line 18546798
    .line 18546799
    :cond_b
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546800
    .line 18546801
    invoke-virtual {p1, v4}, Lvvf/i;->i(I)V

    .line 18546802
    .line 18546803
    .line 18546804
    goto :goto_0

    .line 18546805
    :cond_c
    if-ne p1, v1, :cond_e

    .line 18546806
    .line 18546807
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546808
    .line 18546809
    if-eqz v0, :cond_d

    .line 18546810
    .line 18546811
    invoke-interface {v0}, Lvvf/d;->Jd()V

    .line 18546812
    .line 18546813
    .line 18546814
    :cond_d
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546815
    .line 18546816
    invoke-virtual {v0, v1}, Lvvf/i;->i(I)V

    .line 18546817
    .line 18546818
    .line 18546819
    :cond_e
    if-ne p1, v2, :cond_10

    .line 18546820
    .line 18546821
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546822
    .line 18546823
    if-eqz v0, :cond_f

    .line 18546824
    .line 18546825
    invoke-interface {v0}, Lvvf/d;->Z4()V

    .line 18546826
    .line 18546827
    .line 18546828
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546829
    .line 18546830
    invoke-virtual {v0, v2}, Lvvf/i;->i(I)V

    .line 18546831
    .line 18546832
    .line 18546833
    :cond_10
    if-ne p1, v4, :cond_1a

    .line 18546834
    .line 18546835
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546836
    .line 18546837
    if-eqz p1, :cond_11

    .line 18546838
    .line 18546839
    invoke-interface {p1}, Lvvf/d;->Z4()V

    .line 18546840
    .line 18546841
    .line 18546842
    :cond_11
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546843
    .line 18546844
    if-eqz p1, :cond_12

    .line 18546845
    .line 18546846
    invoke-interface {p1}, Lvvf/d;->a6()V

    .line 18546847
    .line 18546848
    .line 18546849
    :cond_12
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546850
    .line 18546851
    invoke-virtual {p1, v4}, Lvvf/i;->i(I)V

    .line 18546852
    .line 18546853
    .line 18546854
    goto :goto_0

    .line 18546855
    :cond_13
    if-ne p1, v3, :cond_15

    .line 18546856
    .line 18546857
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546858
    .line 18546859
    if-eqz v0, :cond_14

    .line 18546860
    .line 18546861
    invoke-interface {v0}, Lvvf/d;->qn()V

    .line 18546862
    .line 18546863
    .line 18546864
    :cond_14
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546865
    .line 18546866
    invoke-virtual {v0, v3}, Lvvf/i;->i(I)V

    .line 18546867
    .line 18546868
    .line 18546869
    :cond_15
    if-ne p1, v1, :cond_18

    .line 18546870
    .line 18546871
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546872
    .line 18546873
    if-eqz v0, :cond_16

    .line 18546874
    .line 18546875
    invoke-interface {v0}, Lvvf/d;->qn()V

    .line 18546876
    .line 18546877
    .line 18546878
    :cond_16
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546879
    .line 18546880
    if-eqz v0, :cond_17

    .line 18546881
    .line 18546882
    invoke-interface {v0}, Lvvf/d;->Jd()V

    .line 18546883
    .line 18546884
    .line 18546885
    :cond_17
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546886
    .line 18546887
    invoke-virtual {v0, v1}, Lvvf/i;->i(I)V

    .line 18546888
    .line 18546889
    .line 18546890
    :cond_18
    if-ne p1, v4, :cond_1a

    .line 18546891
    .line 18546892
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 18546893
    .line 18546894
    if-eqz p1, :cond_19

    .line 18546895
    .line 18546896
    invoke-interface {p1}, Lvvf/d;->a6()V

    .line 18546897
    .line 18546898
    .line 18546899
    :cond_19
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 18546900
    .line 18546901
    invoke-virtual {p1, v4}, Lvvf/i;->i(I)V

    .line 18546902
    .line 18546903
    .line 18546904
    :cond_1a
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18546905
    .line 18546906
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546910
    goto :goto_1

    .line 18546911
    :catchall_0
    move-exception p1

    .line 18546912
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546913
    .line 18546914
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546915
    .line 18546916
    .line 18546917
    move-result-object p1

    .line 18546918
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546919
    .line 18546920
    .line 18546921
    move-result-object p1

    .line 18546922
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 18546923
    .line 18546924
    .line 18546925
    move-result-object p1

    .line 18546926
    if-eqz p1, :cond_1b

    .line 18546927
    .line 18546928
    sget v0, Lhjd/b;->a:I

    .line 18546929
    .line 18546930
    if-eqz v0, :cond_1b

    .line 18546931
    .line 18546932
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18546933
    .line 18546934
    .line 18546935
    :cond_1b
    return-void
.end method

.method public final go()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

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
    iget v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->g:I

    .line 65548
    .line 65549
    add-int/lit8 v0, v0, 0x1

    .line 65550
    .line 65551
    iput v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->g:I

    .line 65552
    .line 65553
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Lvvf/a;->isLoading()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const/4 v0, 0x0

    .line 65569
    :goto_0
    iget v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->g:I

    .line 65570
    .line 65571
    const/4 v2, 0x6

    .line 65572
    if-ge v1, v2, :cond_2

    .line 65573
    .line 65574
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->f:Landroid/os/MessageQueue$IdleHandler;

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 65589
    .line 65590
    .line 65591
    goto :goto_1

    .line 65592
    :cond_2
    const/4 v0, 0x3

    .line 65593
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->fo(I)V

    .line 65594
    .line 65595
    .line 65596
    :goto_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 65597
    .line 65598
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65599
    .line 65600
    .line 65601
    goto :goto_2

    .line 65602
    :catchall_0
    move-exception v0

    .line 65603
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65604
    .line 65605
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v0

    .line 65609
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65610
    .line 65611
    .line 65612
    :goto_2
    return-void
.end method

.method public n6(Landroid/os/Bundle;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 p1, 0x2

    .line 17170444
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->fo(I)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public o8()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 65537
    .line 65538
    const-string v1, "16"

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
    const/4 v0, 0x3

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->fo(I)V

    .line 65549
    .line 65550
    .line 65551
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->f:Landroid/os/MessageQueue$IdleHandler;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 65558
    .line 65559
    .line 65560
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->e:Lqfk/a;

    .line 65561
    .line 65562
    new-instance v1, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$b;

    .line 65563
    .line 65564
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate$b;-><init>(Lqfk/a;)V

    .line 65565
    .line 65566
    .line 65567
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65568
    .line 65569
    .line 65570
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 6

    .line 51773440
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 51773441
    .line 51773442
    const-string v1, "3"

    .line 51773443
    .line 51773444
    move-object v2, p0

    .line 51773445
    move v3, p1

    .line 51773446
    move v4, p2

    .line 51773447
    move-object v5, p3

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 51773456
    .line 51773457
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51773458
    .line 51773459
    if-eqz v1, :cond_2

    .line 51773460
    .line 51773461
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773462
    .line 51773463
    const-string v1, "onActivityResult"

    .line 51773464
    .line 51773465
    const/4 v2, 0x3

    .line 51773466
    new-array v2, v2, [Ljava/lang/Object;

    .line 51773467
    .line 51773468
    const/4 v3, 0x0

    .line 51773469
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773470
    .line 51773471
    .line 51773472
    move-result-object p1

    .line 51773473
    aput-object p1, v2, v3

    .line 51773474
    .line 51773475
    const/4 p1, 0x1

    .line 51773476
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p2

    .line 51773480
    aput-object p2, v2, p1

    .line 51773481
    .line 51773482
    const/4 p1, 0x2

    .line 51773483
    if-nez p3, :cond_1

    .line 51773484
    .line 51773485
    new-instance p3, Landroid/content/Intent;

    .line 51773486
    .line 51773487
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 51773488
    .line 51773489
    .line 51773490
    :cond_1
    aput-object p3, v2, p1

    .line 51773491
    .line 51773492
    invoke-static {v0, v1, v2}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p1

    .line 51773496
    check-cast p1, Ljava/lang/Void;

    .line 51773497
    .line 51773498
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51773499
    .line 51773500
    .line 51773501
    goto :goto_0

    .line 51773502
    :catchall_0
    move-exception p1

    .line 51773503
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 51773504
    .line 51773505
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 51773506
    .line 51773507
    .line 51773508
    move-result-object p1

    .line 51773509
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773510
    .line 51773511
    .line 51773512
    :cond_2
    :goto_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 17367041
    .line 17367042
    const-string v1, "1"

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
    const-string v0, "context"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 17367057
    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lvvf/i;->d:Ljava/lang/Class;

    .line 17367062
    .line 17367063
    if-eqz p1, :cond_1

    .line 17367064
    .line 17367065
    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Landroid/app/Activity;

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    const/4 p1, 0x0

    .line 17367073
    :goto_0
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.growth.split.ISplitScreenActivity"

    .line 17367074
    .line 17367075
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    check-cast p1, Lvvf/a;

    .line 17367079
    .line 17367080
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 17367081
    .line 17367082
    if-eqz p1, :cond_2

    .line 17367083
    .line 17367084
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->b:Lvvf/i;

    .line 17367085
    .line 17367086
    invoke-interface {p1, v0}, Lvvf/a;->ae(Lvvf/i;)V

    .line 17367087
    .line 17367088
    .line 17367089
    :cond_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    const-string v0, "configuration"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 17367057
    .line 17367058
    .line 17367059
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 17367060
    .line 17367061
    if-eqz v0, :cond_1

    .line 17367062
    .line 17367063
    instance-of v1, v0, Landroid/app/Activity;

    .line 17367064
    .line 17367065
    if-eqz v1, :cond_1

    .line 17367066
    .line 17367067
    check-cast v0, Landroid/app/Activity;

    .line 17367068
    .line 17367069
    invoke-virtual {v0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367070
    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :catch_0
    move-exception p1

    .line 17367074
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17367075
    .line 17367076
    .line 17367077
    :cond_1
    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 20905984
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 20905996
    .line 20905997
    .line 20905998
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->n6(Landroid/os/Bundle;)V

    .line 20905999
    .line 20906000
    .line 20906001
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 51576833
    .line 51576834
    const-string v5, "5"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object p2

    .line 51576844
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq p2, p3, :cond_0

    .line 51576847
    .line 51576848
    check-cast p2, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object p2

    .line 51576851
    :cond_0
    const-string p2, "layoutInflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->c:Lvvf/a;

    .line 51576857
    .line 51576858
    if-eqz p1, :cond_1

    .line 51576859
    .line 51576860
    invoke-interface {p1}, Lvvf/a;->getContentView()Landroid/view/View;

    .line 51576861
    .line 51576862
    .line 51576863
    move-result-object p1

    .line 51576864
    goto :goto_0

    .line 51576865
    :cond_1
    const/4 p1, 0x0

    .line 51576866
    :goto_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 1
    .line 2
    const-string v1, "6"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->a6()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 1
    .line 2
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->o8()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 1
    .line 2
    const-string v1, "8"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->Jd()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 1
    .line 2
    const-string v1, "9"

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->qn()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 1
    .line 2
    const-string v1, "10"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->Z4()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public qn()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;

    .line 1
    .line 2
    const-string v1, "12"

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
    const/4 v0, 0x3

    .line 12
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/split/SplitScreenDelegate;->fo(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
