.class public final Lk61/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk61/f;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lk61/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk61/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lk61/f;->a:Lk61/f;

    .line 262150
    .line 262151
    sget-object v0, Lk61/e;->b:Lk61/e;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lk61/f;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lk61/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    .locals 11

    .line 121765888
    move-object v0, p1

    .line 121765889
    const-class v1, Lk61/f;

    .line 121765890
    .line 121765891
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765892
    .line 121765893
    .line 121765894
    move-result v2

    .line 121765895
    const/4 v3, 0x1

    .line 121765896
    const/4 v4, 0x0

    .line 121765897
    if-eqz v2, :cond_0

    .line 121765898
    .line 121765899
    const/4 v2, 0x7

    .line 121765900
    new-array v2, v2, [Ljava/lang/Object;

    .line 121765901
    .line 121765902
    const/4 v5, 0x0

    .line 121765903
    aput-object p0, v2, v5

    .line 121765904
    .line 121765905
    aput-object v0, v2, v3

    .line 121765906
    .line 121765907
    const/4 v5, 0x2

    .line 121765908
    aput-object p2, v2, v5

    .line 121765909
    .line 121765910
    const/4 v5, 0x3

    .line 121765911
    aput-object p3, v2, v5

    .line 121765912
    .line 121765913
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121765914
    .line 121765915
    .line 121765916
    move-result-object v5

    .line 121765917
    const/4 v6, 0x4

    .line 121765918
    aput-object v5, v2, v6

    .line 121765919
    .line 121765920
    const/4 v5, 0x5

    .line 121765921
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121765922
    .line 121765923
    .line 121765924
    move-result-object v6

    .line 121765925
    aput-object v6, v2, v5

    .line 121765926
    .line 121765927
    const/4 v5, 0x6

    .line 121765928
    aput-object v4, v2, v5

    .line 121765929
    .line 121765930
    const-string v5, "7"

    .line 121765931
    .line 121765932
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765933
    .line 121765934
    .line 121765935
    move-result v2

    .line 121765936
    if-eqz v2, :cond_0

    .line 121765937
    .line 121765938
    return-void

    .line 121765939
    :cond_0
    and-int/lit8 v2, p5, 0x2

    .line 121765940
    .line 121765941
    if-eqz v2, :cond_1

    .line 121765942
    .line 121765943
    move-object v8, v4

    .line 121765944
    goto :goto_0

    .line 121765945
    :cond_1
    move-object v8, p2

    .line 121765946
    :goto_0
    and-int/lit8 v2, p5, 0x4

    .line 121765947
    .line 121765948
    if-eqz v2, :cond_2

    .line 121765949
    .line 121765950
    move-object v9, v4

    .line 121765951
    goto :goto_1

    .line 121765952
    :cond_2
    move-object v9, p3

    .line 121765953
    :goto_1
    and-int/lit8 v2, p5, 0x8

    .line 121765954
    .line 121765955
    if-eqz v2, :cond_3

    .line 121765956
    .line 121765957
    const/4 v10, 0x1

    .line 121765958
    goto :goto_2

    .line 121765959
    :cond_3
    move v10, p4

    .line 121765960
    :goto_2
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121765961
    .line 121765962
    .line 121765963
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121765964
    .line 121765965
    .line 121765966
    move-result v1

    .line 121765967
    if-eqz v1, :cond_4

    .line 121765968
    .line 121765969
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121765970
    .line 121765971
    .line 121765972
    move-result-object v4

    .line 121765973
    const-class v6, Lk61/f;

    .line 121765974
    .line 121765975
    const-string v7, "6"

    .line 121765976
    .line 121765977
    move-object v1, p1

    .line 121765978
    move-object v2, v8

    .line 121765979
    move-object v3, v9

    .line 121765980
    move-object v5, p0

    .line 121765981
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121765982
    .line 121765983
    .line 121765984
    move-result v1

    .line 121765985
    if-eqz v1, :cond_4

    .line 121765986
    .line 121765987
    goto :goto_3

    .line 121765988
    :cond_4
    const-string v1, "tag"

    .line 121765989
    .line 121765990
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121765991
    .line 121765992
    .line 121765993
    sget-object v1, Ly51/b;->a:Ly51/b;

    .line 121765994
    .line 121765995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121765996
    .line 121765997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 121765998
    .line 121765999
    .line 121766000
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766001
    .line 121766002
    .line 121766003
    const-string v3, " : "

    .line 121766004
    .line 121766005
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766006
    .line 121766007
    .line 121766008
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121766009
    .line 121766010
    .line 121766011
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121766012
    .line 121766013
    .line 121766014
    move-result-object v2

    .line 121766015
    const-string v3, "TaskCenter"

    .line 121766016
    .line 121766017
    invoke-virtual {v1, v3, v2, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121766018
    .line 121766019
    .line 121766020
    invoke-virtual {p0}, Lk61/f;->c()Z

    .line 121766021
    .line 121766022
    .line 121766023
    move-result v1

    .line 121766024
    if-eqz v1, :cond_5

    .line 121766025
    .line 121766026
    goto :goto_3

    .line 121766027
    :cond_5
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121766028
    .line 121766029
    if-eqz v10, :cond_6

    .line 121766030
    .line 121766031
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 121766032
    .line 121766033
    invoke-virtual {v1}, Lk61/f;->b()Lio/reactivex/subjects/ReplaySubject;

    .line 121766034
    .line 121766035
    .line 121766036
    move-result-object v1

    .line 121766037
    new-instance v2, Lw31/c;

    .line 121766038
    .line 121766039
    sget-object v3, Lw31/d$a;->b:Lw31/d$a;

    .line 121766040
    .line 121766041
    invoke-direct {v2, p1, v8, v3, v9}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;)V

    .line 121766042
    .line 121766043
    .line 121766044
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 121766045
    .line 121766046
    .line 121766047
    :cond_6
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 121766048
    .line 121766049
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121766050
    .line 121766051
    .line 121766052
    goto :goto_3

    .line 121766053
    :catchall_0
    move-exception v0

    .line 121766054
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 121766055
    .line 121766056
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 121766057
    .line 121766058
    .line 121766059
    move-result-object v0

    .line 121766060
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121766061
    .line 121766062
    .line 121766063
    :goto_3
    return-void
.end method

.method public static d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 9

    .line 103153664
    const-class p5, Lk61/f;

    .line 103153665
    .line 103153666
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x1

    .line 103153671
    const/4 v2, 0x0

    .line 103153672
    const/4 v3, 0x4

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    aput-object p0, v0, v2

    .line 103153679
    .line 103153680
    aput-object p1, v0, v1

    .line 103153681
    .line 103153682
    const/4 v4, 0x2

    .line 103153683
    aput-object p2, v0, v4

    .line 103153684
    .line 103153685
    const/4 v4, 0x3

    .line 103153686
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v5

    .line 103153690
    aput-object v5, v0, v4

    .line 103153691
    .line 103153692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153693
    .line 103153694
    .line 103153695
    move-result-object v4

    .line 103153696
    aput-object v4, v0, v3

    .line 103153697
    .line 103153698
    const/4 v4, 0x5

    .line 103153699
    const/4 v5, 0x0

    .line 103153700
    aput-object v5, v0, v4

    .line 103153701
    .line 103153702
    const-string v4, "3"

    .line 103153703
    .line 103153704
    invoke-static {v0, v5, p5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153705
    .line 103153706
    .line 103153707
    move-result p5

    .line 103153708
    if-eqz p5, :cond_0

    .line 103153709
    .line 103153710
    return-void

    .line 103153711
    :cond_0
    and-int/2addr p4, v3

    .line 103153712
    if-eqz p4, :cond_1

    .line 103153713
    .line 103153714
    const/4 p3, 0x1

    .line 103153715
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153716
    .line 103153717
    .line 103153718
    const-class v3, Lk61/f;

    .line 103153719
    .line 103153720
    const-string v4, "2"

    .line 103153721
    .line 103153722
    move-object v5, p0

    .line 103153723
    move-object v6, p1

    .line 103153724
    move-object v7, p2

    .line 103153725
    move v8, p3

    .line 103153726
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 103153727
    .line 103153728
    .line 103153729
    move-result p4

    .line 103153730
    if-eqz p4, :cond_2

    .line 103153731
    .line 103153732
    goto :goto_0

    .line 103153733
    :cond_2
    const-string p4, "tag"

    .line 103153734
    .line 103153735
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153736
    .line 103153737
    .line 103153738
    sget-object p4, Ly51/b;->a:Ly51/b;

    .line 103153739
    .line 103153740
    new-instance p5, Ljava/lang/StringBuilder;

    .line 103153741
    .line 103153742
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153743
    .line 103153744
    .line 103153745
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153746
    .line 103153747
    .line 103153748
    const-string v0, " : "

    .line 103153749
    .line 103153750
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153751
    .line 103153752
    .line 103153753
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153754
    .line 103153755
    .line 103153756
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153757
    .line 103153758
    .line 103153759
    move-result-object p5

    .line 103153760
    new-array v0, v2, [Ljava/lang/Object;

    .line 103153761
    .line 103153762
    const-string v1, "TaskCenter"

    .line 103153763
    .line 103153764
    invoke-virtual {p4, v1, p5, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103153765
    .line 103153766
    .line 103153767
    invoke-virtual {p0}, Lk61/f;->c()Z

    .line 103153768
    .line 103153769
    .line 103153770
    move-result p0

    .line 103153771
    if-eqz p0, :cond_3

    .line 103153772
    .line 103153773
    goto :goto_0

    .line 103153774
    :cond_3
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103153775
    .line 103153776
    if-eqz p3, :cond_4

    .line 103153777
    .line 103153778
    sget-object p0, Lk61/f;->a:Lk61/f;

    .line 103153779
    .line 103153780
    invoke-virtual {p0}, Lk61/f;->b()Lio/reactivex/subjects/ReplaySubject;

    .line 103153781
    .line 103153782
    .line 103153783
    move-result-object p0

    .line 103153784
    new-instance p3, Lw31/c;

    .line 103153785
    .line 103153786
    const/4 v3, 0x0

    .line 103153787
    const/4 v4, 0x0

    .line 103153788
    const/16 v5, 0xc

    .line 103153789
    .line 103153790
    const/4 v6, 0x0

    .line 103153791
    move-object v0, p3

    .line 103153792
    move-object v1, p1

    .line 103153793
    move-object v2, p2

    .line 103153794
    invoke-direct/range {v0 .. v6}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V

    .line 103153795
    .line 103153796
    .line 103153797
    invoke-virtual {p0, p3}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 103153798
    .line 103153799
    .line 103153800
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 103153801
    .line 103153802
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103153803
    .line 103153804
    .line 103153805
    goto :goto_0

    .line 103153806
    :catchall_0
    move-exception p0

    .line 103153807
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103153808
    .line 103153809
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103153810
    .line 103153811
    .line 103153812
    move-result-object p0

    .line 103153813
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153814
    .line 103153815
    .line 103153816
    :goto_0
    return-void
.end method

.method public static e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 9

    .line 103153664
    const-class p5, Lk61/f;

    .line 103153665
    .line 103153666
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103153667
    .line 103153668
    .line 103153669
    move-result v0

    .line 103153670
    const/4 v1, 0x1

    .line 103153671
    const/4 v2, 0x0

    .line 103153672
    const/4 v3, 0x4

    .line 103153673
    if-eqz v0, :cond_0

    .line 103153674
    .line 103153675
    const/4 v0, 0x6

    .line 103153676
    new-array v0, v0, [Ljava/lang/Object;

    .line 103153677
    .line 103153678
    aput-object p0, v0, v2

    .line 103153679
    .line 103153680
    aput-object p1, v0, v1

    .line 103153681
    .line 103153682
    const/4 v4, 0x2

    .line 103153683
    aput-object p2, v0, v4

    .line 103153684
    .line 103153685
    const/4 v4, 0x3

    .line 103153686
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103153687
    .line 103153688
    .line 103153689
    move-result-object v5

    .line 103153690
    aput-object v5, v0, v4

    .line 103153691
    .line 103153692
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103153693
    .line 103153694
    .line 103153695
    move-result-object v4

    .line 103153696
    aput-object v4, v0, v3

    .line 103153697
    .line 103153698
    const/4 v4, 0x5

    .line 103153699
    const/4 v5, 0x0

    .line 103153700
    aput-object v5, v0, v4

    .line 103153701
    .line 103153702
    const-string v4, "5"

    .line 103153703
    .line 103153704
    invoke-static {v0, v5, p5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103153705
    .line 103153706
    .line 103153707
    move-result p5

    .line 103153708
    if-eqz p5, :cond_0

    .line 103153709
    .line 103153710
    return-void

    .line 103153711
    :cond_0
    and-int/2addr p4, v3

    .line 103153712
    if-eqz p4, :cond_1

    .line 103153713
    .line 103153714
    const/4 p3, 0x1

    .line 103153715
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153716
    .line 103153717
    .line 103153718
    const-class v3, Lk61/f;

    .line 103153719
    .line 103153720
    const-string v4, "4"

    .line 103153721
    .line 103153722
    move-object v5, p0

    .line 103153723
    move-object v6, p1

    .line 103153724
    move-object v7, p2

    .line 103153725
    move v8, p3

    .line 103153726
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 103153727
    .line 103153728
    .line 103153729
    move-result p4

    .line 103153730
    if-eqz p4, :cond_2

    .line 103153731
    .line 103153732
    goto :goto_0

    .line 103153733
    :cond_2
    const-string p4, "tag"

    .line 103153734
    .line 103153735
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103153736
    .line 103153737
    .line 103153738
    sget-object p4, Ly51/b;->a:Ly51/b;

    .line 103153739
    .line 103153740
    new-instance p5, Ljava/lang/StringBuilder;

    .line 103153741
    .line 103153742
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103153743
    .line 103153744
    .line 103153745
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153746
    .line 103153747
    .line 103153748
    const-string v0, " : "

    .line 103153749
    .line 103153750
    invoke-virtual {p5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153751
    .line 103153752
    .line 103153753
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103153754
    .line 103153755
    .line 103153756
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103153757
    .line 103153758
    .line 103153759
    move-result-object p5

    .line 103153760
    new-array v0, v2, [Ljava/lang/Object;

    .line 103153761
    .line 103153762
    const-string v1, "TaskCenter"

    .line 103153763
    .line 103153764
    invoke-virtual {p4, v1, p5, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103153765
    .line 103153766
    .line 103153767
    invoke-virtual {p0}, Lk61/f;->c()Z

    .line 103153768
    .line 103153769
    .line 103153770
    move-result p0

    .line 103153771
    if-eqz p0, :cond_3

    .line 103153772
    .line 103153773
    goto :goto_0

    .line 103153774
    :cond_3
    :try_start_0
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103153775
    .line 103153776
    if-eqz p3, :cond_4

    .line 103153777
    .line 103153778
    sget-object p0, Lk61/f;->a:Lk61/f;

    .line 103153779
    .line 103153780
    invoke-virtual {p0}, Lk61/f;->b()Lio/reactivex/subjects/ReplaySubject;

    .line 103153781
    .line 103153782
    .line 103153783
    move-result-object p0

    .line 103153784
    new-instance p3, Lw31/c;

    .line 103153785
    .line 103153786
    sget-object v3, Lw31/d$c;->b:Lw31/d$c;

    .line 103153787
    .line 103153788
    const/4 v4, 0x0

    .line 103153789
    const/16 v5, 0x8

    .line 103153790
    .line 103153791
    const/4 v6, 0x0

    .line 103153792
    move-object v0, p3

    .line 103153793
    move-object v1, p1

    .line 103153794
    move-object v2, p2

    .line 103153795
    invoke-direct/range {v0 .. v6}, Lw31/c;-><init>(Ljava/lang/String;Ljava/lang/String;Lw31/d;Ljava/lang/Throwable;ILrfk/u;)V

    .line 103153796
    .line 103153797
    .line 103153798
    invoke-virtual {p0, p3}, Lio/reactivex/subjects/ReplaySubject;->onNext(Ljava/lang/Object;)V

    .line 103153799
    .line 103153800
    .line 103153801
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 103153802
    .line 103153803
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103153804
    .line 103153805
    .line 103153806
    goto :goto_0

    .line 103153807
    :catchall_0
    move-exception p0

    .line 103153808
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 103153809
    .line 103153810
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 103153811
    .line 103153812
    .line 103153813
    move-result-object p0

    .line 103153814
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103153815
    .line 103153816
    .line 103153817
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()Lio/reactivex/subjects/ReplaySubject;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/ReplaySubject<",
            "Lw31/c;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lk61/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lio/reactivex/subjects/ReplaySubject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lk61/f;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    const-string v1, "<get-logPublisher>(...)"

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    check-cast v0, Lio/reactivex/subjects/ReplaySubject;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lk61/f;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lb61/c;->a:Lb61/c;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lb61/c;->e()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    xor-int/lit8 v0, v0, 0x1

    .line 262170
    .line 262171
    return v0
.end method
