.class public final Lb31/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/e;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    iput-boolean p1, p0, Lb31/e$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 7

    .line 393216
    const-class v0, Lb31/e$a;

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
    goto :goto_4

    .line 393227
    :cond_0
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    iget-boolean v1, p0, Lb31/e$a;->b:Z

    .line 393232
    .line 393233
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v2, Lg21/a;

    .line 393237
    .line 393238
    const-string v3, "16"

    .line 393239
    .line 393240
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 393241
    .line 393242
    .line 393243
    move-result v2

    .line 393244
    if-eqz v2, :cond_1

    .line 393245
    .line 393246
    goto :goto_4

    .line 393247
    :cond_1
    invoke-virtual {v0}, Lg21/a;->h()Ljava/util/List;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v2

    .line 393251
    const/4 v3, 0x1

    .line 393252
    if-eqz v2, :cond_3

    .line 393253
    .line 393254
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v4

    .line 393258
    if-eqz v4, :cond_2

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    const/4 v4, 0x0

    .line 393262
    goto :goto_1

    .line 393263
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 393264
    :goto_1
    if-eqz v4, :cond_4

    .line 393265
    .line 393266
    goto :goto_4

    .line 393267
    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393268
    .line 393269
    .line 393270
    move-result-object v4

    .line 393271
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 393272
    .line 393273
    .line 393274
    move-result v5

    .line 393275
    if-eqz v5, :cond_7

    .line 393276
    .line 393277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v5

    .line 393281
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393282
    .line 393283
    invoke-static {v5}, Lg51/l;->W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393284
    .line 393285
    .line 393286
    move-result v6

    .line 393287
    if-eqz v6, :cond_5

    .line 393288
    .line 393289
    if-eqz v1, :cond_6

    .line 393290
    .line 393291
    const/4 v6, 0x3

    .line 393292
    goto :goto_3

    .line 393293
    :cond_6
    const/4 v6, 0x1

    .line 393294
    :goto_3
    invoke-virtual {v5, v6}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetDisplayStatus(I)V

    .line 393295
    .line 393296
    .line 393297
    goto :goto_2

    .line 393298
    :cond_7
    invoke-virtual {v0, v2}, Lg21/a;->j(Ljava/util/List;)V

    .line 393299
    .line 393300
    .line 393301
    :goto_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393302
    .line 393303
    return-object v0
.end method
