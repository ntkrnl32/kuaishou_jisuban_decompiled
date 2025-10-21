.class public final Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/KrnInternalManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lxc1/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;

    invoke-direct {v0}, Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;->INSTANCE:Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;->invoke()Lxc1/d;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public final invoke()Lxc1/d;
    .locals 6

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/KrnInternalManager$krnReactInstanceManager$2;

    .line 393219
    .line 393220
    const-string v2, "1"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lxc1/d;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    new-instance v1, Lxc1/d;

    .line 393232
    .line 393233
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v2

    .line 393237
    sget-object v3, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 393238
    .line 393239
    invoke-virtual {v3}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v3

    .line 393243
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    const-class v4, Lcom/kuaishou/krn/configs/KrnConfig;

    .line 393247
    .line 393248
    const-string v5, "2"

    .line 393249
    .line 393250
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v4

    .line 393254
    if-eq v4, v0, :cond_1

    .line 393255
    .line 393256
    check-cast v4, Luc1/d;

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    iget-object v0, v3, Lcom/kuaishou/krn/configs/KrnConfig;->F:Ltek/u;

    .line 393260
    .line 393261
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393262
    .line 393263
    .line 393264
    move-result-object v0

    .line 393265
    const-string v3, "<get-reactInstanceConfig>(...)"

    .line 393266
    .line 393267
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    move-object v4, v0

    .line 393271
    check-cast v4, Luc1/d;

    .line 393272
    .line 393273
    :goto_0
    invoke-direct {v1, v2, v4}, Lxc1/d;-><init>(Landroid/content/Context;Luc1/d;)V

    .line 393274
    .line 393275
    .line 393276
    return-object v1
.end method
