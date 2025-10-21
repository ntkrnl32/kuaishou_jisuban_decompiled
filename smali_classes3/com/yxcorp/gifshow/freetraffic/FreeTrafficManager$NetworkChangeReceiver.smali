.class public Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "NetworkChangeReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;->a:Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance p1, Lqjf/w;

    .line 34013196
    .line 34013197
    invoke-direct {p1, p0}, Lqjf/w;-><init>(Lcom/yxcorp/gifshow/freetraffic/FreeTrafficManager$NetworkChangeReceiver;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {p1}, Ly4k/r1;->d(Ljava/lang/Runnable;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method
