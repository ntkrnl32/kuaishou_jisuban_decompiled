.class public final Ljzc/o$b;
.super Ljzc/m$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljzc/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:Ljava/lang/Boolean;

.field public d:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lpzc/a;

.field public f:Ljzc/l;

.field public g:Ljava/lang/Boolean;

.field public h:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Lepa/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Lcpa/c;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Boolean;

.field public n:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Llzc/a;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lera/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lera/f<",
            "Llzc/b;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lnzc/e;

.field public q:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljzc/m$a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Ljzc/m;)V
    .locals 2

    .line 22085632
    invoke-direct {p0}, Ljzc/m$a;-><init>()V

    .line 22085633
    .line 22085634
    .line 22085635
    const-class v0, Ljzc/o$b;

    .line 22085636
    .line 22085637
    const-string v1, "1"

    .line 22085638
    .line 22085639
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085640
    .line 22085641
    .line 22085642
    move-result v0

    .line 22085643
    if-eqz v0, :cond_0

    .line 22085644
    .line 22085645
    return-void

    .line 22085646
    :cond_0
    invoke-virtual {p1}, Ljzc/m;->r()Ljava/lang/String;

    .line 22085647
    .line 22085648
    .line 22085649
    move-result-object v0

    .line 22085650
    iput-object v0, p0, Ljzc/o$b;->a:Ljava/lang/String;

    .line 22085651
    .line 22085652
    invoke-virtual {p1}, Ljzc/m;->p()J

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-wide v0

    .line 22085656
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v0

    .line 22085660
    iput-object v0, p0, Ljzc/o$b;->b:Ljava/lang/Long;

    .line 22085661
    .line 22085662
    invoke-virtual {p1}, Ljzc/m;->k()Z

    .line 22085663
    .line 22085664
    .line 22085665
    move-result v0

    .line 22085666
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v0

    .line 22085670
    iput-object v0, p0, Ljzc/o$b;->c:Ljava/lang/Boolean;

    .line 22085671
    .line 22085672
    invoke-virtual {p1}, Ljzc/m;->l()Lera/f;

    .line 22085673
    .line 22085674
    .line 22085675
    move-result-object v0

    .line 22085676
    iput-object v0, p0, Ljzc/o$b;->d:Lera/f;

    .line 22085677
    .line 22085678
    invoke-virtual {p1}, Ljzc/m;->c()Lpzc/a;

    .line 22085679
    .line 22085680
    .line 22085681
    move-result-object v0

    .line 22085682
    iput-object v0, p0, Ljzc/o$b;->e:Lpzc/a;

    .line 22085683
    .line 22085684
    invoke-virtual {p1}, Ljzc/m;->n()Ljzc/l;

    .line 22085685
    .line 22085686
    .line 22085687
    move-result-object v0

    .line 22085688
    iput-object v0, p0, Ljzc/o$b;->f:Ljzc/l;

    .line 22085689
    .line 22085690
    invoke-virtual {p1}, Ljzc/m;->m()Z

    .line 22085691
    .line 22085692
    .line 22085693
    move-result v0

    .line 22085694
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v0

    .line 22085698
    iput-object v0, p0, Ljzc/o$b;->g:Ljava/lang/Boolean;

    .line 22085699
    .line 22085700
    invoke-virtual {p1}, Ljzc/m;->b()Lera/f;

    .line 22085701
    .line 22085702
    .line 22085703
    move-result-object v0

    .line 22085704
    iput-object v0, p0, Ljzc/o$b;->h:Lera/f;

    .line 22085705
    .line 22085706
    invoke-virtual {p1}, Ljzc/m;->a()Lera/f;

    .line 22085707
    .line 22085708
    .line 22085709
    move-result-object v0

    .line 22085710
    iput-object v0, p0, Ljzc/o$b;->i:Lera/f;

    .line 22085711
    .line 22085712
    invoke-virtual {p1}, Ljzc/m;->o()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v0

    .line 22085716
    iput-object v0, p0, Ljzc/o$b;->j:Ljava/lang/String;

    .line 22085717
    .line 22085718
    invoke-virtual {p1}, Ljzc/m;->e()Z

    .line 22085719
    .line 22085720
    .line 22085721
    move-result v0

    .line 22085722
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085723
    .line 22085724
    .line 22085725
    move-result-object v0

    .line 22085726
    iput-object v0, p0, Ljzc/o$b;->k:Ljava/lang/Boolean;

    .line 22085727
    .line 22085728
    invoke-virtual {p1}, Ljzc/m;->g()J

    .line 22085729
    .line 22085730
    .line 22085731
    move-result-wide v0

    .line 22085732
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22085733
    .line 22085734
    .line 22085735
    move-result-object v0

    .line 22085736
    iput-object v0, p0, Ljzc/o$b;->l:Ljava/lang/Long;

    .line 22085737
    .line 22085738
    invoke-virtual {p1}, Ljzc/m;->h()Z

    .line 22085739
    .line 22085740
    .line 22085741
    move-result v0

    .line 22085742
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    iput-object v0, p0, Ljzc/o$b;->m:Ljava/lang/Boolean;

    .line 22085747
    .line 22085748
    invoke-virtual {p1}, Ljzc/m;->d()Lera/f;

    .line 22085749
    .line 22085750
    .line 22085751
    move-result-object v0

    .line 22085752
    iput-object v0, p0, Ljzc/o$b;->n:Lera/f;

    .line 22085753
    .line 22085754
    invoke-virtual {p1}, Ljzc/m;->i()Lera/f;

    .line 22085755
    .line 22085756
    .line 22085757
    move-result-object v0

    .line 22085758
    iput-object v0, p0, Ljzc/o$b;->o:Lera/f;

    .line 22085759
    .line 22085760
    invoke-virtual {p1}, Ljzc/m;->j()Lnzc/e;

    .line 22085761
    .line 22085762
    .line 22085763
    move-result-object v0

    .line 22085764
    iput-object v0, p0, Ljzc/o$b;->p:Lnzc/e;

    .line 22085765
    .line 22085766
    invoke-virtual {p1}, Ljzc/m;->f()Z

    .line 22085767
    .line 22085768
    .line 22085769
    move-result p1

    .line 22085770
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22085771
    .line 22085772
    .line 22085773
    move-result-object p1

    .line 22085774
    iput-object p1, p0, Ljzc/o$b;->q:Ljava/lang/Boolean;

    .line 22085775
    .line 22085776
    return-void
