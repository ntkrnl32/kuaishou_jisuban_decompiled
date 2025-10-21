.class public Lcom/huawei/hms/push/HmsMessageService$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/push/HmsMessageService;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/huawei/hms/push/HmsMessageService;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/push/HmsMessageService;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/huawei/hms/push/HmsMessageService$a;->c:Lcom/huawei/hms/push/HmsMessageService;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/huawei/hms/push/HmsMessageService$a;->a:Ljava/lang/String;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/huawei/hms/push/HmsMessageService$a;->b:Ljava/lang/String;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/HmsMessageService$a;->c:Lcom/huawei/hms/push/HmsMessageService;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessageService$a;->a:Ljava/lang/String;

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lcom/huawei/hms/aaid/utils/BaseUtils;->getLocalToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessageService$a;->b:Ljava/lang/String;

    .line 262157
    .line 262158
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v1

    .line 262162
    if-nez v1, :cond_0

    .line 262163
    .line 262164
    const-string v1, "HmsMessageService"

    .line 262165
    .line 262166
    const-string v2, "receive a new token, refresh the local token"

    .line 262167
    .line 262168
    invoke-static {v1, v2}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/huawei/hms/push/HmsMessageService$a;->a:Ljava/lang/String;

    .line 262172
    .line 262173
    iget-object v2, p0, Lcom/huawei/hms/push/HmsMessageService$a;->b:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-static {v0, v1, v2}, Lcom/huawei/hms/aaid/utils/BaseUtils;->saveToken(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    :cond_0
    return-void
.end method
