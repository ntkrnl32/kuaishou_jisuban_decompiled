.class public final Lq8f/p;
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

.method public static a(Ljava/lang/String;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lq8f/p;

    .line 34078721
    .line 34078722
    const-string v1, "25"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34078733
    .line 34078734
    .line 34078735
    move-result v0

    .line 34078736
    if-eqz v0, :cond_1

    .line 34078737
    .line 34078738
    return-void

    .line 34078739
    :cond_1
    if-eqz p1, :cond_2

    .line 34078740
    .line 34078741
    invoke-static {p0}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->deleteCachedBytesForKey(Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_2
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    const/4 v0, 0x0

    .line 34078750
    invoke-virtual {p1, p0, v0}, Lcom/kwai/video/hodor/Hodor;->deleteCacheByKey(Ljava/lang/String;I)V

    .line 34078751
    .line 34078752
    .line 34078753
    :goto_0
    return-void
.end method

.method public static b(Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;Z)V"
        }
    .end annotation

    .line 34865152
    const-class v0, Lq8f/p;

    .line 34865153
    .line 34865154
    const-string v1, "1"

    .line 34865155
    .line 34865156
    const/4 v2, 0x0

    .line 34865157
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v0

    .line 34865161
    if-eqz v0, :cond_0

    .line 34865162
    .line 34865163
    return-void

    .line 34865164
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34865165
    .line 34865166
    .line 34865167
    move-result v0

    .line 34865168
    if-eqz v0, :cond_1

    .line 34865169
    .line 34865170
    return-void

    .line 34865171
    :cond_1
    const-string v0, "discardPrefetchPhotos."

    .line 34865172
    .line 34865173
    invoke-static {v0}, Lg9f/b;->d(Ljava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    invoke-static {p0}, Lq8f/p;->d(Ljava/util/List;)Ljava/util/List;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p0

    .line 34865180
    const v0, -0x251ed381

    .line 34865181
    .line 34865182
    .line 34865183
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865184
    .line 34865185
    .line 34865186
    move-result-object v1

    .line 34865187
    check-cast v1, Li9f/q0;

    .line 34865188
    .line 34865189
    invoke-virtual {v1}, Li9f/q0;->t()Ljava/util/List;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v1

    .line 34865193
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34865194
    .line 34865195
    .line 34865196
    move-result-object v0

    .line 34865197
    check-cast v0, Li9f/q0;

    .line 34865198
    .line 34865199
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865200
    .line 34865201
    .line 34865202
    const-class v2, Li9f/q0;

    .line 34865203
    .line 34865204
    const-string v3, "62"

    .line 34865205
    .line 34865206
    invoke-static {p0, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865207
    .line 34865208
    .line 34865209
    move-result v2

    .line 34865210
    if-eqz v2, :cond_2

    .line 34865211
    .line 34865212
    goto :goto_0

    .line 34865213
    :cond_2
    sget-object v2, Li9f/q0;->u:Ljava/util/concurrent/Executor;

    .line 34865214
    .line 34865215
    new-instance v3, Li9f/b0;

    .line 34865216
    .line 34865217
    invoke-direct {v3, v0, p0}, Li9f/b0;-><init>(Li9f/q0;Ljava/util/List;)V

    .line 34865218
    .line 34865219
    .line 34865220
    const-string v0, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/obpbift/RsgggueiFbvbUpwsefObpbift"

    .line 34865221
    .line 34865222
    invoke-static {v2, v3, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34865223
    .line 34865224
    .line 34865225
    :goto_0
    new-instance v0, Lq8f/o;

    .line 34865226
    .line 34865227
    invoke-direct {v0, p1, v1, p0}, Lq8f/o;-><init>(ZLjava/util/List;Ljava/util/List;)V

    .line 34865228
    .line 34865229
    .line 34865230
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 34865231
    .line 34865232
    .line 34865233
    return-void
.end method

.method public static c()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lq8f/p;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "10"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lf28/c;->f()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v3

    .line 65560
    const/4 v4, 0x0

    .line 65561
    if-eqz v3, :cond_1

    .line 65562
    .line 65563
    return v4

    .line 65564
    :cond_1
    invoke-static {}, Lw18/a;->o()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v3

    .line 65568
    const/4 v5, 0x1

    .line 65569
    if-eqz v3, :cond_5

    .line 65570
    .line 65571
    const-string v3, "11"

    .line 65572
    .line 65573
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    if-eq v1, v0, :cond_2

    .line 65578
    .line 65579
    check-cast v1, Ljava/lang/Boolean;

    .line 65580
    .line 65581
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v0

    .line 65585
    goto :goto_1

    .line 65586
    :cond_2
    const v0, -0x500d8a20

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 65594
    .line 65595
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->isColdStart()Z

    .line 65596
    .line 65597
    .line 65598
    move-result v0

    .line 65599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65600
    .line 65601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    const-string v2, "enableThanosHotPreCachedVideo: coldstart "

    .line 65605
    .line 65606
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v1

    .line 65616
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 65617
    .line 65618
    .line 65619
    if-nez v0, :cond_4

    .line 65620
    .line 65621
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v0

    .line 65625
    const-string v1, "enableThanosHotPreCacheWarmStart"

    .line 65626
    .line 65627
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65628
    .line 65629
    .line 65630
    move-result v0

    .line 65631
    if-eqz v0, :cond_3

    .line 65632
    .line 65633
    goto :goto_0

    .line 65634
    :cond_3
    const/4 v0, 0x0

    .line 65635
    goto :goto_1

    .line 65636
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 65637
    :goto_1
    if-eqz v0, :cond_5

    .line 65638
    .line 65639
    const/4 v4, 0x1

    .line 65640
    :cond_5
    return v4
.end method

.method public static d(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;)",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lq8f/p;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "13"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/util/List;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    if-nez p0, :cond_1

    .line 17367062
    .line 17367063
    return-object v0

    .line 17367064
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p0

    .line 17367068
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v1

    .line 17367072
    if-eqz v1, :cond_4

    .line 17367073
    .line 17367074
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    check-cast v1, Lt8f/g;

    .line 17367079
    .line 17367080
    if-eqz v1, :cond_2

    .line 17367081
    .line 17367082
    iget-object v2, v1, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17367083
    .line 17367084
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCacheType()I

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v2

    .line 17367088
    const/4 v3, 0x4

    .line 17367089
    if-eq v2, v3, :cond_3

    .line 17367090
    .line 17367091
    goto :goto_0

    .line 17367092
    :cond_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_4
    return-object v0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 3

    .line 17563648
    const-class v0, Lq8f/p;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "17"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v0, 0x0

    .line 17563669
    if-nez p0, :cond_1

    .line 17563670
    .line 17563671
    return v0

    .line 17563672
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v1

    .line 17563676
    if-nez v1, :cond_2

    .line 17563677
    .line 17563678
    return v0

    .line 17563679
    :cond_2
    invoke-static {p0}, Lq8f/p;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v2

    .line 17563687
    if-eqz v2, :cond_3

    .line 17563688
    .line 17563689
    return v0

    .line 17563690
    :cond_3
    invoke-static {v1}, Lq8f/p;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v1

    .line 17563694
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v2

    .line 17563698
    if-eqz v2, :cond_4

    .line 17563699
    .line 17563700
    return v0

    .line 17563701
    :cond_4
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v2

    .line 17563705
    invoke-virtual {v2}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v2

    .line 17563709
    if-nez v2, :cond_5

    .line 17563710
    .line 17563711
    const-string p0, "getHlsPhotoSegCount media cache info not ready"

    .line 17563712
    .line 17563713
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 17563714
    .line 17563715
    .line 17563716
    return v0

    .line 17563717
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v2

    .line 17563725
    if-eqz v2, :cond_6

    .line 17563726
    .line 17563727
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v2

    .line 17563731
    check-cast v2, Ljava/lang/String;

    .line 17563732
    .line 17563733
    invoke-static {v2}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getCachedSegCntForKey(Ljava/lang/String;)I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v2

    .line 17563737
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 17563738
    .line 17563739
    .line 17563740
    move-result v0

    .line 17563741
    goto :goto_0

    .line 17563742
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563745
    .line 17563746
    .line 17563747
    const-string v2, "photo id: "

    .line 17563748
    .line 17563749
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v2, ", userName: "

    .line 17563760
    .line 17563761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p0

    .line 17563768
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    const-string p0, " is hls, segCnt = "

    .line 17563772
    .line 17563773
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563777
    .line 17563778
    .line 17563779
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object p0

    .line 17563783
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 17563784
    .line 17563785
    .line 17563786
    return v0
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lq8f/p;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "20"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367057
    .line 17367058
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    check-cast p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367063
    .line 17367064
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17367065
    .line 17367066
    if-eqz p0, :cond_1

    .line 17367067
    .line 17367068
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17367069
    .line 17367070
    if-eqz p0, :cond_1

    .line 17367071
    .line 17367072
    invoke-interface {p0}, Lcom/kwai/video/player/mid/manifest/ManifestInterface;->toJsonString()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v1

    .line 17367076
    :cond_1
    return-object v1
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;)J
    .locals 9

    .line 18546688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18546689
    .line 18546690
    const-class v1, Lq8f/p;

    .line 18546691
    .line 18546692
    const/4 v2, 0x0

    .line 18546693
    const-string v3, "14"

    .line 18546694
    .line 18546695
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546696
    .line 18546697
    .line 18546698
    move-result-object v3

    .line 18546699
    if-eq v3, v0, :cond_0

    .line 18546700
    .line 18546701
    check-cast v3, Ljava/lang/Number;

    .line 18546702
    .line 18546703
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 18546704
    .line 18546705
    .line 18546706
    move-result-wide v0

    .line 18546707
    return-wide v0

    .line 18546708
    :cond_0
    const-wide/16 v3, 0x0

    .line 18546709
    .line 18546710
    if-nez p0, :cond_1

    .line 18546711
    .line 18546712
    return-wide v3

    .line 18546713
    :cond_1
    invoke-static {}, Lcom/kwai/video/hodor/HodorConfig;->getEnableMediaCachedRestoreOpt()Z

    .line 18546714
    .line 18546715
    .line 18546716
    move-result v5

    .line 18546717
    if-eqz v5, :cond_2

    .line 18546718
    .line 18546719
    sget-object v0, Ln9f/f;->a:Ln9f/f;

    .line 18546720
    .line 18546721
    sget-object v1, Lc9f/i1;->a:Lc9f/i1;

    .line 18546722
    .line 18546723
    invoke-virtual {v1}, Lc9f/i1;->O()I

    .line 18546724
    .line 18546725
    .line 18546726
    move-result v1

    .line 18546727
    const/4 v2, 0x0

    .line 18546728
    invoke-virtual {v0, p0, v1, v2}, Ln9f/f;->a(Lcom/yxcorp/gifshow/entity/QPhoto;IZ)J

    .line 18546729
    .line 18546730
    .line 18546731
    move-result-wide v0

    .line 18546732
    return-wide v0

    .line 18546733
    :cond_2
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v5

    .line 18546737
    invoke-virtual {v5}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 18546738
    .line 18546739
    .line 18546740
    move-result v5

    .line 18546741
    if-nez v5, :cond_3

    .line 18546742
    .line 18546743
    const-string p0, "getPhotoCacheSize isMediaCacheInfoReady false"

    .line 18546744
    .line 18546745
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 18546746
    .line 18546747
    .line 18546748
    const-wide v0, 0x7fffffffffffffffL

    .line 18546749
    .line 18546750
    .line 18546751
    .line 18546752
    .line 18546753
    return-wide v0

    .line 18546754
    :cond_3
    invoke-static {p0}, Lq8f/p;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 18546755
    .line 18546756
    .line 18546757
    move-result-object v5

    .line 18546758
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18546759
    .line 18546760
    .line 18546761
    move-result v6

    .line 18546762
    const-string v7, ", userName: "

    .line 18546763
    .line 18546764
    const-string v8, "photo id: "

    .line 18546765
    .line 18546766
    if-eqz v6, :cond_4

    .line 18546767
    .line 18546768
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546769
    .line 18546770
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546771
    .line 18546772
    .line 18546773
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546774
    .line 18546775
    .line 18546776
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546777
    .line 18546778
    .line 18546779
    move-result-object v1

    .line 18546780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546781
    .line 18546782
    .line 18546783
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546784
    .line 18546785
    .line 18546786
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object p0

    .line 18546790
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546791
    .line 18546792
    .line 18546793
    const-string p0, " manifest is null"

    .line 18546794
    .line 18546795
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546796
    .line 18546797
    .line 18546798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object p0

    .line 18546802
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 18546803
    .line 18546804
    .line 18546805
    return-wide v3

    .line 18546806
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 18546807
    .line 18546808
    .line 18546809
    move-result v6

    .line 18546810
    if-eqz v6, :cond_7

    .line 18546811
    .line 18546812
    invoke-static {v5}, Lq8f/p;->l(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18546813
    .line 18546814
    .line 18546815
    move-result-object v0

    .line 18546816
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v1

    .line 18546820
    if-eqz v1, :cond_5

    .line 18546821
    .line 18546822
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546823
    .line 18546824
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546825
    .line 18546826
    .line 18546827
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546828
    .line 18546829
    .line 18546830
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546831
    .line 18546832
    .line 18546833
    move-result-object v1

    .line 18546834
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546838
    .line 18546839
    .line 18546840
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546841
    .line 18546842
    .line 18546843
    move-result-object p0

    .line 18546844
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546845
    .line 18546846
    .line 18546847
    const-string p0, " cacheKeys is null"

    .line 18546848
    .line 18546849
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546850
    .line 18546851
    .line 18546852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object p0

    .line 18546856
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 18546857
    .line 18546858
    .line 18546859
    return-wide v3

    .line 18546860
    :cond_5
    const-wide/16 v1, -0x1

    .line 18546861
    .line 18546862
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18546863
    .line 18546864
    .line 18546865
    move-result-object v0

    .line 18546866
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18546867
    .line 18546868
    .line 18546869
    move-result v3

    .line 18546870
    if-eqz v3, :cond_6

    .line 18546871
    .line 18546872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18546873
    .line 18546874
    .line 18546875
    move-result-object v3

    .line 18546876
    check-cast v3, Ljava/lang/String;

    .line 18546877
    .line 18546878
    invoke-static {v3}, Lcom/kwai/video/hodor/HlsPreloadPriorityTask;->getCachedBytes(Ljava/lang/String;)J

    .line 18546879
    .line 18546880
    .line 18546881
    move-result-wide v3

    .line 18546882
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-wide v1

    .line 18546886
    goto :goto_0

    .line 18546887
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546888
    .line 18546889
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546890
    .line 18546891
    .line 18546892
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546893
    .line 18546894
    .line 18546895
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546896
    .line 18546897
    .line 18546898
    move-result-object v3

    .line 18546899
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546900
    .line 18546901
    .line 18546902
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546903
    .line 18546904
    .line 18546905
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546906
    .line 18546907
    .line 18546908
    move-result-object p0

    .line 18546909
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546910
    .line 18546911
    .line 18546912
    const-string p0, " is hls, cachedBytes = "

    .line 18546913
    .line 18546914
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546915
    .line 18546916
    .line 18546917
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546918
    .line 18546919
    .line 18546920
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546921
    .line 18546922
    .line 18546923
    move-result-object p0

    .line 18546924
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 18546925
    .line 18546926
    .line 18546927
    return-wide v1

    .line 18546928
    :cond_7
    const-string v3, "15"

    .line 18546929
    .line 18546930
    invoke-static {v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546931
    .line 18546932
    .line 18546933
    move-result-object v1

    .line 18546934
    if-eq v1, v0, :cond_8

    .line 18546935
    .line 18546936
    check-cast v1, Ljava/lang/Number;

    .line 18546937
    .line 18546938
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 18546939
    .line 18546940
    .line 18546941
    move-result-wide v0

    .line 18546942
    goto :goto_1

    .line 18546943
    :cond_8
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 18546944
    .line 18546945
    invoke-virtual {v0}, Lc9f/i1;->v()Z

    .line 18546946
    .line 18546947
    .line 18546948
    move-result v0

    .line 18546949
    if-eqz v0, :cond_9

    .line 18546950
    .line 18546951
    invoke-static {v5}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getRecentUpmostCachedBytes(Ljava/lang/String;)J

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-wide v0

    .line 18546955
    goto :goto_1

    .line 18546956
    :cond_9
    invoke-static {v5}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedBytes(Ljava/lang/String;)J

    .line 18546957
    .line 18546958
    .line 18546959
    move-result-wide v0

    .line 18546960
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546961
    .line 18546962
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546963
    .line 18546964
    .line 18546965
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546966
    .line 18546967
    .line 18546968
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18546969
    .line 18546970
    .line 18546971
    move-result-object v3

    .line 18546972
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546973
    .line 18546974
    .line 18546975
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546976
    .line 18546977
    .line 18546978
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18546979
    .line 18546980
    .line 18546981
    move-result-object p0

    .line 18546982
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546983
    .line 18546984
    .line 18546985
    const-string p0, " is non hls, cachedBytes = "

    .line 18546986
    .line 18546987
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546988
    .line 18546989
    .line 18546990
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546991
    .line 18546992
    .line 18546993
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546994
    .line 18546995
    .line 18546996
    move-result-object p0

    .line 18546997
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 18546998
    .line 18546999
    .line 18547000
    return-wide v0
.end method

.method public static h(Lcom/yxcorp/gifshow/entity/QPhoto;)F
    .locals 4

    .line 17563648
    const-class v0, Lq8f/p;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "23"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Number;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 17563669
    .line 17563670
    if-eqz p0, :cond_5

    .line 17563671
    .line 17563672
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    if-nez v1, :cond_1

    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object p0

    .line 17563683
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17563684
    .line 17563685
    .line 17563686
    move-result-object p0

    .line 17563687
    if-eqz p0, :cond_5

    .line 17563688
    .line 17563689
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v1

    .line 17563693
    if-nez v1, :cond_2

    .line 17563694
    .line 17563695
    goto :goto_0

    .line 17563696
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/CommonMeta;->getRankFeatures()Lkz/a0;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    iget-object v1, v1, Lkz/a0;->m:Ljava/util/Map;

    .line 17563701
    .line 17563702
    const-string v2, "27"

    .line 17563703
    .line 17563704
    if-eqz v1, :cond_3

    .line 17563705
    .line 17563706
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    if-nez v3, :cond_3

    .line 17563711
    .line 17563712
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p0

    .line 17563716
    check-cast p0, Ljava/util/List;

    .line 17563717
    .line 17563718
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v1

    .line 17563722
    if-nez v1, :cond_5

    .line 17563723
    .line 17563724
    const/4 v0, 0x0

    .line 17563725
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object p0

    .line 17563729
    check-cast p0, Ljava/lang/Float;

    .line 17563730
    .line 17563731
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 17563732
    .line 17563733
    .line 17563734
    move-result p0

    .line 17563735
    return p0

    .line 17563736
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 17563737
    .line 17563738
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    if-nez v1, :cond_5

    .line 17563743
    .line 17563744
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object p0

    .line 17563748
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563749
    .line 17563750
    .line 17563751
    move-result v1

    .line 17563752
    if-eqz v1, :cond_5

    .line 17563753
    .line 17563754
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    check-cast v1, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 17563759
    .line 17563760
    iget-object v3, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 17563761
    .line 17563762
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v3

    .line 17563766
    if-eqz v3, :cond_4

    .line 17563767
    .line 17563768
    iget p0, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 17563769
    .line 17563770
    return p0

    .line 17563771
    :cond_5
    :goto_0
    return v0
.end method

.method public static i(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lq8f/p;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "21"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lkotlin/Pair;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367057
    .line 17367058
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367059
    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    check-cast p0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 17367063
    .line 17367064
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17367065
    .line 17367066
    if-eqz p0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lcom/kuaishou/android/model/mix/VideoMeta;->getCacheUrl()Lkotlin/Pair;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    return-object p0

    .line 17367073
    :cond_1
    return-object v1
.end method

.method public static j(Lcom/yxcorp/gifshow/entity/QPhoto;)I
    .locals 4

    .line 17367040
    const-class v0, Lq8f/p;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "26"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const/4 v0, 0x0

    .line 17367061
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v1

    .line 17367065
    if-nez v1, :cond_1

    .line 17367066
    .line 17367067
    return v0

    .line 17367068
    :cond_1
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSortFeatures:Ljava/util/List;

    .line 17367069
    .line 17367070
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v2

    .line 17367074
    if-eqz v2, :cond_2

    .line 17367075
    .line 17367076
    return v0

    .line 17367077
    :cond_2
    invoke-static {}, Lc9f/i1;->T()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v2

    .line 17367081
    if-eqz v2, :cond_3

    .line 17367082
    .line 17367083
    invoke-static {p0}, Lq8f/m;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result p0

    .line 17367087
    return p0

    .line 17367088
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p0

    .line 17367092
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v1

    .line 17367096
    if-eqz v1, :cond_5

    .line 17367097
    .line 17367098
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367099
    .line 17367100
    .line 17367101
    move-result-object v1

    .line 17367102
    check-cast v1, Lcom/kuaishou/android/model/mix/SortFeature;

    .line 17367103
    .line 17367104
    iget-object v2, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mName:Ljava/lang/String;

    .line 17367105
    .line 17367106
    const-string v3, "204"

    .line 17367107
    .line 17367108
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v2

    .line 17367112
    if-eqz v2, :cond_4

    .line 17367113
    .line 17367114
    iget p0, v1, Lcom/kuaishou/android/model/mix/SortFeature;->mValue:F

    .line 17367115
    .line 17367116
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17367117
    .line 17367118
    cmpl-float p0, p0, v1

    .line 17367119
    .line 17367120
    if-nez p0, :cond_5

    .line 17367121
    .line 17367122
    const/4 v0, 0x1

    .line 17367123
    :cond_5
    return v0
.end method

.method public static k(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lq8f/p;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "18"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/util/ArrayList;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    return-object v1

    .line 17367059
    :cond_1
    invoke-static {p0}, Lq8f/p;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p0

    .line 17367063
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    if-eqz v0, :cond_2

    .line 17367068
    .line 17367069
    return-object v1

    .line 17367070
    :cond_2
    invoke-static {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getCacheKeyListFromManifest(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object p0

    .line 17367074
    return-object p0
.end method

.method public static l(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lq8f/p;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "19"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/util/ArrayList;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367057
    .line 17367058
    .line 17367059
    move-result v0

    .line 17367060
    if-eqz v0, :cond_1

    .line 17367061
    .line 17367062
    return-object v1

    .line 17367063
    :cond_1
    invoke-static {p0}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getCacheKeyListFromManifest(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object p0

    .line 17367067
    return-object p0
.end method

.method public static m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 17563648
    const-class v0, Lq8f/p;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "16"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p0

    .line 17563667
    return p0

    .line 17563668
    :cond_0
    const/4 v0, 0x0

    .line 17563669
    if-nez p0, :cond_1

    .line 17563670
    .line 17563671
    return v0

    .line 17563672
    :cond_1
    invoke-static {p0}, Lq8f/p;->f(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v1

    .line 17563676
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v2

    .line 17563680
    const-string v3, ", userName: "

    .line 17563681
    .line 17563682
    const-string v4, "photo id: "

    .line 17563683
    .line 17563684
    if-eqz v2, :cond_2

    .line 17563685
    .line 17563686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p0

    .line 17563708
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563709
    .line 17563710
    .line 17563711
    const-string p0, " manifest is null"

    .line 17563712
    .line 17563713
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p0

    .line 17563720
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 17563721
    .line 17563722
    .line 17563723
    return v0

    .line 17563724
    :cond_2
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    invoke-virtual {v2}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v2

    .line 17563732
    if-nez v2, :cond_3

    .line 17563733
    .line 17563734
    const-string p0, "isPhotoFullyCached media cache info not ready"

    .line 17563735
    .line 17563736
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 17563737
    .line 17563738
    .line 17563739
    return v0

    .line 17563740
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isHlsVideo()Z

    .line 17563741
    .line 17563742
    .line 17563743
    move-result v2

    .line 17563744
    if-eqz v2, :cond_4

    .line 17563745
    .line 17563746
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563747
    .line 17563748
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v2

    .line 17563758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p0

    .line 17563768
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    const-string p0, " is hls, default not fullycache"

    .line 17563772
    .line 17563773
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-object p0

    .line 17563780
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 17563781
    .line 17563782
    .line 17563783
    return v0

    .line 17563784
    :cond_4
    invoke-static {v1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->isFullyCached(Ljava/lang/String;)Z

    .line 17563785
    .line 17563786
    .line 17563787
    move-result v1

    .line 17563788
    if-eqz v1, :cond_5

    .line 17563789
    .line 17563790
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-object v1

    .line 17563802
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object p0

    .line 17563812
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    const-string p0, " is non hls, and fullCache"

    .line 17563816
    .line 17563817
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object p0

    .line 17563824
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 17563825
    .line 17563826
    .line 17563827
    const/4 p0, 0x1

    .line 17563828
    return p0

    .line 17563829
    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563832
    .line 17563833
    .line 17563834
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17563838
    .line 17563839
    .line 17563840
    move-result-object v2

    .line 17563841
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563845
    .line 17563846
    .line 17563847
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object p0

    .line 17563851
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563852
    .line 17563853
    .line 17563854
    const-string p0, " is not fullCache"

    .line 17563855
    .line 17563856
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563857
    .line 17563858
    .line 17563859
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563860
    .line 17563861
    .line 17563862
    move-result-object p0

    .line 17563863
    invoke-static {p0}, Lg9f/b;->n(Ljava/lang/String;)V

    .line 17563864
    .line 17563865
    .line 17563866
    return v0
.end method
