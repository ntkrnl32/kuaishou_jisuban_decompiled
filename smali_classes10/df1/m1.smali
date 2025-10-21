.class public final Ldf1/m1;
.super Lcom/kuaishou/live/ad/social/w;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/ad/social/w;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Fd(Lcom/kuaishou/live/ad/social/z;Lcom/kuaishou/live/ad/social/LiveAdConversionTaskDetail;I)V
    .locals 6

    .line 50659328
    const-class v0, Ldf1/m1;

    .line 50659329
    .line 50659330
    const-string v1, "4"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p3, "task"

    .line 50659344
    .line 50659345
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p1, "taskDetail"

    .line 50659349
    .line 50659350
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public M9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public be()V
    .locals 3

    .line 393216
    const-class v0, Ldf1/m1;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-super {p0}, Lcom/kuaishou/live/ad/social/w;->be()V

    .line 393228
    .line 393229
    .line 393230
    const-string v1, "LIVE_PHOTO"

    .line 393231
    .line 393232
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    const-string v2, "inject(LiveAccessIds.LIVE_PHOTO)"

    .line 393237
    .line 393238
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393242
    .line 393243
    const-string v2, "3"

    .line 393244
    .line 393245
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const-string v0, "<set-?>"

    .line 393253
    .line 393254
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    iput-object v1, p0, Ldf1/m1;->A:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393258
    .line 393259
    :goto_0
    return-void
.end method

.method public e6(Lcom/kuaishou/live/ad/social/z;I)V
    .locals 0

    return-void
.end method

.method public f6(Lcom/kuaishou/live/ad/social/z;I)V
    .locals 2

    .line 34013184
    const-class v0, Ldf1/m1;

    .line 34013185
    .line 34013186
    const-string v1, "6"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p2, "task"

    .line 34013196
    .line 34013197
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    return-void
.end method

.method public g3()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Ldf1/m1;

    .line 393219
    .line 393220
    const-string v2, "5"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v2

    .line 393226
    if-eq v2, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v2, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v2

    .line 393231
    :cond_0
    const-string v2, "2"

    .line 393232
    .line 393233
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v1

    .line 393237
    if-eq v1, v0, :cond_1

    .line 393238
    .line 393239
    check-cast v1, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_1
    iget-object v1, p0, Ldf1/m1;->A:Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;

    .line 393243
    .line 393244
    if-eqz v1, :cond_2

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_2
    const-string v0, "mPhoto"

    .line 393248
    .line 393249
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    const/4 v1, 0x0

    .line 393253
    :goto_0
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/LiveStreamFeedWrapper;->getListLoadSequenceID()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    if-nez v0, :cond_3

    .line 393258
    .line 393259
    const-string v0, ""

    .line 393260
    .line 393261
    :cond_3
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ldf1/m1;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lcom/kuaishou/live/ad/social/w;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public j9(Lcom/kuaishou/live/ad/social/z;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method