.end method

.method public synthetic constructor <init>(Ljzc/m;Ljzc/o$a;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Ljzc/o$b;-><init>(Ljzc/m;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method


# virtual methods
.method public a(Lera/f;)Ljzc/m$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lera/f<",
            "Lcpa/c;",
            ">;)",
            "Ljzc/m$a;"
        }
    .end annotation

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "9"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "Null apiParams"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Ljzc/o$b;->i:Lera/f;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public b(Lera/f;)Ljzc/m$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lera/f<",
            "Lepa/a;",
            ">;)",
            "Ljzc/m$a;"
        }
    .end annotation

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "8"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "Null apiRouter"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Ljzc/o$b;->h:Lera/f;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public c(Lpzc/a;)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "6"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "Null apiService"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Ljzc/o$b;->e:Lpzc/a;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public d()Ljzc/m;
    .locals 24

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    const-class v1, Ljzc/o$b;

    .line 589827
    .line 589828
    const-string v2, "18"

    .line 589829
    .line 589830
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589831
    .line 589832
    .line 589833
    move-result-object v1

    .line 589834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 589835
    .line 589836
    if-eq v1, v2, :cond_0

    .line 589837
    .line 589838
    check-cast v1, Ljzc/m;

    .line 589839
    .line 589840
    return-object v1

    .line 589841
    :cond_0
    iget-object v1, v0, Ljzc/o$b;->a:Ljava/lang/String;

    .line 589842
    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    const-string v1, " userId"

    .line 589846
    .line 589847
    goto :goto_0

    .line 589848
    :cond_1
    const-string v1, ""

    .line 589849
    .line 589850
    :goto_0
    iget-object v2, v0, Ljzc/o$b;->b:Ljava/lang/Long;

    .line 589851
    .line 589852
    if-nez v2, :cond_2

    .line 589853
    .line 589854
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589855
    .line 589856
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589857
    .line 589858
    .line 589859
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589860
    .line 589861
    .line 589862
    const-string v1, " requestInterval"

    .line 589863
    .line 589864
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589865
    .line 589866
    .line 589867
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589868
    .line 589869
    .line 589870
    move-result-object v1

    .line 589871
    :cond_2
    iget-object v2, v0, Ljzc/o$b;->c:Ljava/lang/Boolean;

    .line 589872
    .line 589873
    if-nez v2, :cond_3

    .line 589874
    .line 589875
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589878
    .line 589879
    .line 589880
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589881
    .line 589882
    .line 589883
    const-string v1, " isInMultiProcessMode"

    .line 589884
    .line 589885
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v1

    .line 589892
    :cond_3
    iget-object v2, v0, Ljzc/o$b;->d:Lera/f;

    .line 589893
    .line 589894
    if-nez v2, :cond_4

    .line 589895
    .line 589896
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589897
    .line 589898
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589899
    .line 589900
    .line 589901
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589902
    .line 589903
    .line 589904
    const-string v1, " isInSubsidiaryMode"

    .line 589905
    .line 589906
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589907
    .line 589908
    .line 589909
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589910
    .line 589911
    .line 589912
    move-result-object v1

    .line 589913
    :cond_4
    iget-object v2, v0, Ljzc/o$b;->e:Lpzc/a;

    .line 589914
    .line 589915
    if-nez v2, :cond_5

    .line 589916
    .line 589917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589920
    .line 589921
    .line 589922
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589923
    .line 589924
    .line 589925
    const-string v1, " apiService"

    .line 589926
    .line 589927
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589931
    .line 589932
    .line 589933
    move-result-object v1

    .line 589934
    :cond_5
    iget-object v2, v0, Ljzc/o$b;->g:Ljava/lang/Boolean;

    .line 589935
    .line 589936
    if-nez v2, :cond_6

    .line 589937
    .line 589938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589944
    .line 589945
    .line 589946
    const-string v1, " needSwitchHost"

    .line 589947
    .line 589948
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589949
    .line 589950
    .line 589951
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589952
    .line 589953
    .line 589954
    move-result-object v1

    .line 589955
    :cond_6
    iget-object v2, v0, Ljzc/o$b;->h:Lera/f;

    .line 589956
    .line 589957
    if-nez v2, :cond_7

    .line 589958
    .line 589959
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589960
    .line 589961
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589962
    .line 589963
    .line 589964
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589965
    .line 589966
    .line 589967
    const-string v1, " apiRouter"

    .line 589968
    .line 589969
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589973
    .line 589974
    .line 589975
    move-result-object v1

    .line 589976
    :cond_7
    iget-object v2, v0, Ljzc/o$b;->i:Lera/f;

    .line 589977
    .line 589978
    if-nez v2, :cond_8

    .line 589979
    .line 589980
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589983
    .line 589984
    .line 589985
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    .line 589988
    const-string v1, " apiParams"

    .line 589989
    .line 589990
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589994
    .line 589995
    .line 589996
    move-result-object v1

    .line 589997
    :cond_8
    iget-object v2, v0, Ljzc/o$b;->j:Ljava/lang/String;

    .line 589998
    .line 589999
    if-nez v2, :cond_9

    .line 590000
    .line 590001
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590002
    .line 590003
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590004
    .line 590005
    .line 590006
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590007
    .line 590008
    .line 590009
    const-string v1, " requestConfigUrlPath"

    .line 590010
    .line 590011
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590012
    .line 590013
    .line 590014
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590015
    .line 590016
    .line 590017
    move-result-object v1

    .line 590018
    :cond_9
    iget-object v2, v0, Ljzc/o$b;->k:Ljava/lang/Boolean;

    .line 590019
    .line 590020
    if-nez v2, :cond_a

    .line 590021
    .line 590022
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590023
    .line 590024
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590025
    .line 590026
    .line 590027
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590028
    .line 590029
    .line 590030
    const-string v1, " enableEntranceLog"

    .line 590031
    .line 590032
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590033
    .line 590034
    .line 590035
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590036
    .line 590037
    .line 590038
    move-result-object v1

    .line 590039
    :cond_a
    iget-object v2, v0, Ljzc/o$b;->l:Ljava/lang/Long;

    .line 590040
    .line 590041
    if-nez v2, :cond_b

    .line 590042
    .line 590043
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590044
    .line 590045
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590046
    .line 590047
    .line 590048
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590049
    .line 590050
    .line 590051
    const-string v1, " entranceLogIntervalMs"

    .line 590052
    .line 590053
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590054
    .line 590055
    .line 590056
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590057
    .line 590058
    .line 590059
    move-result-object v1

    .line 590060
    :cond_b
    iget-object v2, v0, Ljzc/o$b;->m:Ljava/lang/Boolean;

    .line 590061
    .line 590062
    if-nez v2, :cond_c

    .line 590063
    .line 590064
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590065
    .line 590066
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590067
    .line 590068
    .line 590069
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590070
    .line 590071
    .line 590072
    const-string v1, " entranceLogUsingHighFrequency"

    .line 590073
    .line 590074
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590075
    .line 590076
    .line 590077
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590078
    .line 590079
    .line 590080
    move-result-object v1

    .line 590081
    :cond_c
    iget-object v2, v0, Ljzc/o$b;->n:Lera/f;

    .line 590082
    .line 590083
    if-nez v2, :cond_d

    .line 590084
    .line 590085
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590086
    .line 590087
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590088
    .line 590089
    .line 590090
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590091
    .line 590092
    .line 590093
    const-string v1, " diffUpdateCallback"

    .line 590094
    .line 590095
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590096
    .line 590097
    .line 590098
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590099
    .line 590100
    .line 590101
    move-result-object v1

    .line 590102
    :cond_d
    iget-object v2, v0, Ljzc/o$b;->o:Lera/f;

    .line 590103
    .line 590104
    if-nez v2, :cond_e

    .line 590105
    .line 590106
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590107
    .line 590108
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590109
    .line 590110
    .line 590111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590112
    .line 590113
    .line 590114
    const-string v1, " executor"

    .line 590115
    .line 590116
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590117
    .line 590118
    .line 590119
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590120
    .line 590121
    .line 590122
    move-result-object v1

    .line 590123
    :cond_e
    iget-object v2, v0, Ljzc/o$b;->p:Lnzc/e;

    .line 590124
    .line 590125
    if-nez v2, :cond_f

    .line 590126
    .line 590127
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590128
    .line 590129
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590130
    .line 590131
    .line 590132
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590133
    .line 590134
    .line 590135
    const-string v1, " iABConfigLogger"

    .line 590136
    .line 590137
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590138
    .line 590139
    .line 590140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590141
    .line 590142
    .line 590143
    move-result-object v1

    .line 590144
    :cond_f
    iget-object v2, v0, Ljzc/o$b;->q:Ljava/lang/Boolean;

    .line 590145
    .line 590146
    if-nez v2, :cond_10

    .line 590147
    .line 590148
    new-instance v2, Ljava/lang/StringBuilder;

    .line 590149
    .line 590150
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 590151
    .line 590152
    .line 590153
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590154
    .line 590155
    .line 590156
    const-string v1, " enableSendRequestOnLaunchFinish"

    .line 590157
    .line 590158
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590159
    .line 590160
    .line 590161
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590162
    .line 590163
    .line 590164
    move-result-object v1

    .line 590165
    :cond_10
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 590166
    .line 590167
    .line 590168
    move-result v2

    .line 590169
    if-eqz v2, :cond_11

    .line 590170
    .line 590171
    new-instance v1, Ljzc/o;

    .line 590172
    .line 590173
    move-object v3, v1

    .line 590174
    iget-object v4, v0, Ljzc/o$b;->a:Ljava/lang/String;

    .line 590175
    .line 590176
    iget-object v2, v0, Ljzc/o$b;->b:Ljava/lang/Long;

    .line 590177
    .line 590178
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 590179
    .line 590180
    .line 590181
    move-result-wide v5

    .line 590182
    iget-object v2, v0, Ljzc/o$b;->c:Ljava/lang/Boolean;

    .line 590183
    .line 590184
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590185
    .line 590186
    .line 590187
    move-result v7

    .line 590188
    iget-object v8, v0, Ljzc/o$b;->d:Lera/f;

    .line 590189
    .line 590190
    iget-object v9, v0, Ljzc/o$b;->e:Lpzc/a;

    .line 590191
    .line 590192
    iget-object v10, v0, Ljzc/o$b;->f:Ljzc/l;

    .line 590193
    .line 590194
    iget-object v2, v0, Ljzc/o$b;->g:Ljava/lang/Boolean;

    .line 590195
    .line 590196
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590197
    .line 590198
    .line 590199
    move-result v11

    .line 590200
    iget-object v12, v0, Ljzc/o$b;->h:Lera/f;

    .line 590201
    .line 590202
    iget-object v13, v0, Ljzc/o$b;->i:Lera/f;

    .line 590203
    .line 590204
    iget-object v14, v0, Ljzc/o$b;->j:Ljava/lang/String;

    .line 590205
    .line 590206
    iget-object v2, v0, Ljzc/o$b;->k:Ljava/lang/Boolean;

    .line 590207
    .line 590208
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590209
    .line 590210
    .line 590211
    move-result v15

    .line 590212
    iget-object v2, v0, Ljzc/o$b;->l:Ljava/lang/Long;

    .line 590213
    .line 590214
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 590215
    .line 590216
    .line 590217
    move-result-wide v16

    .line 590218
    iget-object v2, v0, Ljzc/o$b;->m:Ljava/lang/Boolean;

    .line 590219
    .line 590220
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590221
    .line 590222
    .line 590223
    move-result v18

    .line 590224
    iget-object v2, v0, Ljzc/o$b;->n:Lera/f;

    .line 590225
    .line 590226
    move-object/from16 v19, v2

    .line 590227
    .line 590228
    iget-object v2, v0, Ljzc/o$b;->o:Lera/f;

    .line 590229
    .line 590230
    move-object/from16 v20, v2

    .line 590231
    .line 590232
    iget-object v2, v0, Ljzc/o$b;->p:Lnzc/e;

    .line 590233
    .line 590234
    move-object/from16 v21, v2

    .line 590235
    .line 590236
    iget-object v2, v0, Ljzc/o$b;->q:Ljava/lang/Boolean;

    .line 590237
    .line 590238
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 590239
    .line 590240
    .line 590241
    move-result v22

    .line 590242
    const/16 v23, 0x0

    .line 590243
    .line 590244
    invoke-direct/range {v3 .. v23}, Ljzc/o;-><init>(Ljava/lang/String;JZLera/f;Lpzc/a;Ljzc/l;ZLera/f;Lera/f;Ljava/lang/String;ZJZLera/f;Lera/f;Lnzc/e;ZLjzc/o$a;)V

    .line 590245
    .line 590246
    .line 590247
    return-object v1

    .line 590248
    :cond_11
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 590249
    .line 590250
    new-instance v3, Ljava/lang/StringBuilder;

    .line 590251
    .line 590252
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 590253
    .line 590254
    .line 590255
    const-string v4, "Missing required properties:"

    .line 590256
    .line 590257
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590258
    .line 590259
    .line 590260
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590261
    .line 590262
    .line 590263
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590264
    .line 590265
    .line 590266
    move-result-object v1

    .line 590267
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 590268
    .line 590269
    .line 590270
    throw v2
