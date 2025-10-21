.class public final synthetic Luji/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Luji/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luji/d;

    invoke-direct {v0}, Luji/d;-><init>()V

    sput-object v0, Luji/d;->b:Luji/d;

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
    sget-object v0, Luji/e;->a:Luji/e;

    .line 524289
    .line 524290
    const-class v0, Luji/e;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "4"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v3

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v3, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v3, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    const-class v3, Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 524307
    .line 524308
    invoke-static {v3}, Ldqc/b;->b(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/social/reminder/push/SocialPushGuideConfig;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v3

    .line 524312
    if-nez v3, :cond_1

    .line 524313
    .line 524314
    goto :goto_0

    .line 524315
    :cond_1
    move-object v1, v3

    .line 524316
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    move-object v3, v1

    .line 524320
    :goto_1
    return-object v3
.end method
