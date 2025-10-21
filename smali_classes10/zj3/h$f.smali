.class public final Lzj3/h$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhe9/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzj3/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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


# virtual methods
.method public a(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/lang/String;Lcom/google/gson/JsonObject;Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/gifshow/network/degrade/RequestTiming;",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67764224
    const-class v5, Lzj3/h$f;

    .line 67764225
    .line 67764226
    const-string v6, "1"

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
    const-string v0, "requestTiming"

    .line 67764241
    .line 67764242
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764243
    .line 67764244
    .line 67764245
    const-string v0, "uid"

    .line 67764246
    .line 67764247
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764248
    .line 67764249
    .line 67764250
    const-string v0, "switchesReadonly"

    .line 67764251
    .line 67764252
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764253
    .line 67764254
    .line 67764255
    const-string v0, "allKeysReadonly"

    .line 67764256
    .line 67764257
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764258
    .line 67764259
    .line 67764260
    sget-object v0, Lzj3/h;->a:Lzj3/h;

    .line 67764261
    .line 67764262
    new-instance v7, Lzj3/j;

    .line 67764263
    .line 67764264
    sget-object v2, Lcom/kuaishou/live/core/basic/config/SwitchSource;->Plat:Lcom/kuaishou/live/core/basic/config/SwitchSource;

    .line 67764265
    .line 67764266
    move-object v1, v7

    .line 67764267
    move-object v3, p2

    .line 67764268
    move-object v4, p1

    .line 67764269
    move-object v5, p4

    .line 67764270
    move-object v6, p3

    .line 67764271
    invoke-direct/range {v1 .. v6}, Lzj3/j;-><init>(Lcom/kuaishou/live/core/basic/config/SwitchSource;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;Ljava/util/Set;Lcom/google/gson/JsonObject;)V

    .line 67764272
    .line 67764273
    .line 67764274
    sput-object v7, Lzj3/h;->e:Lzj3/j;

    .line 67764275
    .line 67764276
    sget-object p1, Lzj3/h;->b:Laz/c;

    .line 67764277
    .line 67764278
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764279
    .line 67764280
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764281
    .line 67764282
    .line 67764283
    const-string p3, "syncSwitchConfigDiff, receive plat response, "

    .line 67764284
    .line 67764285
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764286
    .line 67764287
    .line 67764288
    sget-object p3, Lzj3/h;->e:Lzj3/j;

    .line 67764289
    .line 67764290
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764291
    .line 67764292
    .line 67764293
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764294
    .line 67764295
    .line 67764296
    move-result-object p2

    .line 67764297
    invoke-static {p1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 67764298
    .line 67764299
    .line 67764300
    sget-object p1, Lzj3/h;->e:Lzj3/j;

    .line 67764301
    .line 67764302
    sget-object p2, Lzj3/h;->f:Lzj3/j;

    .line 67764303
    .line 67764304
    invoke-virtual {v0, p1, p2}, Lzj3/h;->a(Lzj3/j;Lzj3/j;)V

    .line 67764305
    .line 67764306
    .line 67764307
    return-void
.end method
