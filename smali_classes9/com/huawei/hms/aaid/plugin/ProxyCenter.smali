.class public Lcom/huawei/hms/aaid/plugin/ProxyCenter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/aaid/plugin/ProxyCenter$a;
    }
.end annotation


# instance fields
.field public proxy:Lcom/huawei/hms/aaid/plugin/PushProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/aaid/plugin/ProxyCenter;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter$a;->a()Lcom/huawei/hms/aaid/plugin/ProxyCenter;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method

.method public static getProxy()Lcom/huawei/hms/aaid/plugin/PushProxy;
    .locals 1

    .line 262144
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getInstance()Lcom/huawei/hms/aaid/plugin/ProxyCenter;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    iget-object v0, v0, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->proxy:Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 262149
    .line 262150
    return-object v0
.end method

.method public static register(Lcom/huawei/hms/aaid/plugin/PushProxy;)V
    .locals 1

    .line 22020096
    invoke-static {}, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->getInstance()Lcom/huawei/hms/aaid/plugin/ProxyCenter;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    iput-object p0, v0, Lcom/huawei/hms/aaid/plugin/ProxyCenter;->proxy:Lcom/huawei/hms/aaid/plugin/PushProxy;

    .line 22020101
    .line 22020102
    return-void
.end method
