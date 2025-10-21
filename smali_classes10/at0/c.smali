.class public final Lat0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Z)Z
    .locals 3

    .line 34013184
    const-class v0, Lat0/c;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    const-string v0, "<this>"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    invoke-interface {v0, p0, p1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p0

    .line 34013217
    return p0
.end method

.method public static synthetic b(Ljava/lang/String;ZILjava/lang/Object;)Z
    .locals 7

    .line 67764224
    const-class p3, Lat0/c;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lat0/c;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "10"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p3

    .line 67764251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p3, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast p3, Ljava/lang/Boolean;

    .line 67764256
    .line 67764257
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p0

    .line 67764261
    return p0

    .line 67764262
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764263
    .line 67764264
    if-eqz p2, :cond_1

    .line 67764265
    .line 67764266
    const/4 p1, 0x0

    .line 67764267
    :cond_1
    invoke-static {p0, p1}, Lat0/c;->a(Ljava/lang/String;Z)Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p0

    .line 67764271
    return p0
.end method

.method public static final c(Ljava/lang/String;I)I
    .locals 3

    .line 34013184
    const-class v0, Lat0/c;

    .line 34013185
    .line 34013186
    const-string v1, "11"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34013198
    .line 34013199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p0

    .line 34013203
    return p0

    .line 34013204
    :cond_0
    const-string v0, "<this>"

    .line 34013205
    .line 34013206
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v0

    .line 34013213
    invoke-interface {v0, p0, p1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34013214
    .line 34013215
    .line 34013216
    move-result p0

    .line 34013217
    return p0
.end method

.method public static synthetic d(Ljava/lang/String;IILjava/lang/Object;)I
    .locals 7

    .line 67764224
    const-class p3, Lat0/c;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lat0/c;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "12"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p3

    .line 67764251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p3, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast p3, Ljava/lang/Number;

    .line 67764256
    .line 67764257
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 67764258
    .line 67764259
    .line 67764260
    move-result p0

    .line 67764261
    return p0

    .line 67764262
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764263
    .line 67764264
    if-eqz p2, :cond_1

    .line 67764265
    .line 67764266
    const/4 p1, 0x0

    .line 67764267
    :cond_1
    invoke-static {p0, p1}, Lat0/c;->c(Ljava/lang/String;I)I

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p0

    .line 67764271
    return p0
.end method

.method public static final e(Ljava/lang/String;J)J
    .locals 6

    .line 34013184
    const-class v0, Lat0/c;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    move-object v3, p0

    .line 34013190
    move-wide v4, p1

    .line 34013191
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v0

    .line 34013195
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013196
    .line 34013197
    if-eq v0, v1, :cond_0

    .line 34013198
    .line 34013199
    check-cast v0, Ljava/lang/Number;

    .line 34013200
    .line 34013201
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-wide p0

    .line 34013205
    return-wide p0

    .line 34013206
    :cond_0
    const-string v0, "<this>"

    .line 34013207
    .line 34013208
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013209
    .line 34013210
    .line 34013211
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-object v0

    .line 34013215
    invoke-interface {v0, p0, p1, p2}, Liib/f;->a(Ljava/lang/String;J)J

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-wide p0

    .line 34013219
    return-wide p0
.end method

.method public static synthetic f(Ljava/lang/String;JILjava/lang/Object;)J
    .locals 7

    .line 67764224
    const-class p4, Lat0/c;

    .line 67764225
    .line 67764226
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p4

    .line 67764230
    if-eqz p4, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lat0/c;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "14"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object p4

    .line 67764251
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67764252
    .line 67764253
    if-eq p4, v0, :cond_0

    .line 67764254
    .line 67764255
    check-cast p4, Ljava/lang/Number;

    .line 67764256
    .line 67764257
    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    .line 67764258
    .line 67764259
    .line 67764260
    move-result-wide p0

    .line 67764261
    return-wide p0

    .line 67764262
    :cond_0
    and-int/lit8 p3, p3, 0x1

    .line 67764263
    .line 67764264
    if-eqz p3, :cond_1

    .line 67764265
    .line 67764266
    const-wide/16 p1, 0x0

    .line 67764267
    .line 67764268
    :cond_1
    invoke-static {p0, p1, p2}, Lat0/c;->e(Ljava/lang/String;J)J

    .line 67764269
    .line 67764270
    .line 67764271
    move-result-wide p0

    .line 67764272
    return-wide p0
.end method

.method public static g(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 85852160
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 85852161
    .line 85852162
    const-class p4, Lat0/c;

    .line 85852163
    .line 85852164
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85852165
    .line 85852166
    .line 85852167
    move-result v0

    .line 85852168
    const/4 v1, 0x0

    .line 85852169
    const/4 v2, 0x0

    .line 85852170
    const/4 v3, 0x3

    .line 85852171
    const/4 v4, 0x1

    .line 85852172
    if-eqz v0, :cond_0

    .line 85852173
    .line 85852174
    const/4 v0, 0x5

    .line 85852175
    new-array v0, v0, [Ljava/lang/Object;

    .line 85852176
    .line 85852177
    aput-object p0, v0, v1

    .line 85852178
    .line 85852179
    aput-object p1, v0, v4

    .line 85852180
    .line 85852181
    const/4 v5, 0x2

    .line 85852182
    aput-object v2, v0, v5

    .line 85852183
    .line 85852184
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85852185
    .line 85852186
    .line 85852187
    move-result-object p3

    .line 85852188
    aput-object p3, v0, v3

    .line 85852189
    .line 85852190
    const/4 p3, 0x4

    .line 85852191
    aput-object v2, v0, p3

    .line 85852192
    .line 85852193
    const-string p3, "6"

    .line 85852194
    .line 85852195
    invoke-static {v0, v2, p4, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852196
    .line 85852197
    .line 85852198
    move-result-object p3

    .line 85852199
    if-eq p3, p2, :cond_0

    .line 85852200
    .line 85852201
    return-object p3

    .line 85852202
    :cond_0
    const/4 p3, 0x0

    .line 85852203
    const-class v9, Lat0/c;

    .line 85852204
    .line 85852205
    const/4 v8, 0x0

    .line 85852206
    const-string v10, "5"

    .line 85852207
    .line 85852208
    move-object v5, p0

    .line 85852209
    move-object v6, p1

    .line 85852210
    move-object v7, p3

    .line 85852211
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852212
    .line 85852213
    .line 85852214
    move-result-object p4

    .line 85852215
    if-eq p4, p2, :cond_1

    .line 85852216
    .line 85852217
    goto :goto_1

    .line 85852218
    :cond_1
    const-string p4, "<this>"

    .line 85852219
    .line 85852220
    invoke-static {p0, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852221
    .line 85852222
    .line 85852223
    const-string p4, "classOfT"

    .line 85852224
    .line 85852225
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852226
    .line 85852227
    .line 85852228
    invoke-static {p0, v2, v1, v3, v2}, Lat0/c;->j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 85852229
    .line 85852230
    .line 85852231
    move-result-object p0

    .line 85852232
    const-class v9, Lat0/b;

    .line 85852233
    .line 85852234
    const/4 v8, 0x0

    .line 85852235
    const-string v10, "1"

    .line 85852236
    .line 85852237
    move-object v5, p0

    .line 85852238
    move-object v6, p1

    .line 85852239
    move-object v7, p3

    .line 85852240
    invoke-static/range {v5 .. v10}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85852241
    .line 85852242
    .line 85852243
    move-result-object v0

    .line 85852244
    if-eq v0, p2, :cond_2

    .line 85852245
    .line 85852246
    move-object p3, v0

    .line 85852247
    goto :goto_0

    .line 85852248
    :cond_2
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85852249
    .line 85852250
    .line 85852251
    if-eqz p0, :cond_6

    .line 85852252
    .line 85852253
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85852254
    .line 85852255
    .line 85852256
    move-result p2

    .line 85852257
    if-lez p2, :cond_3

    .line 85852258
    .line 85852259
    const/4 v1, 0x1

    .line 85852260
    :cond_3
    if-eqz v1, :cond_4

    .line 85852261
    .line 85852262
    move-object v2, p0

    .line 85852263
    :cond_4
    if-nez v2, :cond_5

    .line 85852264
    .line 85852265
    goto :goto_0

    .line 85852266
    :cond_5
    invoke-static {v2, p1, p3}, Lat0/b;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85852267
    .line 85852268
    .line 85852269
    move-result-object p3

    .line 85852270
    :cond_6
    :goto_0
    move-object p4, p3

    .line 85852271
    :goto_1
    return-object p4
.end method

.method public static h(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 85196800
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 85196801
    .line 85196802
    const-class p4, Lat0/c;

    .line 85196803
    .line 85196804
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196805
    .line 85196806
    .line 85196807
    move-result v0

    .line 85196808
    const/4 v1, 0x0

    .line 85196809
    const/4 v2, 0x3

    .line 85196810
    const/4 v3, 0x0

    .line 85196811
    if-eqz v0, :cond_0

    .line 85196812
    .line 85196813
    const/4 v0, 0x5

    .line 85196814
    new-array v0, v0, [Ljava/lang/Object;

    .line 85196815
    .line 85196816
    aput-object p0, v0, v3

    .line 85196817
    .line 85196818
    const/4 v4, 0x1

    .line 85196819
    aput-object p1, v0, v4

    .line 85196820
    .line 85196821
    const/4 v4, 0x2

    .line 85196822
    aput-object v1, v0, v4

    .line 85196823
    .line 85196824
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196825
    .line 85196826
    .line 85196827
    move-result-object p3

    .line 85196828
    aput-object p3, v0, v2

    .line 85196829
    .line 85196830
    const/4 p3, 0x4

    .line 85196831
    aput-object v1, v0, p3

    .line 85196832
    .line 85196833
    const-string p3, "8"

    .line 85196834
    .line 85196835
    invoke-static {v0, v1, p4, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196836
    .line 85196837
    .line 85196838
    move-result-object p3

    .line 85196839
    if-eq p3, p2, :cond_0

    .line 85196840
    .line 85196841
    return-object p3

    .line 85196842
    :cond_0
    const/4 p3, 0x0

    .line 85196843
    const-class v8, Lat0/c;

    .line 85196844
    .line 85196845
    const/4 v7, 0x0

    .line 85196846
    const-string v9, "7"

    .line 85196847
    .line 85196848
    move-object v4, p0

    .line 85196849
    move-object v5, p1

    .line 85196850
    move-object v6, p3

    .line 85196851
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196852
    .line 85196853
    .line 85196854
    move-result-object p4

    .line 85196855
    if-eq p4, p2, :cond_1

    .line 85196856
    .line 85196857
    goto :goto_0

    .line 85196858
    :cond_1
    const-string p2, "<this>"

    .line 85196859
    .line 85196860
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196861
    .line 85196862
    .line 85196863
    const-string p2, "typeOfT"

    .line 85196864
    .line 85196865
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196866
    .line 85196867
    .line 85196868
    invoke-static {p0, v1, v3, v2, v1}, Lat0/c;->j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 85196869
    .line 85196870
    .line 85196871
    move-result-object p0

    .line 85196872
    invoke-static {p0, p1, p3}, Lat0/b;->d(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85196873
    .line 85196874
    .line 85196875
    move-result-object p4

    .line 85196876
    :goto_0
    return-object p4
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    .line 50659328
    const-class v0, Lat0/c;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    const/4 v2, 0x0

    .line 50659333
    move-object v3, p0

    .line 50659334
    move-object v4, p1

    .line 50659335
    move v5, p2

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/String;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    const-string v0, "<this>"

    .line 50659348
    .line 50659349
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    invoke-interface {v0, p0, p1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p0

    .line 50659360
    if-eqz p2, :cond_3

    .line 50659361
    .line 50659362
    const/4 p2, 0x1

    .line 50659363
    const/4 v0, 0x0

    .line 50659364
    if-eqz p0, :cond_2

    .line 50659365
    .line 50659366
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 50659367
    .line 50659368
    .line 50659369
    move-result v1

    .line 50659370
    if-nez v1, :cond_1

    .line 50659371
    .line 50659372
    const/4 v1, 0x1

    .line 50659373
    goto :goto_0

    .line 50659374
    :cond_1
    const/4 v1, 0x0

    .line 50659375
    :goto_0
    if-ne v1, p2, :cond_2

    .line 50659376
    .line 50659377
    goto :goto_1

    .line 50659378
    :cond_2
    const/4 p2, 0x0

    .line 50659379
    :goto_1
    if-eqz p2, :cond_3

    .line 50659380
    .line 50659381
    return-object p1

    .line 50659382
    :cond_3
    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 84934656
    const-class p1, Lat0/c;

    .line 84934657
    .line 84934658
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    const/4 v1, 0x0

    .line 84934664
    const/4 v2, 0x2

    .line 84934665
    if-eqz p4, :cond_0

    .line 84934666
    .line 84934667
    const/4 p4, 0x5

    .line 84934668
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    aput-object p0, p4, v0

    .line 84934671
    .line 84934672
    const/4 v3, 0x1

    .line 84934673
    aput-object v1, p4, v3

    .line 84934674
    .line 84934675
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934676
    .line 84934677
    .line 84934678
    move-result-object v3

    .line 84934679
    aput-object v3, p4, v2

    .line 84934680
    .line 84934681
    const/4 v3, 0x3

    .line 84934682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934683
    .line 84934684
    .line 84934685
    move-result-object v4

    .line 84934686
    aput-object v4, p4, v3

    .line 84934687
    .line 84934688
    const/4 v3, 0x4

    .line 84934689
    aput-object v1, p4, v3

    .line 84934690
    .line 84934691
    const-string v3, "4"

    .line 84934692
    .line 84934693
    invoke-static {p4, v1, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84934694
    .line 84934695
    .line 84934696
    move-result-object p1

    .line 84934697
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 84934698
    .line 84934699
    if-eq p1, p4, :cond_0

    .line 84934700
    .line 84934701
    check-cast p1, Ljava/lang/String;

    .line 84934702
    .line 84934703
    return-object p1

    .line 84934704
    :cond_0
    and-int/lit8 p1, p3, 0x2

    .line 84934705
    .line 84934706
    if-eqz p1, :cond_1

    .line 84934707
    .line 84934708
    const/4 p2, 0x0

    .line 84934709
    :cond_1
    invoke-static {p0, v1, p2}, Lat0/c;->i(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 84934710
    .line 84934711
    .line 84934712
    move-result-object p0

    .line 84934713
    return-object p0
.end method
