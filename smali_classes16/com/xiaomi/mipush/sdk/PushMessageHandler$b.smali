.class public Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/mipush/sdk/PushMessageHandler;->c(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 38010880
    iput-object p1, p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;->b:Landroid/content/Context;

    .line 38010881
    .line 38010882
    iput-object p2, p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;->c:Landroid/content/Intent;

    .line 38010883
    .line 38010884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38010885
    .line 38010886
    .line 38010887
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;->b:Landroid/content/Context;

    .line 131073
    .line 131074
    iget-object v1, p0, Lcom/xiaomi/mipush/sdk/PushMessageHandler$b;->c:Landroid/content/Intent;

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lcom/xiaomi/mipush/sdk/PushMessageHandler;->b(Landroid/content/Context;Landroid/content/Intent;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
