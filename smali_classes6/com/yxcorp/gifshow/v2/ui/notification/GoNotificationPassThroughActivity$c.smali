.class public final Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;->b:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;->b:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity$c;->b:Lcom/yxcorp/gifshow/v2/ui/notification/GoNotificationPassThroughActivity;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327702
    .line 327703
    .line 327704
    :catchall_0
    :cond_1
    return-void
.end method