.end method

.method public e(Lera/f;)Ljzc/m$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lera/f<",
            "Llzc/a;",
            ">;)",
            "Ljzc/m$a;"
        }
    .end annotation

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "14"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "Null diffUpdateCallback"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Ljzc/o$b;->n:Lera/f;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public f(Z)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "11"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Ljzc/o$b;->k:Ljava/lang/Boolean;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public g(Z)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "17"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Ljzc/o$b;->q:Ljava/lang/Boolean;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public h(J)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "12"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Ljzc/o$b;->l:Ljava/lang/Long;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public i(Z)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "13"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Ljzc/o$b;->m:Ljava/lang/Boolean;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public j(Lera/f;)Ljzc/m$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lera/f<",
            "Llzc/b;",
            ">;)",
            "Ljzc/m$a;"
        }
    .end annotation

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "15"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "Null executor"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Ljzc/o$b;->o:Lera/f;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public k(Lnzc/e;)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "16"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "Null iABConfigLogger"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Ljzc/o$b;->p:Lnzc/e;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public l(Z)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Ljzc/o$b;->c:Ljava/lang/Boolean;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public m(Lera/f;)Ljzc/m$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lera/f<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljzc/m$a;"
        }
    .end annotation

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "5"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "Null isInSubsidiaryMode"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Ljzc/o$b;->d:Lera/f;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public n(Z)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Ljzc/o$b;->g:Ljava/lang/Boolean;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public o(Ljzc/l;)Ljzc/m$a;
    .locals 0

    .line 21495808
    iput-object p1, p0, Ljzc/o$b;->f:Ljzc/l;

    .line 21495809
    .line 21495810
    return-object p0
.end method

.method public p(Ljava/lang/String;)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "10"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "Null requestConfigUrlPath"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Ljzc/o$b;->j:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method

.method public q(J)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22675472
    .line 22675473
    .line 22675474
    move-result-object p1

    .line 22675475
    iput-object p1, p0, Ljzc/o$b;->b:Ljava/lang/Long;

    .line 22675476
    .line 22675477
    return-object p0
.end method

.method public r(Ljava/lang/String;)Ljzc/m$a;
    .locals 2

    .line 22675456
    const-class v0, Ljzc/o$b;

    .line 22675457
    .line 22675458
    const-string v1, "2"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljzc/m$a;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    const-string v0, "Null userId"

    .line 22675472
    .line 22675473
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675474
    .line 22675475
    .line 22675476
    iput-object p1, p0, Ljzc/o$b;->a:Ljava/lang/String;

    .line 22675477
    .line 22675478
    return-object p0
.end method
