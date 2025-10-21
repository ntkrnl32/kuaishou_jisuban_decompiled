.class public Lcom/huawei/hms/adapter/AvailableAdapter$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/sysobs/SystemObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/adapter/AvailableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/adapter/AvailableAdapter;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/adapter/AvailableAdapter;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/adapter/AvailableAdapter$a;->a:Lcom/huawei/hms/adapter/AvailableAdapter;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onNoticeResult(I)Z
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/adapter/AvailableAdapter$a;->a:Lcom/huawei/hms/adapter/AvailableAdapter;

    .line 22020097
    .line 22020098
    invoke-static {v0}, Lcom/huawei/hms/adapter/AvailableAdapter;->a(Lcom/huawei/hms/adapter/AvailableAdapter;)Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const/4 v1, 0x1

    .line 22020103
    if-nez v0, :cond_0

    .line 22020104
    .line 22020105
    const-string p1, "AvailableAdapter"

    .line 22020106
    .line 22020107
    const-string v0, "onNoticeResult baseCallBack null"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return v1

    .line 22020113
    :cond_0
    invoke-interface {v0, p1}, Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;->onComplete(I)V

    .line 22020114
    .line 22020115
    .line 22020116
    return v1
.end method

.method public onSolutionResult(Landroid/content/Intent;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onUpdateResult(I)Z
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/huawei/hms/adapter/AvailableAdapter$a;->a:Lcom/huawei/hms/adapter/AvailableAdapter;

    .line 22020097
    .line 22020098
    invoke-static {v0}, Lcom/huawei/hms/adapter/AvailableAdapter;->a(Lcom/huawei/hms/adapter/AvailableAdapter;)Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object v0

    .line 22020102
    const/4 v1, 0x1

    .line 22020103
    if-nez v0, :cond_0

    .line 22020104
    .line 22020105
    const-string p1, "AvailableAdapter"

    .line 22020106
    .line 22020107
    const-string v0, "onUpdateResult baseCallBack null"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return v1

    .line 22020113
    :cond_0
    invoke-interface {v0, p1}, Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;->onComplete(I)V

    .line 22020114
    .line 22020115
    .line 22020116
    return v1
.end method
