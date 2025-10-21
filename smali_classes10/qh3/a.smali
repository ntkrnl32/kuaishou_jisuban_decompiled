.class public final Lqh3/a;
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

.method public static a()I
    .locals 3

    .line 262144
    const-class v0, Lqh3/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "6"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ljava/lang/Number;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    :try_start_0
    const-string v0, "#1F295F"

    .line 262165
    .line 262166
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 262167
    .line 262168
    .line 262169
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262170
    goto :goto_0

    .line 262171
    :catch_0
    const v0, 0x7f050033

    .line 262172
    .line 262173
    .line 262174
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    :goto_0
    return v0
.end method

.method public static b(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lqh3/a;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/a;->n()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    const/4 v4, 0x1

    .line 16973849
    if-eqz v3, :cond_1

    .line 16973850
    .line 16973851
    return v4

    .line 16973852
    :cond_1
    const/4 v3, 0x0

    .line 16973853
    if-nez p0, :cond_2

    .line 16973854
    .line 16973855
    return v3

    .line 16973856
    :cond_2
    const-string v5, "7"

    .line 16973857
    .line 16973858
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v5

    .line 16973862
    if-eq v5, v0, :cond_3

    .line 16973863
    .line 16973864
    check-cast v5, Ljava/lang/Boolean;

    .line 16973865
    .line 16973866
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v5

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-static {p0}, Lyx4/b;->m(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v5

    .line 16973875
    :goto_0
    if-nez v5, :cond_6

    .line 16973876
    .line 16973877
    const-string v5, "8"

    .line 16973878
    .line 16973879
    invoke-static {p0, v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    if-eq v1, v0, :cond_4

    .line 16973884
    .line 16973885
    check-cast v1, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p0

    .line 16973891
    goto :goto_1

    .line 16973892
    :cond_4
    invoke-static {p0}, Lyx4/b;->j(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p0

    .line 16973896
    :goto_1
    if-eqz p0, :cond_5

    .line 16973897
    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_5
    const/4 p0, 0x0

    .line 16973900
    goto :goto_3

    .line 16973901
    :cond_6
    :goto_2
    const/4 p0, 0x1

    .line 16973902
    :goto_3
    if-eqz p0, :cond_7

    .line 16973903
    .line 16973904
    invoke-static {}, Lcom/kwai/live/gzone/common/keyswitch/a;->j()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result p0

    .line 16973908
    if-eqz p0, :cond_7

    .line 16973909
    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_7
    const/4 v4, 0x0

    .line 16973912
    :goto_4
    return v4
.end method

.method public static c(Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;)Z
    .locals 3

    .line 16973824
    const-class v0, Lqh3/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->mEntity:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973847
    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p0

    .line 16973854
    invoke-static {p0}, Lqh3/a;->b(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p0

    .line 16973858
    return p0

    .line 16973859
    :cond_1
    const/4 p0, 0x0

    .line 16973860
    return p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lqh3/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    invoke-static {p0}, Lqh3/a;->b(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    return p0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    return p0
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16973824
    const-class v0, Lqh3/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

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
    if-eqz p0, :cond_1

    .line 16973845
    .line 16973846
    iget-object v0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973847
    .line 16973848
    instance-of v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p0

    .line 16973856
    invoke-static {p0}, Lqh3/a;->b(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p0

    .line 16973860
    return p0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    return p0
.end method

.method public static f(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z
    .locals 3

    .line 34013184
    const-class v0, Lqh3/a;

    .line 34013185
    .line 34013186
    const/4 v1, 0x0

    .line 34013187
    const-string v2, "9"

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
    invoke-static {p1}, Lqh3/a;->b(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 34013205
    .line 34013206
    .line 34013207
    move-result p1

    .line 34013208
    invoke-static {p0}, Lqh3/a;->b(Lcom/kuaishou/android/live/model/QLivePlayConfig;)Z

    .line 34013209
    .line 34013210
    .line 34013211
    move-result p0

    .line 34013212
    if-eq p1, p0, :cond_1

    .line 34013213
    .line 34013214
    const/4 p0, 0x1

    .line 34013215
    goto :goto_0

    .line 34013216
    :cond_1
    const/4 p0, 0x0

    .line 34013217
    :goto_0
    return p0
.end method
