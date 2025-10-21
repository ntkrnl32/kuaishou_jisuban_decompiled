.class public final Lzi0/n$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi0/n;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzi0/n;


# direct methods
.method public constructor <init>(Lzi0/n;)V
    .locals 0

    iput-object p1, p0, Lzi0/n$d;->b:Lzi0/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 393216
    const-class v0, Lzi0/n$d;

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
    iget-object v0, p0, Lzi0/n$d;->b:Lzi0/n;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lzi0/n;->Je()Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 393238
    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    const/4 v1, 0x0

    .line 393242
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->setLooping(Z)V

    .line 393243
    .line 393244
    .line 393245
    :cond_1
    iget-object v0, p0, Lzi0/n$d;->b:Lzi0/n;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lzi0/n;->Je()Leqc/f;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    check-cast v0, Lcom/kwai/framework/player/core/b;

    .line 393256
    .line 393257
    if-eqz v0, :cond_2

    .line 393258
    .line 393259
    iget-object v1, p0, Lzi0/n$d;->b:Lzi0/n;

    .line 393260
    .line 393261
    iget-object v1, v1, Lzi0/n;->z:Lcom/kwai/framework/player/core/b$b;

    .line 393262
    .line 393263
    invoke-interface {v0, v1}, Lcom/kwai/framework/player/core/b;->r(Lcom/kwai/framework/player/core/b$b;)V

    .line 393264
    .line 393265
    .line 393266
    :cond_2
    return-void
.end method
