.class public final synthetic Lcom/yxcorp/gifshow/reminder/friend/presenter/single/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/c;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/c;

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
    const-class v0, Lqji/b;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "20"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v3

    .line 524297
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v3, v4, :cond_0

    .line 524300
    .line 524301
    check-cast v3, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    const-class v3, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524305
    .line 524306
    invoke-static {v3}, Lq97/a;->p(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v3

    .line 524310
    if-eqz v3, :cond_1

    .line 524311
    .line 524312
    iget-object v1, v3, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mFindFriendRedDotConfig:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$FindFriendRedDotConfig;

    .line 524313
    .line 524314
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524315
    .line 524316
    .line 524317
    move-object v3, v1

    .line 524318
    :goto_0
    return-object v3
.end method
