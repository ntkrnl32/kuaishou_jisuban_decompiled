.class public Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;


# direct methods
.method public constructor <init>(Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$a;->b:Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 262144
    const-string v0, "clicked activity finish by timeout."

    .line 262145
    .line 262146
    invoke-static {v0}, Lfxc/c;->C(Ljava/lang/String;)V

    .line 262147
    .line 262148
    .line 262149
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/NotificationClickedActivity$a;->b:Lcom/xiaomi/mipush/sdk/NotificationClickedActivity;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 262152
    .line 262153
    .line 262154
    return-void
.end method
