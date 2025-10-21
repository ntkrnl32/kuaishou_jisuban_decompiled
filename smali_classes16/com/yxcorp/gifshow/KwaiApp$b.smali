.class public Lcom/yxcorp/gifshow/KwaiApp$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/emui/hiexperience/hwperf/prelaunch/HwPerfPrelaunch$HwPerfPrelaunchCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/KwaiApp;->huaweiSuperAPP(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/KwaiApp;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/KwaiApp;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/KwaiApp$b;->a:Lcom/yxcorp/gifshow/KwaiApp;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public hwPerfOnPrelaunchStateChanged(Z)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/KwaiApp$b;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    if-nez p1, :cond_1

    .line 22675468
    .line 22675469
    sget-object p1, Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;->USER_LAUNCH:Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;

    .line 22675470
    .line 22675471
    invoke-static {p1}, Lkz8/b;->d(Lcom/kwai/framework/app/huaweisuperapp/HuaweiSuperAppPrelaunchStage;)V

    .line 22675472
    .line 22675473
    .line 22675474
    :cond_1
    return-void
.end method
