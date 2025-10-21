.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lux7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;-><init>(Lcom/kuaishou/eve/kit/rerank/k;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17367052
    .line 17367053
    const/4 v1, 0x2

    .line 17367054
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Oe(IZ)V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17367058
    .line 17367059
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->D:Z

    .line 17367060
    .line 17367061
    if-eqz p1, :cond_2

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Me()Lcom/yxcorp/gifshow/nasa/NasaRefreshView;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    const/4 v1, 0x0

    .line 17367068
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/nasa/NasaRefreshView;->setRefreshing(Z)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17367072
    .line 17367073
    iget-wide v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->C:J

    .line 17367074
    .line 17367075
    const-wide/16 v2, 0x0

    .line 17367076
    .line 17367077
    cmp-long v4, v0, v2

    .line 17367078
    .line 17367079
    if-lez v4, :cond_1

    .line 17367080
    .line 17367081
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17367082
    .line 17367083
    .line 17367084
    move-result-wide v0

    .line 17367085
    iget-object v2, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17367086
    .line 17367087
    iget-wide v2, v2, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->C:J

    .line 17367088
    .line 17367089
    sub-long v2, v0, v2

    .line 17367090
    .line 17367091
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367094
    .line 17367095
    .line 17367096
    const-string v1, "onRefreshFinished, dataChanged: "

    .line 17367097
    .line 17367098
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17367102
    .line 17367103
    .line 17367104
    const-string p1, ", cost: "

    .line 17367105
    .line 17367106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367107
    .line 17367108
    .line 17367109
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    const-string v0, "nasa_residual"

    .line 17367117
    .line 17367118
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367119
    .line 17367120
    .line 17367121
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17367122
    .line 17367123
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Qe()V

    .line 17367124
    .line 17367125
    .line 17367126
    sget-object p1, Lss0/p;->a:Lss0/p;

    .line 17367127
    .line 17367128
    const/4 v0, 0x1

    .line 17367129
    const/4 v1, 0x0

    .line 17367130
    invoke-virtual {p1, v0, v1, v2, v3}, Lss0/p;->k(ILjava/lang/String;J)V

    .line 17367131
    .line 17367132
    .line 17367133
    :cond_2
    return-void
.end method

.method public b(I)V
    .locals 11

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17563660
    .line 17563661
    iput p1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->E:I

    .line 17563662
    .line 17563663
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v1, "onRefreshStart, type: "

    .line 17563669
    .line 17563670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object v0

    .line 17563680
    const-string v1, "nasa_residual"

    .line 17563681
    .line 17563682
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563683
    .line 17563684
    .line 17563685
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17563686
    .line 17563687
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->B:Z

    .line 17563688
    .line 17563689
    const-wide/16 v3, 0x0

    .line 17563690
    .line 17563691
    const/4 v5, 0x2

    .line 17563692
    if-eqz v2, :cond_1

    .line 17563693
    .line 17563694
    iget-wide v6, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->C:J

    .line 17563695
    .line 17563696
    cmp-long v0, v6, v3

    .line 17563697
    .line 17563698
    if-lez v0, :cond_1

    .line 17563699
    .line 17563700
    const-string v0, "refresh_error_terminate"

    .line 17563701
    .line 17563702
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563703
    .line 17563704
    .line 17563705
    sget-object v1, Lss0/p;->a:Lss0/p;

    .line 17563706
    .line 17563707
    const-wide/16 v6, 0xbb8

    .line 17563708
    .line 17563709
    invoke-virtual {v1, v5, v0, v6, v7}, Lss0/p;->k(ILjava/lang/String;J)V

    .line 17563710
    .line 17563711
    .line 17563712
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17563713
    .line 17563714
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Qe()V

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17563718
    .line 17563719
    const-class v1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17563720
    .line 17563721
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v2

    .line 17563725
    const/4 v6, 0x0

    .line 17563726
    const/4 v7, 0x0

    .line 17563727
    const/4 v8, 0x1

    .line 17563728
    if-eqz v2, :cond_2

    .line 17563729
    .line 17563730
    const/4 v2, 0x5

    .line 17563731
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563732
    .line 17563733
    aput-object v0, v2, v6

    .line 17563734
    .line 17563735
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v9

    .line 17563739
    aput-object v9, v2, v8

    .line 17563740
    .line 17563741
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17563742
    .line 17563743
    aput-object v9, v2, v5

    .line 17563744
    .line 17563745
    const/4 v9, 0x3

    .line 17563746
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v10

    .line 17563750
    aput-object v10, v2, v9

    .line 17563751
    .line 17563752
    const/4 v9, 0x4

    .line 17563753
    aput-object v7, v2, v9

    .line 17563754
    .line 17563755
    const-string v9, "17"

    .line 17563756
    .line 17563757
    invoke-static {v2, v7, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    if-eqz v1, :cond_2

    .line 17563762
    .line 17563763
    goto :goto_0

    .line 17563764
    :cond_2
    invoke-virtual {v0, v8, v6}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Oe(IZ)V

    .line 17563765
    .line 17563766
    .line 17563767
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17563768
    .line 17563769
    iput-boolean v8, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->B:Z

    .line 17563770
    .line 17563771
    invoke-static {}, Lgs0/c;->f()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result v0

    .line 17563775
    if-eqz v0, :cond_9

    .line 17563776
    .line 17563777
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17563778
    .line 17563779
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->Le()Lw6f/v;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v0

    .line 17563783
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17563784
    .line 17563785
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563786
    .line 17563787
    .line 17563788
    if-eq p1, v5, :cond_8

    .line 17563789
    .line 17563790
    const/16 v1, 0x9

    .line 17563791
    .line 17563792
    if-eq p1, v1, :cond_7

    .line 17563793
    .line 17563794
    const/16 v1, 0xd

    .line 17563795
    .line 17563796
    if-eq p1, v1, :cond_6

    .line 17563797
    .line 17563798
    const/16 v1, 0x11

    .line 17563799
    .line 17563800
    if-eq p1, v1, :cond_5

    .line 17563801
    .line 17563802
    const/4 v1, 0x6

    .line 17563803
    if-eq p1, v1, :cond_4

    .line 17563804
    .line 17563805
    const/4 v1, 0x7

    .line 17563806
    if-eq p1, v1, :cond_3

    .line 17563807
    .line 17563808
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563809
    .line 17563810
    goto :goto_1

    .line 17563811
    :cond_3
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563812
    .line 17563813
    goto :goto_1

    .line 17563814
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->FOREGROUND2:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563815
    .line 17563816
    goto :goto_1

    .line 17563817
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->SWITCH_TAB_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563818
    .line 17563819
    goto :goto_1

    .line 17563820
    :cond_6
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->PULL_DOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563821
    .line 17563822
    goto :goto_1

    .line 17563823
    :cond_7
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BACK_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563824
    .line 17563825
    goto :goto_1

    .line 17563826
    :cond_8
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->BOTTOM_TAB_CLICK:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17563827
    .line 17563828
    :goto_1
    invoke-virtual {v0, p1}, Lux7/s;->d(Lcom/yxcorp/gifshow/refresh/RefreshType;)Lfek/b;

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y$b;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;

    .line 17563832
    .line 17563833
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-wide v0

    .line 17563837
    iput-wide v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/y;->C:J

    .line 17563838
    .line 17563839
    sget-object p1, Lss0/p;->a:Lss0/p;

    .line 17563840
    .line 17563841
    invoke-virtual {p1, v6, v7, v3, v4}, Lss0/p;->k(ILjava/lang/String;J)V

    .line 17563842
    .line 17563843
    .line 17563844
    return-void
.end method
