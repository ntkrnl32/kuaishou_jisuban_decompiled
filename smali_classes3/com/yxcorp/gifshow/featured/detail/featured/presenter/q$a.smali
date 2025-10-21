.class public Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367056
    .line 17367057
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    const-string v2, "onPageScrollStateChanged: ...state:"

    .line 17367061
    .line 17367062
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v1

    .line 17367072
    const/4 v2, 0x0

    .line 17367073
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367074
    .line 17367075
    const-string v3, "NasaFeaturedFPSMonitorPresenter"

    .line 17367076
    .line 17367077
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367078
    .line 17367079
    .line 17367080
    if-nez p1, :cond_2

    .line 17367081
    .line 17367082
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 17367083
    .line 17367084
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367085
    .line 17367086
    .line 17367087
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 17367088
    .line 17367089
    const-string v1, "6"

    .line 17367090
    .line 17367091
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367092
    .line 17367093
    .line 17367094
    move-result v0

    .line 17367095
    if-eqz v0, :cond_1

    .line 17367096
    .line 17367097
    goto :goto_1

    .line 17367098
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17367099
    .line 17367100
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17367101
    .line 17367102
    .line 17367103
    iput-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->y:Lorg/json/JSONObject;

    .line 17367104
    .line 17367105
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->Je(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367106
    .line 17367107
    .line 17367108
    goto :goto_0

    .line 17367109
    :catch_0
    move-exception v0

    .line 17367110
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-object v1

    .line 17367114
    const-string v2, "initParams failed!"

    .line 17367115
    .line 17367116
    invoke-virtual {v1, v3, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :goto_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367120
    .line 17367121
    const-string v1, "NASA_FEATURED_SLIDE_PAGE"

    .line 17367122
    .line 17367123
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->Ke(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;)V

    .line 17367124
    .line 17367125
    .line 17367126
    iget-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->y:Lorg/json/JSONObject;

    .line 17367127
    .line 17367128
    iput-object v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->x:Lorg/json/JSONObject;

    .line 17367129
    .line 17367130
    :cond_2
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 51576832
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;

    .line 51576833
    .line 51576834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576835
    .line 51576836
    .line 51576837
    move-result v0

    .line 51576838
    if-eqz v0, :cond_0

    .line 51576839
    .line 51576840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v1

    .line 51576844
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51576845
    .line 51576846
    .line 51576847
    move-result-object v2

    .line 51576848
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576849
    .line 51576850
    .line 51576851
    move-result-object v3

    .line 51576852
    const-class v5, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;

    .line 51576853
    .line 51576854
    const-string v6, "1"

    .line 51576855
    .line 51576856
    move-object v4, p0

    .line 51576857
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576858
    .line 51576859
    .line 51576860
    move-result p1

    .line 51576861
    if-eqz p1, :cond_0

    .line 51576862
    .line 51576863
    return-void

    .line 51576864
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 51576865
    .line 51576866
    iget p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->w:I

    .line 51576867
    .line 51576868
    add-int/2addr p2, p3

    .line 51576869
    iput p2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->w:I

    .line 51576870
    .line 51576871
    return-void
.end method

.method public onPageSelected(I)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;

    .line 17563649
    .line 17563650
    const-string v1, "2"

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563666
    .line 17563667
    .line 17563668
    const-string v2, "onPageSelected: ...position:"

    .line 17563669
    .line 17563670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    const/4 v1, 0x0

    .line 17563681
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563682
    .line 17563683
    const-string v3, "NasaFeaturedFPSMonitorPresenter"

    .line 17563684
    .line 17563685
    invoke-virtual {v0, v3, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563686
    .line 17563687
    .line 17563688
    iget-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q$a;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 17563689
    .line 17563690
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;

    .line 17563694
    .line 17563695
    const-string v2, "5"

    .line 17563696
    .line 17563697
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    if-eqz v2, :cond_1

    .line 17563702
    .line 17563703
    goto :goto_2

    .line 17563704
    :cond_1
    iget-object v2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->x:Lorg/json/JSONObject;

    .line 17563705
    .line 17563706
    if-nez v2, :cond_2

    .line 17563707
    .line 17563708
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 17563709
    .line 17563710
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 17563711
    .line 17563712
    .line 17563713
    iput-object v2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->x:Lorg/json/JSONObject;

    .line 17563714
    .line 17563715
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->Je(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563716
    .line 17563717
    .line 17563718
    goto :goto_0

    .line 17563719
    :catch_0
    move-exception v2

    .line 17563720
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v4

    .line 17563724
    const-string v5, "initParams failed!"

    .line 17563725
    .line 17563726
    invoke-virtual {v4, v3, v5, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17563727
    .line 17563728
    .line 17563729
    :cond_2
    :goto_0
    iget-object v2, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563730
    .line 17563731
    const-string v4, "NASA_FEATURED_SLIDE_PAGE"

    .line 17563732
    .line 17563733
    const-string v5, "14"

    .line 17563734
    .line 17563735
    invoke-static {v2, v4, p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v0

    .line 17563739
    if-eqz v0, :cond_3

    .line 17563740
    .line 17563741
    goto :goto_1

    .line 17563742
    :cond_3
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v0

    .line 17563746
    new-array v5, v1, [Ljava/lang/Object;

    .line 17563747
    .line 17563748
    const-string v6, "start: NASA_FEATURED_SLIDE_PAGE"

    .line 17563749
    .line 17563750
    invoke-virtual {v0, v3, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563751
    .line 17563752
    .line 17563753
    if-nez v2, :cond_4

    .line 17563754
    .line 17563755
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563760
    .line 17563761
    const-string v4, "start: return fragment is null"

    .line 17563762
    .line 17563763
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563764
    .line 17563765
    .line 17563766
    goto :goto_1

    .line 17563767
    :cond_4
    invoke-static {v4}, Lr09/u;->a(Ljava/lang/String;)V

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v0

    .line 17563774
    invoke-static {v4, v0}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->startSection(Ljava/lang/String;Landroid/app/Activity;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :goto_1
    iput v1, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->w:I

    .line 17563778
    .line 17563779
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-wide v0

    .line 17563783
    iput-wide v0, p1, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/q;->z:J

    .line 17563784
    .line 17563785
    :goto_2
    return-void
.end method
