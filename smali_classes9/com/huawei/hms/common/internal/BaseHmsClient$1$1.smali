.class public Lcom/huawei/hms/common/internal/BaseHmsClient$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/api/FailedBinderCallBack$BinderCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/internal/BaseHmsClient$1;->onBinderFailed(ILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/common/internal/BaseHmsClient$1;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/internal/BaseHmsClient$1;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient$1$1;->a:Lcom/huawei/hms/common/internal/BaseHmsClient$1;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public binderCallBack(I)V
    .locals 3

    .line 22020096
    if-eqz p1, :cond_0

    .line 22020097
    .line 22020098
    iget-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient$1$1;->a:Lcom/huawei/hms/common/internal/BaseHmsClient$1;

    .line 22020099
    .line 22020100
    iget-object p1, p1, Lcom/huawei/hms/common/internal/BaseHmsClient$1;->a:Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 22020101
    .line 22020102
    new-instance v0, Lcom/huawei/hms/api/ConnectionResult;

    .line 22020103
    .line 22020104
    const/16 v1, 0xa

    .line 22020105
    .line 22020106
    const/4 v2, 0x0

    .line 22020107
    invoke-direct {v0, v1, v2}, Lcom/huawei/hms/api/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    .line 22020108
    .line 22020109
    .line 22020110
    invoke-static {p1, v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(Lcom/huawei/hms/common/internal/BaseHmsClient;Lcom/huawei/hms/api/ConnectionResult;)V

    .line 22020111
    .line 22020112
    .line 22020113
    iget-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient$1$1;->a:Lcom/huawei/hms/common/internal/BaseHmsClient$1;

    .line 22020114
    .line 22020115
    iget-object p1, p1, Lcom/huawei/hms/common/internal/BaseHmsClient$1;->a:Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 22020116
    .line 22020117
    invoke-static {p1, v2}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(Lcom/huawei/hms/common/internal/BaseHmsClient;Lcom/huawei/hms/core/aidl/IAIDLInvoke;)Lcom/huawei/hms/core/aidl/IAIDLInvoke;

    .line 22020118
    .line 22020119
    .line 22020120
    :cond_0
    return-void
.end method
