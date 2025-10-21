.class public final synthetic Lcom/yxcorp/gifshow/growth/cleaner/impl/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/b;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;->Companion:Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch$a;

    .line 1
    .line 2
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "2"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;-><init>()V

    .line 21
    .line 22
    .line 23
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/CleanerPushSwitch;

    .line 24
    .line 25
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-object v0
.end method
