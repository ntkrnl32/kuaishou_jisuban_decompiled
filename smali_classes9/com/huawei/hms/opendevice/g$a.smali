.class public Lcom/huawei/hms/opendevice/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/opendevice/g;->a(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/huawei/hms/opendevice/g;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/opendevice/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lcom/huawei/hms/opendevice/g$a;->c:Lcom/huawei/hms/opendevice/g;

    .line 50987009
    .line 50987010
    iput-object p2, p0, Lcom/huawei/hms/opendevice/g$a;->a:Ljava/lang/String;

    .line 50987011
    .line 50987012
    iput-object p3, p0, Lcom/huawei/hms/opendevice/g$a;->b:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/huawei/hms/opendevice/g$a;->c:Lcom/huawei/hms/opendevice/g;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/huawei/hms/opendevice/g;->a(Lcom/huawei/hms/opendevice/g;)Landroid/content/Context;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {v0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v0

    .line 262154
    iget-object v1, p0, Lcom/huawei/hms/opendevice/g$a;->a:Ljava/lang/String;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Lcom/huawei/hms/opendevice/i;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    iget-object v1, p0, Lcom/huawei/hms/opendevice/g$a;->b:Ljava/lang/String;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    if-nez v0, :cond_0

    .line 262167
    .line 262168
    const-string v0, "HmsInstanceId"

    .line 262169
    .line 262170
    const-string v1, "receive a new token, refresh the local token"

    .line 262171
    .line 262172
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/huawei/hms/opendevice/g$a;->c:Lcom/huawei/hms/opendevice/g;

    .line 262176
    .line 262177
    invoke-static {v0}, Lcom/huawei/hms/opendevice/g;->a(Lcom/huawei/hms/opendevice/g;)Landroid/content/Context;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v0

    .line 262181
    invoke-static {v0}, Lcom/huawei/hms/opendevice/i;->a(Landroid/content/Context;)Lcom/huawei/hms/opendevice/i;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    iget-object v1, p0, Lcom/huawei/hms/opendevice/g$a;->a:Ljava/lang/String;

    .line 262186
    .line 262187
    iget-object v2, p0, Lcom/huawei/hms/opendevice/g$a;->b:Ljava/lang/String;

    .line 262188
    .line 262189
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hms/opendevice/i;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 262190
    .line 262191
    .line 262192
    :cond_0
    return-void
.end method
