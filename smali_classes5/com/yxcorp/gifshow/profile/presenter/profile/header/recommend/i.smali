.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/i;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    const-class v0, Lz8i/x;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "21"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v1, v3, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    new-instance v1, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 524305
    .line 524306
    new-instance v3, Ldyh/b;

    .line 524307
    .line 524308
    new-instance v4, Ldyh/c;

    .line 524309
    .line 524310
    invoke-direct {v4}, Ldyh/c;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    invoke-direct {v3, v4}, Ldyh/b;-><init>(Ldyh/c;)V

    .line 524314
    .line 524315
    .line 524316
    invoke-direct {v1, v3}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;-><init>(Ldyh/d;)V

    .line 524317
    .line 524318
    .line 524319
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524320
    .line 524321
    .line 524322
    :goto_0
    return-object v1
.end method
