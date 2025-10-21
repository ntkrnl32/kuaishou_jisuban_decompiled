.class public Lcom/xiaomi/push/service/ServiceClient$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/ServiceClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/ServiceClient;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/ServiceClient;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/xiaomi/push/service/ServiceClient$1;->a:Lcom/xiaomi/push/service/ServiceClient;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 38010880
    invoke-static {}, Lnxc/u;->r()V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method
