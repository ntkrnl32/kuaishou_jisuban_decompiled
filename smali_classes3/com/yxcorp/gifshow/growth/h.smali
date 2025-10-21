.class public final synthetic Lcom/yxcorp/gifshow/growth/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/h;->b:Lcom/yxcorp/gifshow/growth/h;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 1
    .line 2
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "9"

    .line 6
    .line 7
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 15
    .line 16
    const-string v1, "LAUNCH_FIN"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->g(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method
