.class public final Lk41/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lk41/j0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lk41/j0;->c:Ljava/lang/String;

    iput-object p3, p0, Lk41/j0;->d:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lk41/j0;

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
    iget-object v0, p0, Lk41/j0;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 393228
    .line 393229
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 393230
    .line 393231
    add-int/lit8 v1, v1, 0x1

    .line 393232
    .line 393233
    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 393234
    .line 393235
    sget-object v0, Lk41/l0;->c:Ljava/util/Map;

    .line 393236
    .line 393237
    iget-object v2, p0, Lk41/j0;->c:Ljava/lang/String;

    .line 393238
    .line 393239
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    iget-object v0, p0, Lk41/j0;->d:Ljava/lang/Runnable;

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 393249
    .line 393250
    .line 393251
    sget-object v0, Lk41/l0;->a:Lk41/l0;

    .line 393252
    .line 393253
    iget-object v1, p0, Lk41/j0;->c:Ljava/lang/String;

    .line 393254
    .line 393255
    const-string v2, "retryEnd"

    .line 393256
    .line 393257
    invoke-virtual {v0, v1, v2}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 393258
    .line 393259
    .line 393260
    return-void
.end method
