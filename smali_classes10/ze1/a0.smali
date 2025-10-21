.class public abstract Lze1/a0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lze1/a0$d;,
        Lze1/a0$b;,
        Lze1/a0$c;,
        Lze1/a0$a;
    }
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lze1/a0;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 393216
    const-class v0, Lze1/a0;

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
    sget-object v0, Lze1/a0$c;->a:Lze1/a0$c;

    .line 393236
    .line 393237
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393238
    .line 393239
    .line 393240
    move-result v0

    .line 393241
    if-nez v0, :cond_2

    .line 393242
    .line 393243
    sget-object v0, Lze1/a0$a;->a:Lze1/a0$a;

    .line 393244
    .line 393245
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v0

    .line 393249
    if-eqz v0, :cond_1

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/4 v0, 0x0

    .line 393253
    goto :goto_1

    .line 393254
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393255
    :goto_1
    return v0
.end method
