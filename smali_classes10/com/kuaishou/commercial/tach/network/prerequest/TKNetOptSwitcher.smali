.class public final Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;
    }
.end annotation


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

.method public static a()Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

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
    check-cast v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    const-string v1, "TK_NET_OPT_CONFIG"

    .line 262165
    .line 262166
    const-class v2, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

    .line 262167
    .line 262168
    sget-object v3, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;->DEFAULT:Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

    .line 262169
    .line 262170
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    check-cast v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262175
    .line 262176
    return-object v0

    .line 262177
    :catch_0
    sget-object v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;->DEFAULT:Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

    .line 262178
    .line 262179
    return-object v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "2"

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
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;->c()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    if-eqz v3, :cond_4

    .line 16973850
    .line 16973851
    const-string v3, "5"

    .line 16973852
    .line 16973853
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Ljava/lang/Boolean;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_3

    .line 16973871
    .line 16973872
    :cond_2
    const/4 p0, 0x0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_3
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;->a()Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    if-eqz v0, :cond_2

    .line 16973879
    .line 16973880
    iget-object v0, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;->whitelist:Ljava/util/List;

    .line 16973881
    .line 16973882
    if-eqz v0, :cond_2

    .line 16973883
    .line 16973884
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p0

    .line 16973888
    :goto_0
    if-eqz p0, :cond_4

    .line 16973889
    .line 16973890
    const/4 v4, 0x1

    .line 16973891
    :cond_4
    return v4
.end method

.method public static c()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    return v0

    .line 262164
    :cond_0
    invoke-static {}, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher;->a()Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    iget-boolean v0, v0, Lcom/kuaishou/commercial/tach/network/prerequest/TKNetOptSwitcher$TKNetworkOptConfig;->enablePreRequest:Z

    .line 262171
    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    const/4 v0, 0x1

    .line 262175
    goto :goto_0

    .line 262176
    :cond_1
    const/4 v0, 0x0

    .line 262177
    :goto_0
    return v0
.end method
