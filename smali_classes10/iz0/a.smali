.class public final Liz0/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    iget-boolean p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateCheckPlugin:Z

    .line 16842755
    .line 16842756
    goto :goto_0

    .line 16842757
    :cond_0
    const/4 p0, 0x1

    .line 16842758
    :goto_0
    return p0
.end method

.method public static final b(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    iget-boolean p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateHighPriority:Z

    .line 16842755
    .line 16842756
    goto :goto_0

    .line 16842757
    :cond_0
    const/4 p0, 0x1

    .line 16842758
    :goto_0
    return p0
.end method

.method public static final c(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)J
    .locals 6

    .line 16973824
    const-class v0, Liz0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_3

    .line 16973845
    .line 16973846
    iget-wide v2, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateIntervalTime:J

    .line 16973847
    .line 16973848
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-wide v2

    .line 16973856
    const-wide/16 v4, 0x3e8

    .line 16973857
    .line 16973858
    cmp-long v0, v2, v4

    .line 16973859
    .line 16973860
    if-ltz v0, :cond_1

    .line 16973861
    .line 16973862
    const/4 v0, 0x1

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const/4 v0, 0x0

    .line 16973865
    :goto_0
    if-eqz v0, :cond_2

    .line 16973866
    .line 16973867
    move-object v1, p0

    .line 16973868
    :cond_2
    if-eqz v1, :cond_3

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v0

    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    const-wide/16 v0, 0x7d0

    .line 16973876
    .line 16973877
    :goto_1
    return-wide v0
.end method

.method public static final d(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)I
    .locals 3

    .line 16973824
    const-class v0, Liz0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    if-eqz p0, :cond_3

    .line 16973845
    .line 16973846
    iget p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->activateMaxCount:I

    .line 16973847
    .line 16973848
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-lez v0, :cond_1

    .line 16973857
    .line 16973858
    const/4 v0, 0x1

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v0, 0x0

    .line 16973861
    :goto_0
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    move-object v1, p0

    .line 16973864
    :cond_2
    if-eqz v1, :cond_3

    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16973867
    .line 16973868
    .line 16973869
    move-result p0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_3
    const/16 p0, 0xa

    .line 16973872
    .line 16973873
    :goto_1
    return p0
.end method

.method public static final e(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Liz0/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "10"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v2, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "defaultSwitch"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    if-eqz p0, :cond_3

    .line 34013206
    .line 34013207
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->fastSlideSwitch:Ljava/lang/String;

    .line 34013208
    .line 34013209
    if-eqz p0, :cond_3

    .line 34013210
    .line 34013211
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    xor-int/lit8 v0, v0, 0x1

    .line 34013216
    .line 34013217
    if-eqz v0, :cond_1

    .line 34013218
    .line 34013219
    move-object v1, p0

    .line 34013220
    :cond_1
    if-nez v1, :cond_2

    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_2
    move-object p1, v1

    .line 34013224
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static final f(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)J
    .locals 4

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    iget-wide v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportMergeSecond:J

    .line 16908291
    .line 16908292
    goto :goto_0

    .line 16908293
    :cond_0
    const-wide/16 v0, 0x3c

    .line 16908294
    .line 16908295
    :goto_0
    const/16 p0, 0x3e8

    .line 16908296
    .line 16908297
    int-to-long v2, p0

    .line 16908298
    mul-long v0, v0, v2

    .line 16908299
    .line 16908300
    return-wide v0
.end method

.method public static final g(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z
    .locals 4

    .line 34078720
    const-class v0, Liz0/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "23"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string v0, "action"

    .line 34078741
    .line 34078742
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    const/4 v0, 0x0

    .line 34078746
    const/4 v1, 0x1

    .line 34078747
    if-eqz p0, :cond_2

    .line 34078748
    .line 34078749
    iget-object v2, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableActions:Ljava/util/ArrayList;

    .line 34078750
    .line 34078751
    if-eqz v2, :cond_2

    .line 34078752
    .line 34078753
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v3

    .line 34078757
    if-nez v3, :cond_2

    .line 34078758
    .line 34078759
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v2

    .line 34078763
    if-eqz v2, :cond_1

    .line 34078764
    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_1
    const/4 v2, 0x0

    .line 34078767
    goto :goto_1

    .line 34078768
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078769
    :goto_1
    if-eqz v2, :cond_5

    .line 34078770
    .line 34078771
    if-eqz p0, :cond_4

    .line 34078772
    .line 34078773
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableActions:Ljava/util/ArrayList;

    .line 34078774
    .line 34078775
    if-eqz p0, :cond_4

    .line 34078776
    .line 34078777
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34078778
    .line 34078779
    .line 34078780
    move-result v2

    .line 34078781
    if-nez v2, :cond_4

    .line 34078782
    .line 34078783
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result p0

    .line 34078787
    if-nez p0, :cond_3

    .line 34078788
    .line 34078789
    goto :goto_2

    .line 34078790
    :cond_3
    const/4 p0, 0x0

    .line 34078791
    goto :goto_3

    .line 34078792
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 34078793
    :goto_3
    if-eqz p0, :cond_5

    .line 34078794
    .line 34078795
    const/4 v0, 0x1

    .line 34078796
    :cond_5
    return v0
.end method

.method public static final h(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z
    .locals 3

    .line 34013184
    const-class v0, Liz0/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "25"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const-string v0, "featureKey"

    .line 34013205
    .line 34013206
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const/4 v0, 0x1

    .line 34013210
    if-eqz p0, :cond_2

    .line 34013211
    .line 34013212
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->disableCandidates:Ljava/util/ArrayList;

    .line 34013213
    .line 34013214
    if-eqz p0, :cond_2

    .line 34013215
    .line 34013216
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v1

    .line 34013220
    if-nez v1, :cond_2

    .line 34013221
    .line 34013222
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p0

    .line 34013226
    if-nez p0, :cond_1

    .line 34013227
    .line 34013228
    goto :goto_0

    .line 34013229
    :cond_1
    const/4 v0, 0x0

    .line 34013230
    :cond_2
    :goto_0
    return v0
.end method

.method public static final i(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z
    .locals 3

    .line 34013184
    const-class v0, Liz0/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "24"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v1, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/Boolean;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const-string v0, "featureKey"

    .line 34013205
    .line 34013206
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const/4 v0, 0x1

    .line 34013210
    if-eqz p0, :cond_2

    .line 34013211
    .line 34013212
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableFeatures:Ljava/util/ArrayList;

    .line 34013213
    .line 34013214
    if-eqz p0, :cond_2

    .line 34013215
    .line 34013216
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34013217
    .line 34013218
    .line 34013219
    move-result v1

    .line 34013220
    if-nez v1, :cond_2

    .line 34013221
    .line 34013222
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p0

    .line 34013226
    if-nez p0, :cond_1

    .line 34013227
    .line 34013228
    goto :goto_0

    .line 34013229
    :cond_1
    const/4 p0, 0x0

    .line 34013230
    const/4 v0, 0x0

    .line 34013231
    :cond_2
    :goto_0
    return v0
.end method

.method public static final j(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z
    .locals 3

    .line 16973824
    const-class v0, Liz0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    const/4 v1, 0x1

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    iget-boolean v2, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnable:Z

    .line 16973849
    .line 16973850
    if-ne v2, v1, :cond_1

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const/4 v2, 0x0

    .line 16973855
    :goto_0
    if-eqz v2, :cond_8

    .line 16973856
    .line 16973857
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableFlags:Ljava/util/ArrayList;

    .line 16973858
    .line 16973859
    if-eqz p0, :cond_7

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v2

    .line 16973865
    if-nez v2, :cond_7

    .line 16973866
    .line 16973867
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    if-eqz v2, :cond_3

    .line 16973872
    .line 16973873
    :cond_2
    const/4 p0, 0x1

    .line 16973874
    goto :goto_2

    .line 16973875
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p0

    .line 16973879
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eqz v2, :cond_2

    .line 16973884
    .line 16973885
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v2

    .line 16973889
    check-cast v2, Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-static {v2}, Ljz0/a;->d(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v2

    .line 16973895
    if-eqz v2, :cond_5

    .line 16973896
    .line 16973897
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_5
    const/4 v2, 0x1

    .line 16973903
    :goto_1
    if-nez v2, :cond_4

    .line 16973904
    .line 16973905
    const/4 p0, 0x0

    .line 16973906
    :goto_2
    if-eqz p0, :cond_6

    .line 16973907
    .line 16973908
    goto :goto_3

    .line 16973909
    :cond_6
    const/4 p0, 0x0

    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_7
    :goto_3
    const/4 p0, 0x1

    .line 16973912
    :goto_4
    if-eqz p0, :cond_8

    .line 16973913
    .line 16973914
    const/4 v0, 0x1

    .line 16973915
    :cond_8
    return v0
.end method

.method public static final k(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z
    .locals 0

    .line 16842752
    if-eqz p0, :cond_0

    .line 16842753
    .line 16842754
    iget-boolean p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->localRefreshEnable:Z

    .line 16842755
    .line 16842756
    goto :goto_0

    .line 16842757
    :cond_0
    const/4 p0, 0x0

    .line 16842758
    :goto_0
    return p0
.end method

.method public static final l(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Liz0/a;

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    const-string v3, "14"

    .line 34078726
    .line 34078727
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v3

    .line 34078731
    if-eq v3, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast v3, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string v3, "key"

    .line 34078741
    .line 34078742
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    const-string v3, "13"

    .line 34078746
    .line 34078747
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object v1

    .line 34078751
    const/4 v2, 0x0

    .line 34078752
    const/4 v3, 0x1

    .line 34078753
    if-eq v1, v0, :cond_1

    .line 34078754
    .line 34078755
    check-cast v1, Ljava/lang/Boolean;

    .line 34078756
    .line 34078757
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result v0

    .line 34078761
    goto :goto_1

    .line 34078762
    :cond_1
    if-eqz p0, :cond_2

    .line 34078763
    .line 34078764
    iget-boolean v0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportEnable:Z

    .line 34078765
    .line 34078766
    if-ne v0, v3, :cond_2

    .line 34078767
    .line 34078768
    const/4 v0, 0x1

    .line 34078769
    goto :goto_0

    .line 34078770
    :cond_2
    const/4 v0, 0x0

    .line 34078771
    :goto_0
    if-eqz v0, :cond_3

    .line 34078772
    .line 34078773
    sget-object v0, Lcom/kuaishou/growth/ai/framework/action/f;->D:Lcom/kuaishou/growth/ai/framework/action/f;

    .line 34078774
    .line 34078775
    invoke-virtual {v0}, Lcom/kuaishou/growth/ai/framework/action/f;->o()F

    .line 34078776
    .line 34078777
    .line 34078778
    move-result v0

    .line 34078779
    invoke-static {p0}, Liz0/a;->q(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)F

    .line 34078780
    .line 34078781
    .line 34078782
    move-result v1

    .line 34078783
    cmpg-float v0, v0, v1

    .line 34078784
    .line 34078785
    if-gtz v0, :cond_3

    .line 34078786
    .line 34078787
    const/4 v0, 0x1

    .line 34078788
    goto :goto_1

    .line 34078789
    :cond_3
    const/4 v0, 0x0

    .line 34078790
    :goto_1
    if-eqz v0, :cond_5

    .line 34078791
    .line 34078792
    if-eqz p0, :cond_4

    .line 34078793
    .line 34078794
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportDisableKeys:Ljava/util/ArrayList;

    .line 34078795
    .line 34078796
    if-eqz p0, :cond_4

    .line 34078797
    .line 34078798
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078799
    .line 34078800
    .line 34078801
    move-result p0

    .line 34078802
    if-ne p0, v3, :cond_4

    .line 34078803
    .line 34078804
    const/4 p0, 0x1

    .line 34078805
    goto :goto_2

    .line 34078806
    :cond_4
    const/4 p0, 0x0

    .line 34078807
    :goto_2
    if-nez p0, :cond_5

    .line 34078808
    .line 34078809
    const/4 v2, 0x1

    .line 34078810
    :cond_5
    return v2
.end method

.method public static final m(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z
    .locals 4

    .line 34078720
    const-class v0, Liz0/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "21"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Boolean;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string v0, "trigger"

    .line 34078741
    .line 34078742
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    const/4 v0, 0x0

    .line 34078746
    const/4 v1, 0x1

    .line 34078747
    if-eqz p0, :cond_2

    .line 34078748
    .line 34078749
    iget-object v2, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferEnableTriggers:Ljava/util/ArrayList;

    .line 34078750
    .line 34078751
    if-eqz v2, :cond_2

    .line 34078752
    .line 34078753
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34078754
    .line 34078755
    .line 34078756
    move-result v3

    .line 34078757
    if-nez v3, :cond_2

    .line 34078758
    .line 34078759
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result v2

    .line 34078763
    if-eqz v2, :cond_1

    .line 34078764
    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_1
    const/4 v2, 0x0

    .line 34078767
    goto :goto_1

    .line 34078768
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078769
    :goto_1
    if-eqz v2, :cond_5

    .line 34078770
    .line 34078771
    if-eqz p0, :cond_4

    .line 34078772
    .line 34078773
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->inferDisableTriggers:Ljava/util/ArrayList;

    .line 34078774
    .line 34078775
    if-eqz p0, :cond_4

    .line 34078776
    .line 34078777
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34078778
    .line 34078779
    .line 34078780
    move-result v2

    .line 34078781
    if-nez v2, :cond_4

    .line 34078782
    .line 34078783
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34078784
    .line 34078785
    .line 34078786
    move-result p0

    .line 34078787
    if-nez p0, :cond_3

    .line 34078788
    .line 34078789
    goto :goto_2

    .line 34078790
    :cond_3
    const/4 p0, 0x0

    .line 34078791
    goto :goto_3

    .line 34078792
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 34078793
    :goto_3
    if-eqz p0, :cond_5

    .line 34078794
    .line 34078795
    const/4 v0, 0x1

    .line 34078796
    :cond_5
    return v0
.end method

.method public static final n(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;F)Z
    .locals 6

    .line 34471936
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471937
    .line 34471938
    const-class v1, Liz0/a;

    .line 34471939
    .line 34471940
    const-string v2, "6"

    .line 34471941
    .line 34471942
    const/4 v3, 0x0

    .line 34471943
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34471944
    .line 34471945
    .line 34471946
    move-result-object v2

    .line 34471947
    if-eq v2, v0, :cond_0

    .line 34471948
    .line 34471949
    check-cast v2, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const-string v2, "3"

    .line 34471957
    .line 34471958
    invoke-static {p0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object v1

    .line 34471962
    const/4 v2, 0x2

    .line 34471963
    const/4 v4, 0x1

    .line 34471964
    const/4 v5, 0x0

    .line 34471965
    if-eq v1, v0, :cond_1

    .line 34471966
    .line 34471967
    check-cast v1, Ljava/util/ArrayList;

    .line 34471968
    .line 34471969
    goto :goto_2

    .line 34471970
    :cond_1
    if-eqz p0, :cond_4

    .line 34471971
    .line 34471972
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->weakNetScoreRange:Ljava/util/ArrayList;

    .line 34471973
    .line 34471974
    if-eqz p0, :cond_4

    .line 34471975
    .line 34471976
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 34471977
    .line 34471978
    .line 34471979
    move-result v0

    .line 34471980
    if-lt v0, v2, :cond_2

    .line 34471981
    .line 34471982
    const/4 v0, 0x1

    .line 34471983
    goto :goto_0

    .line 34471984
    :cond_2
    const/4 v0, 0x0

    .line 34471985
    :goto_0
    if-eqz v0, :cond_3

    .line 34471986
    .line 34471987
    goto :goto_1

    .line 34471988
    :cond_3
    move-object p0, v3

    .line 34471989
    :goto_1
    if-nez p0, :cond_5

    .line 34471990
    .line 34471991
    :cond_4
    new-array p0, v2, [Ljava/lang/Float;

    .line 34471992
    .line 34471993
    const v0, 0x3d8ded29    # 0.0693f

    .line 34471994
    .line 34471995
    .line 34471996
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v0

    .line 34472000
    aput-object v0, p0, v5

    .line 34472001
    .line 34472002
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34472003
    .line 34472004
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34472005
    .line 34472006
    .line 34472007
    move-result-object v0

    .line 34472008
    aput-object v0, p0, v4

    .line 34472009
    .line 34472010
    invoke-static {p0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 34472011
    .line 34472012
    .line 34472013
    move-result-object p0

    .line 34472014
    :cond_5
    move-object v1, p0

    .line 34472015
    :goto_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34472016
    .line 34472017
    .line 34472018
    move-result p0

    .line 34472019
    if-lt p0, v2, :cond_6

    .line 34472020
    .line 34472021
    const/4 p0, 0x1

    .line 34472022
    goto :goto_3

    .line 34472023
    :cond_6
    const/4 p0, 0x0

    .line 34472024
    :goto_3
    if-eqz p0, :cond_7

    .line 34472025
    .line 34472026
    move-object v3, v1

    .line 34472027
    :cond_7
    if-eqz v3, :cond_9

    .line 34472028
    .line 34472029
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object p0

    .line 34472033
    check-cast p0, Ljava/lang/Float;

    .line 34472034
    .line 34472035
    if-eqz p0, :cond_9

    .line 34472036
    .line 34472037
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 34472038
    .line 34472039
    .line 34472040
    move-result p0

    .line 34472041
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v0

    .line 34472045
    check-cast v0, Ljava/lang/Float;

    .line 34472046
    .line 34472047
    if-eqz v0, :cond_9

    .line 34472048
    .line 34472049
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 34472050
    .line 34472051
    .line 34472052
    move-result v0

    .line 34472053
    cmpg-float p0, p0, p1

    .line 34472054
    .line 34472055
    if-gtz p0, :cond_8

    .line 34472056
    .line 34472057
    cmpg-float p0, p1, v0

    .line 34472058
    .line 34472059
    if-gtz p0, :cond_8

    .line 34472060
    .line 34472061
    const/4 p0, 0x1

    .line 34472062
    goto :goto_4

    .line 34472063
    :cond_8
    const/4 p0, 0x0

    .line 34472064
    :goto_4
    if-eqz p0, :cond_9

    .line 34472065
    .line 34472066
    return v4

    .line 34472067
    :cond_9
    return v5
.end method

.method public static final o(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kuaishou/growth/ai/framework/action/TriggerItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 50659328
    const-class v4, Liz0/a;

    .line 50659329
    .line 50659330
    const/4 v3, 0x0

    .line 50659331
    const-string v5, "32"

    .line 50659332
    .line 50659333
    move-object v0, p0

    .line 50659334
    move-object v1, p1

    .line 50659335
    move-object v2, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Ljava/lang/Boolean;

    .line 50659345
    .line 50659346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50659347
    .line 50659348
    .line 50659349
    move-result p0

    .line 50659350
    return p0

    .line 50659351
    :cond_0
    const-string v0, "<this>"

    .line 50659352
    .line 50659353
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659354
    .line 50659355
    .line 50659356
    const-string v0, "from"

    .line 50659357
    .line 50659358
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659359
    .line 50659360
    .line 50659361
    const-string v0, "to"

    .line 50659362
    .line 50659363
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659364
    .line 50659365
    .line 50659366
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p0

    .line 50659370
    const/4 v0, 0x1

    .line 50659371
    const/4 v1, 0x0

    .line 50659372
    const/4 v2, 0x0

    .line 50659373
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50659374
    .line 50659375
    .line 50659376
    move-result v3

    .line 50659377
    if-eqz v3, :cond_8

    .line 50659378
    .line 50659379
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50659380
    .line 50659381
    .line 50659382
    move-result-object v3

    .line 50659383
    check-cast v3, Lcom/kuaishou/growth/ai/framework/action/TriggerItem;

    .line 50659384
    .line 50659385
    iget-object v4, v3, Lcom/kuaishou/growth/ai/framework/action/TriggerItem;->from:Ljava/util/ArrayList;

    .line 50659386
    .line 50659387
    iget-object v3, v3, Lcom/kuaishou/growth/ai/framework/action/TriggerItem;->to:Ljava/util/ArrayList;

    .line 50659388
    .line 50659389
    if-eqz v4, :cond_3

    .line 50659390
    .line 50659391
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 50659392
    .line 50659393
    .line 50659394
    move-result v5

    .line 50659395
    if-eqz v5, :cond_2

    .line 50659396
    .line 50659397
    goto :goto_1

    .line 50659398
    :cond_2
    const/4 v5, 0x0

    .line 50659399
    goto :goto_2

    .line 50659400
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 50659401
    :goto_2
    if-nez v5, :cond_4

    .line 50659402
    .line 50659403
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50659404
    .line 50659405
    .line 50659406
    move-result v4

    .line 50659407
    if-eqz v4, :cond_1

    .line 50659408
    .line 50659409
    :cond_4
    if-eqz v3, :cond_6

    .line 50659410
    .line 50659411
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 50659412
    .line 50659413
    .line 50659414
    move-result v4

    .line 50659415
    if-eqz v4, :cond_5

    .line 50659416
    .line 50659417
    goto :goto_3

    .line 50659418
    :cond_5
    const/4 v4, 0x0

    .line 50659419
    goto :goto_4

    .line 50659420
    :cond_6
    :goto_3
    const/4 v4, 0x1

    .line 50659421
    :goto_4
    if-nez v4, :cond_7

    .line 50659422
    .line 50659423
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 50659424
    .line 50659425
    .line 50659426
    move-result v3

    .line 50659427
    if-eqz v3, :cond_1

    .line 50659428
    .line 50659429
    :cond_7
    const/4 v2, 0x1

    .line 50659430
    goto :goto_0

    .line 50659431
    :cond_8
    return v2
.end method

.method public static final p(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 34013184
    const-class v0, Liz0/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "11"

    .line 34013188
    .line 34013189
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013190
    .line 34013191
    .line 34013192
    move-result-object v0

    .line 34013193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34013194
    .line 34013195
    if-eq v0, v2, :cond_0

    .line 34013196
    .line 34013197
    check-cast v0, Ljava/lang/String;

    .line 34013198
    .line 34013199
    return-object v0

    .line 34013200
    :cond_0
    const-string v0, "defaultSwitch"

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    if-eqz p0, :cond_3

    .line 34013206
    .line 34013207
    iget-object p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->playEndSwitch:Ljava/lang/String;

    .line 34013208
    .line 34013209
    if-eqz p0, :cond_3

    .line 34013210
    .line 34013211
    invoke-static {p0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result v0

    .line 34013215
    xor-int/lit8 v0, v0, 0x1

    .line 34013216
    .line 34013217
    if-eqz v0, :cond_1

    .line 34013218
    .line 34013219
    move-object v1, p0

    .line 34013220
    :cond_1
    if-nez v1, :cond_2

    .line 34013221
    .line 34013222
    goto :goto_0

    .line 34013223
    :cond_2
    move-object p1, v1

    .line 34013224
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static final q(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)F
    .locals 5

    .line 16973824
    const-class v0, Liz0/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "12"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16973845
    .line 16973846
    if-eqz p0, :cond_3

    .line 16973847
    .line 16973848
    iget p0, p0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->reportSampleRatio:F

    .line 16973849
    .line 16973850
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v2

    .line 16973858
    const/4 v3, 0x0

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    cmpg-float v3, v3, v2

    .line 16973861
    .line 16973862
    if-gtz v3, :cond_1

    .line 16973863
    .line 16973864
    cmpg-float v2, v2, v0

    .line 16973865
    .line 16973866
    if-gtz v2, :cond_1

    .line 16973867
    .line 16973868
    const/4 v4, 0x1

    .line 16973869
    :cond_1
    if-eqz v4, :cond_2

    .line 16973870
    .line 16973871
    move-object v1, p0

    .line 16973872
    :cond_2
    if-eqz v1, :cond_3

    .line 16973873
    .line 16973874
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    :cond_3
    return v0
.end method
