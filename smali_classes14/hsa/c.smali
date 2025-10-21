.class public Lhsa/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyo8/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 9

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lhsa/c;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-class v1, Lqta/k;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    if-eq v2, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v2, Ljava/lang/Boolean;

    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    goto :goto_1

    .line 16973859
    :cond_1
    const/4 v2, 0x0

    .line 16973860
    if-nez p1, :cond_2

    .line 16973861
    .line 16973862
    :goto_0
    const/4 p1, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v3

    .line 16973868
    if-nez v3, :cond_3

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-wide v3

    .line 16973875
    const-wide/16 v5, 0x1388

    .line 16973876
    .line 16973877
    cmp-long p1, v3, v5

    .line 16973878
    .line 16973879
    if-gtz p1, :cond_4

    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_4
    const/4 p1, 0x1

    .line 16973883
    const/4 v5, 0x0

    .line 16973884
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-eqz v1, :cond_5

    .line 16973889
    .line 16973890
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973891
    .line 16973892
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    const/4 v6, 0x0

    .line 16973897
    const-class v7, Lqta/k;

    .line 16973898
    .line 16973899
    const-string v8, "4"

    .line 16973900
    .line 16973901
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object p1

    .line 16973905
    if-eq p1, v0, :cond_5

    .line 16973906
    .line 16973907
    check-cast p1, Ljava/lang/Boolean;

    .line 16973908
    .line 16973909
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result p1

    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_5
    invoke-static {v2}, Lqta/k;->c(Z)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result p1

    .line 16973918
    :goto_1
    return p1
.end method

.method public b()I
    .locals 2

    .line 262144
    const-class v0, Lhsa/c;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->secondsBeforeEnding:I

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x3

    .line 262171
    :goto_0
    return v0
.end method

.method public c(J)V
    .locals 3

    .line 16777216
    const-class v0, Lhsa/c;

    .line 16777217
    .line 16777218
    const-string v1, "8"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-class v0, Lqta/k;

    .line 16777228
    .line 16777229
    const/4 v1, 0x0

    .line 16777230
    const-string v2, "13"

    .line 16777231
    .line 16777232
    invoke-static {v0, v2, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    invoke-static {p1, p2}, Lkoh/c;->k(J)V

    .line 16777240
    .line 16777241
    .line 16777242
    :goto_0
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lhsa/c;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    invoke-static {v0}, Lqta/k;->b(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public e(Z)V
    .locals 3

    .line 16777216
    const-class v0, Lhsa/c;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-class v0, Lqta/k;

    .line 16777228
    .line 16777229
    const/4 v1, 0x0

    .line 16777230
    const-string v2, "7"

    .line 16777231
    .line 16777232
    invoke-static {v0, v2, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v0

    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    goto :goto_0

    .line 16777239
    :cond_1
    sget-object v0, Lqta/k;->a:Lqta/k;

    .line 16777240
    .line 16777241
    invoke-virtual {v0, p1}, Lqta/k;->a(Z)V

    .line 16777242
    .line 16777243
    .line 16777244
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lhsa/c;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->upSlideText:Ljava/lang/String;

    .line 262164
    .line 262165
    if-nez v0, :cond_2

    .line 262166
    .line 262167
    :cond_1
    const-string v0, ""

    .line 262168
    .line 262169
    :cond_2
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 262144
    const-class v0, Lhsa/c;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x1

    .line 262156
    invoke-static {v0}, Lqta/k;->b(Z)V

    .line 262157
    .line 262158
    .line 262159
    return-void
.end method

.method public h()I
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lhsa/c;

    .line 262147
    .line 262148
    const-string v2, "7"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-class v1, Lqta/k;

    .line 262164
    .line 262165
    const/4 v2, 0x0

    .line 262166
    const-string v3, "12"

    .line 262167
    .line 262168
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    if-eq v1, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v1, Ljava/lang/Number;

    .line 262175
    .line 262176
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 262177
    .line 262178
    .line 262179
    move-result v0

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    sget-object v0, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 262182
    .line 262183
    if-nez v0, :cond_2

    .line 262184
    .line 262185
    const-class v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 262186
    .line 262187
    invoke-static {v0}, Lzr6/a;->b(Ljava/lang/reflect/Type;)Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    sput-object v0, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 262192
    .line 262193
    :cond_2
    sget-object v0, Lqta/k;->b:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 262194
    .line 262195
    if-eqz v0, :cond_3

    .line 262196
    .line 262197
    iget v0, v0, Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;->liveStreamScene:I

    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_3
    const/4 v0, 0x0

    .line 262201
    :goto_0
    return v0
.end method
