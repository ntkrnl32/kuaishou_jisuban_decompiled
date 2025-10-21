.class public Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$2;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$2;->a:Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 33751040
    const-string p1, "clicked activity finish by normal."

    .line 33751041
    .line 33751042
    invoke-static {p1}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    iget-object p1, p0, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$2;->a:Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;

    .line 33751046
    .line 33751047
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 33751048
    .line 33751049
    .line 33751050
    return-void
.end method
