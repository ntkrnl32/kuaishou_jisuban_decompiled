.class public Lcom/kuaishou/krn/prerequest/a$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcu9/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/a;->g()Lcu9/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/prerequest/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/a$h;->a:Lcom/kuaishou/krn/prerequest/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()Landroid/content/Context;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a$h;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Landroid/content/Context;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262160
    .line 262161
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    .line 262166
    .line 262167
    .line 262168
    return-object v0
.end method

.method public b()Ljava/lang/reflect/Field;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/prerequest/a$h;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/reflect/Field;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    :try_start_0
    const-class v0, Lcom/facebook/react/bridge/ReactContext;

    .line 393232
    .line 393233
    const-string v1, "mCurrentActivity"

    .line 393234
    .line 393235
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393239
    return-object v0

    .line 393240
    :catch_0
    move-exception v0

    .line 393241
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393244
    .line 393245
    .line 393246
    const-string v2, "getReactContextField fail: "

    .line 393247
    .line 393248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->getMessage()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v2

    .line 393255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393256
    .line 393257
    .line 393258
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    const-string v2, "KdsNetworkOptManager"

    .line 393263
    .line 393264
    invoke-static {v2, v1, v0}, Lgd1/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 393265
    .line 393266
    .line 393267
    new-instance v1, Ljava/lang/RuntimeException;

    .line 393268
    .line 393269
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 393270
    .line 393271
    .line 393272
    throw v1
.end method

.method public c()Landroid/app/Activity;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/prerequest/a$h;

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
    check-cast v0, Landroid/app/Activity;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->j()Llc1/l;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Llc1/l;->c()Landroid/app/Activity;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    return-object v0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    return-object v0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$e;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/prerequest/a$h;

    .line 67764225
    .line 67764226
    const-string v6, "4"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    array-length v0, p3

    .line 67764241
    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/prerequest/a$h;->f([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object p3

    .line 67764245
    new-instance v1, Lmd1/d;

    .line 67764246
    .line 67764247
    invoke-direct {v1, p4}, Lmd1/d;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a$e;)V

    .line 67764248
    .line 67764249
    .line 67764250
    aput-object v1, p3, v0

    .line 67764251
    .line 67764252
    invoke-static {p1, p2, p3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/prerequest/a$h;

    .line 67764225
    .line 67764226
    const-string v6, "5"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result v0

    .line 67764237
    if-eqz v0, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    array-length v0, p3

    .line 67764241
    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/prerequest/a$h;->f([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 67764242
    .line 67764243
    .line 67764244
    move-result-object p3

    .line 67764245
    new-instance v1, Lcom/kuaishou/krn/prerequest/a$h$a;

    .line 67764246
    .line 67764247
    invoke-direct {v1, p0, p4}, Lcom/kuaishou/krn/prerequest/a$h$a;-><init>(Lcom/kuaishou/krn/prerequest/a$h;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V

    .line 67764248
    .line 67764249
    .line 67764250
    aput-object v1, p3, v0

    .line 67764251
    .line 67764252
    invoke-static {p1, p2, p3}, Lq5k/a;->a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764253
    .line 67764254
    .line 67764255
    return-void
.end method

.method public final f([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/prerequest/a$h;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, [Ljava/lang/Object;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    array-length v0, p1

    .line 16973840
    add-int/lit8 v1, v0, 0x1

    .line 16973841
    .line 16973842
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16973846
    .line 16973847
    aget-object v3, p1, v2

    .line 16973848
    .line 16973849
    instance-of v3, v3, Ljava/util/Map;

    .line 16973850
    .line 16973851
    if-eqz v3, :cond_1

    .line 16973852
    .line 16973853
    aget-object v3, p1, v2

    .line 16973854
    .line 16973855
    check-cast v3, Ljava/util/Map;

    .line 16973856
    .line 16973857
    const-string v4, "ReadableMap"

    .line 16973858
    .line 16973859
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    if-eqz v3, :cond_1

    .line 16973864
    .line 16973865
    aget-object v3, p1, v2

    .line 16973866
    .line 16973867
    check-cast v3, Ljava/util/Map;

    .line 16973868
    .line 16973869
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    aget-object v3, p1, v2

    .line 16973873
    .line 16973874
    check-cast v3, Ljava/util/Map;

    .line 16973875
    .line 16973876
    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    aput-object v3, v1, v2

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_1
    aget-object v3, p1, v2

    .line 16973884
    .line 16973885
    aput-object v3, v1, v2

    .line 16973886
    .line 16973887
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    return-object v1
.end method
