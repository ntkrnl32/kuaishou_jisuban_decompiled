.class public final Lj62/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lj62/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lj62/b;

    invoke-direct {v0}, Lj62/b;-><init>()V

    sput-object v0, Lj62/b;->a:Lj62/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Lil5/g;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 393216
    const-class v0, Lj62/b;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lil5/g;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Lil5/g;

    .line 393233
    .line 393234
    invoke-direct {v0}, Lil5/g;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    invoke-static {}, Ljz8/a;->e()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    iput-boolean v1, v0, Lil5/g;->c:Z

    .line 393242
    .line 393243
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    const-string v2, "SOURCE_LIVE"

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    const/4 v2, 0x0

    .line 393254
    const-string v3, "enableOptimizeServiceDestroyOrder"

    .line 393255
    .line 393256
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393257
    .line 393258
    .line 393259
    move-result v1

    .line 393260
    iput-boolean v1, v0, Lil5/g;->e:Z

    .line 393261
    .line 393262
    sget-object v1, Lj62/b$a;->a:Lj62/b$a;

    .line 393263
    .line 393264
    iput-object v1, v0, Lil5/g;->d:Lil5/g$a;

    .line 393265
    .line 393266
    return-object v0
.end method
