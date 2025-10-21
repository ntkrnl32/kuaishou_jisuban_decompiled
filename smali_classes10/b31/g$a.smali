.class public final Lb31/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb31/g;->a(ZI)V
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


# static fields
.field public static final b:Lb31/g$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lb31/g$a<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb31/g$a;

    invoke-direct {v0}, Lb31/g$a;-><init>()V

    sput-object v0, Lb31/g$a;->b:Lb31/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 5

    .line 393216
    const-class v0, Lb31/g$a;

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
    goto :goto_3

    .line 393227
    :cond_0
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393232
    .line 393233
    .line 393234
    const-class v1, Lg21/a;

    .line 393235
    .line 393236
    const-string v2, "15"

    .line 393237
    .line 393238
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    if-eqz v1, :cond_1

    .line 393243
    .line 393244
    goto :goto_3

    .line 393245
    :cond_1
    invoke-virtual {v0}, Lg21/a;->h()Ljava/util/List;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    if-eqz v1, :cond_3

    .line 393250
    .line 393251
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 393252
    .line 393253
    .line 393254
    move-result v2

    .line 393255
    if-eqz v2, :cond_2

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    const/4 v2, 0x0

    .line 393259
    goto :goto_1

    .line 393260
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 393261
    :goto_1
    if-eqz v2, :cond_4

    .line 393262
    .line 393263
    goto :goto_3

    .line 393264
    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393269
    .line 393270
    .line 393271
    move-result v3

    .line 393272
    if-eqz v3, :cond_6

    .line 393273
    .line 393274
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v3

    .line 393278
    check-cast v3, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393279
    .line 393280
    invoke-static {v3}, Lg51/l;->w(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 393281
    .line 393282
    .line 393283
    move-result v4

    .line 393284
    if-eqz v4, :cond_5

    .line 393285
    .line 393286
    const/4 v4, 0x4

    .line 393287
    invoke-virtual {v3, v4}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 393288
    .line 393289
    .line 393290
    goto :goto_2

    .line 393291
    :cond_6
    invoke-virtual {v0, v1}, Lg21/a;->j(Ljava/util/List;)V

    .line 393292
    .line 393293
    .line 393294
    :goto_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393295
    .line 393296
    return-object v0
.end method
