.class public final Lft0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lft0/b;

.field public static b:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lft0/b;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lft0/b;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lft0/b;->a:Lft0/b;

    .line 393222
    .line 393223
    sget-object v1, Lat0/a;->a:Landroid/content/SharedPreferences;

    .line 393224
    .line 393225
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393226
    .line 393227
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393228
    .line 393229
    .line 393230
    const-string v3, "user"

    .line 393231
    .line 393232
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v3

    .line 393236
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393237
    .line 393238
    .line 393239
    const-string v3, "avgPlayCnt30d"

    .line 393240
    .line 393241
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v2

    .line 393248
    const-wide/16 v3, -0x1

    .line 393249
    .line 393250
    invoke-interface {v1, v2, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 393251
    .line 393252
    .line 393253
    move-result-wide v1

    .line 393254
    sput-wide v1, Lft0/b;->b:J

    .line 393255
    .line 393256
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393257
    .line 393258
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393259
    .line 393260
    .line 393261
    const-string v2, "vv count = "

    .line 393262
    .line 393263
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    sget-wide v2, Lft0/b;->b:J

    .line 393267
    .line 393268
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v1

    .line 393275
    const-string v2, "LowVV"

    .line 393276
    .line 393277
    invoke-static {v2, v1}, Lvp5/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    sget-wide v1, Lft0/b;->b:J

    .line 393281
    .line 393282
    invoke-static {v1, v2}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->setVVCount(J)V

    .line 393283
    .line 393284
    .line 393285
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393286
    .line 393287
    .line 393288
    const-class v1, Lft0/b;

    .line 393289
    .line 393290
    const-string v2, "1"

    .line 393291
    .line 393292
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393293
    .line 393294
    .line 393295
    move-result v0

    .line 393296
    if-eqz v0, :cond_0

    .line 393297
    .line 393298
    goto :goto_0

    .line 393299
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 393300
    .line 393301
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/init/n;->n()Lio/reactivex/Observable;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 393306
    .line 393307
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v0

    .line 393311
    sget-object v1, Lft0/a;->b:Lft0/a;

    .line 393312
    .line 393313
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393314
    .line 393315
    .line 393316
    :goto_0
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


# virtual methods
.method public final a(Lcom/google/gson/JsonArray;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonArray;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lft0/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    check-cast v0, Ljava/util/ArrayList;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    if-eqz p1, :cond_3

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    const/4 v1, 0x2

    .line 16973846
    if-eq v0, v1, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16973850
    .line 16973851
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_2

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->y()J

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-wide v1

    .line 16973874
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_2
    return-object v0

    .line 16973883
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 16973884
    return-object p1
.end method

.method public final b(JJ)Z
    .locals 4

    .line 34013184
    sget-wide v0, Lft0/b;->b:J

    .line 34013185
    .line 34013186
    const/4 v2, 0x0

    .line 34013187
    cmp-long v3, p1, v0

    .line 34013188
    .line 34013189
    if-gtz v3, :cond_0

    .line 34013190
    .line 34013191
    cmp-long p1, v0, p3

    .line 34013192
    .line 34013193
    if-gez p1, :cond_0

    .line 34013194
    .line 34013195
    const/4 v2, 0x1

    .line 34013196
    :cond_0
    return v2
.end method
