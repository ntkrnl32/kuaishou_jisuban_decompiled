.class public Lva1/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lva1/c;

.field public b:Lva1/b;

.field public c:Lva1/e;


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
.method public a()Lva1/f;
    .locals 5

    .line 393216
    const-class v0, Lva1/f$b;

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
    check-cast v0, Lva1/f;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Lva1/f;

    .line 393232
    .line 393233
    iget-object v1, p0, Lva1/f$b;->a:Lva1/c;

    .line 393234
    .line 393235
    if-nez v1, :cond_1

    .line 393236
    .line 393237
    new-instance v1, Lva1/c$a;

    .line 393238
    .line 393239
    invoke-direct {v1}, Lva1/c$a;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    :cond_1
    iget-object v2, p0, Lva1/f$b;->b:Lva1/b;

    .line 393243
    .line 393244
    if-nez v2, :cond_2

    .line 393245
    .line 393246
    new-instance v2, Lva1/f$b$a;

    .line 393247
    .line 393248
    invoke-direct {v2, p0}, Lva1/f$b$a;-><init>(Lva1/f$b;)V

    .line 393249
    .line 393250
    .line 393251
    :cond_2
    iget-object v3, p0, Lva1/f$b;->c:Lva1/e;

    .line 393252
    .line 393253
    if-nez v3, :cond_3

    .line 393254
    .line 393255
    new-instance v3, Lva1/e$a;

    .line 393256
    .line 393257
    invoke-direct {v3}, Lva1/e$a;-><init>()V

    .line 393258
    .line 393259
    .line 393260
    :cond_3
    const/4 v4, 0x0

    .line 393261
    invoke-direct {v0, v1, v2, v3, v4}, Lva1/f;-><init>(Lva1/c;Lva1/b;Lva1/e;Lva1/f$a;)V

    .line 393262
    .line 393263
    .line 393264
    return-object v0
.end method
