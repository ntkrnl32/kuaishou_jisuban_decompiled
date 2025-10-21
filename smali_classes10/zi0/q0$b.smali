.class public final Lzi0/q0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzi0/q0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lzi0/q0;


# direct methods
.method public constructor <init>(Lzi0/q0;)V
    .locals 0

    iput-object p1, p0, Lzi0/q0$b;->b:Lzi0/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    .line 393216
    const-class v0, Lzi0/q0$b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    const/4 v0, 0x0

    .line 393236
    new-array v0, v0, [Ljava/lang/Object;

    .line 393237
    .line 393238
    const-string v1, "SplashPopFullCover"

    .line 393239
    .line 393240
    const-string v2, "disable back"

    .line 393241
    .line 393242
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393243
    .line 393244
    .line 393245
    iget-object v0, p0, Lzi0/q0$b;->b:Lzi0/q0;

    .line 393246
    .line 393247
    invoke-virtual {v0}, Lzi0/q0;->Je()Leqc/f;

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
    check-cast v0, Lzi0/m;

    .line 393256
    .line 393257
    if-eqz v0, :cond_1

    .line 393258
    .line 393259
    invoke-interface {v0}, Lzi0/m;->onBackPressed()V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    iget-object v0, p0, Lzi0/q0$b;->b:Lzi0/q0;

    .line 393263
    .line 393264
    invoke-virtual {v0}, Lzi0/q0;->Oe()V

    .line 393265
    .line 393266
    .line 393267
    const/4 v0, 0x1

    .line 393268
    return v0
.end method
