.class public final Lgr0/g$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgr0/g;->m(ZLqfk/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Lcom/google/gson/JsonObject;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lqfk/a;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Lcom/google/gson/JsonObject;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lgr0/g$g;->b:Lqfk/a;

    iput-boolean p2, p0, Lgr0/g$g;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lgr0/g$g;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    sget-object v0, Lgr0/g;->c:Lhr0/a;

    .line 393228
    .line 393229
    iget-boolean v1, p0, Lgr0/g$g;->c:Z

    .line 393230
    .line 393231
    if-eqz v1, :cond_1

    .line 393232
    .line 393233
    iget v0, v0, Lhr0/a;->reportSuccessRatio:F

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_1
    iget v0, v0, Lhr0/a;->reportFailRatio:F

    .line 393237
    .line 393238
    :goto_0
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-nez v1, :cond_2

    .line 393243
    .line 393244
    return-void

    .line 393245
    :cond_2
    iget-object v1, p0, Lgr0/g$g;->b:Lqfk/a;

    .line 393246
    .line 393247
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    iget-boolean v2, p0, Lgr0/g$g;->c:Z

    .line 393252
    .line 393253
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 393254
    .line 393255
    if-eqz v2, :cond_3

    .line 393256
    .line 393257
    const-string v2, "success"

    .line 393258
    .line 393259
    goto :goto_1

    .line 393260
    :cond_3
    const-string v2, "fail"

    .line 393261
    .line 393262
    :goto_1
    const-string v3, "state"

    .line 393263
    .line 393264
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v0

    .line 393271
    const-string v2, "ratio"

    .line 393272
    .line 393273
    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 393274
    .line 393275
    .line 393276
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    const-string v1, "jsonObjectGetter.invoke(\u2026ratio)\n      }.toString()"

    .line 393281
    .line 393282
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393283
    .line 393284
    .line 393285
    const/16 v1, 0x16

    .line 393286
    .line 393287
    const-string v2, "EVE_STAR_LINK_MONITOR"

    .line 393288
    .line 393289
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393290
    .line 393291
    .line 393292
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393293
    .line 393294
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393295
    .line 393296
    .line 393297
    const-string v2, "report "

    .line 393298
    .line 393299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393303
    .line 393304
    .line 393305
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v0

    .line 393309
    const-string v1, "EveLocationManager"

    .line 393310
    .line 393311
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 393312
    .line 393313
    .line 393314
    return-void
.end method
