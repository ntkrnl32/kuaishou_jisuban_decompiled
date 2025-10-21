.class public final Lxa2/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxa2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lxa2/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxa2/a$a;

    invoke-direct {v0}, Lxa2/a$a;-><init>()V

    sput-object v0, Lxa2/a$a;->a:Lxa2/a$a;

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


# virtual methods
.method public final a()Lxa2/a;
    .locals 3

    .line 393216
    const-class v0, Lxa2/a$a;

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
    check-cast v0, Lxa2/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    const v0, -0x74e73d20

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    check-cast v0, Lby0/z;

    .line 393239
    .line 393240
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 393241
    .line 393242
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 393243
    .line 393244
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    invoke-static {v0}, Lk3k/q;->a(Lcom/yxcorp/retrofit/a;)Lretrofit2/q;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    const-class v1, Lxa2/a;

    .line 393253
    .line 393254
    invoke-virtual {v0, v1}, Lretrofit2/q;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    const-string v1, "buildRetrofit(\n        S\u2026scardService::class.java)"

    .line 393259
    .line 393260
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393261
    .line 393262
    .line 393263
    check-cast v0, Lxa2/a;

    .line 393264
    .line 393265
    return-object v0
.end method
