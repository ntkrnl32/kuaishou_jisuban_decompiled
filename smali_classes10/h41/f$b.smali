.class public final Lh41/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh41/f;->a(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li41/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li41/c;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lh41/f$b;->b:Ljava/util/List;

    iput-object p2, p0, Lh41/f$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    const-class v0, Lh41/f$b;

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
    iget-object v0, p0, Lh41/f$b;->b:Ljava/util/List;

    .line 393228
    .line 393229
    iget-object v1, p0, Lh41/f$b;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393230
    .line 393231
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393236
    .line 393237
    .line 393238
    move-result v2

    .line 393239
    if-eqz v2, :cond_5

    .line 393240
    .line 393241
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v2

    .line 393245
    check-cast v2, Li41/c;

    .line 393246
    .line 393247
    invoke-static {v1}, Lhk8/i;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v3

    .line 393251
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    const-class v4, Li41/c;

    .line 393255
    .line 393256
    const-string v5, "2"

    .line 393257
    .line 393258
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393259
    .line 393260
    .line 393261
    move-result v4

    .line 393262
    if-eqz v4, :cond_1

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_1
    const/4 v4, 0x1

    .line 393266
    if-eqz v3, :cond_3

    .line 393267
    .line 393268
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 393269
    .line 393270
    .line 393271
    move-result v3

    .line 393272
    if-nez v3, :cond_2

    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_2
    const/4 v3, 0x0

    .line 393276
    goto :goto_2

    .line 393277
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 393278
    :goto_2
    if-eqz v3, :cond_4

    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_4
    iget-object v2, v2, Li41/c;->g:Lh21/a;

    .line 393282
    .line 393283
    invoke-virtual {v2, v4}, Lh21/a;->a(I)V

    .line 393284
    .line 393285
    .line 393286
    goto :goto_0

    .line 393287
    :cond_5
    sget-object v0, Lh41/f;->a:Lh41/f$a;

    .line 393288
    .line 393289
    const/4 v0, 0x0

    .line 393290
    sput-object v0, Lh41/f;->b:Ljava/lang/Runnable;

    .line 393291
    .line 393292
    return-void
.end method
