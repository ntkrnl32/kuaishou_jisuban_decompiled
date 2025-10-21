.class public final synthetic Lap0/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lap0/p$a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lap0/p$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap0/o;->b:Lap0/p$a;

    iput-object p2, p0, Lap0/o;->c:Ljava/lang/String;

    iput-object p3, p0, Lap0/o;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 393216
    iget-object v0, p0, Lap0/o;->b:Lap0/p$a;

    .line 393217
    .line 393218
    iget-object v1, p0, Lap0/o;->c:Ljava/lang/String;

    .line 393219
    .line 393220
    iget-object v2, p0, Lap0/o;->d:Ljava/lang/String;

    .line 393221
    .line 393222
    iget-object v3, v0, Lap0/p$a;->a:Lap0/p;

    .line 393223
    .line 393224
    const-string v4, "onUserOffline"

    .line 393225
    .line 393226
    invoke-virtual {v3, v1, v4}, Lap0/p;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 393227
    .line 393228
    .line 393229
    move-result v3

    .line 393230
    if-nez v3, :cond_0

    .line 393231
    .line 393232
    goto :goto_1

    .line 393233
    :cond_0
    iget-object v3, v0, Lap0/p$a;->a:Lap0/p;

    .line 393234
    .line 393235
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    const-class v4, Lap0/p;

    .line 393239
    .line 393240
    const-string v5, "30"

    .line 393241
    .line 393242
    invoke-static {v1, v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v4

    .line 393246
    if-eqz v4, :cond_1

    .line 393247
    .line 393248
    goto :goto_0

    .line 393249
    :cond_1
    invoke-virtual {v3, v1, v2}, Lap0/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    :goto_0
    iget-object v1, v0, Lap0/p$a;->a:Lap0/p;

    .line 393253
    .line 393254
    new-instance v2, Lap0/k;

    .line 393255
    .line 393256
    invoke-direct {v2, v0}, Lap0/k;-><init>(Lap0/p$a;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v1, v2}, Lap0/p;->b(Ljava/lang/Runnable;)V

    .line 393260
    .line 393261
    .line 393262
    :goto_1
    return-void
.end method
