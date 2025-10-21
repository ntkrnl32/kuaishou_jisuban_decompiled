.class public Lcom/huawei/hms/common/internal/BaseHmsClient$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/huawei/hms/adapter/AvailableAdapter$AvailableCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/common/internal/BaseHmsClient;->b(Lcom/huawei/hms/adapter/AvailableAdapter;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/common/internal/BaseHmsClient;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/internal/BaseHmsClient;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient$3;->a:Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onComplete(I)V
    .locals 1

    .line 22020096
    if-nez p1, :cond_0

    .line 22020097
    .line 22020098
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient$3;->a:Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 22020099
    .line 22020100
    invoke-static {v0}, Lcom/huawei/hms/common/internal/BaseHmsClient;->c(Lcom/huawei/hms/common/internal/BaseHmsClient;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    iget-object p1, p0, Lcom/huawei/hms/common/internal/BaseHmsClient$3;->a:Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 22020107
    .line 22020108
    invoke-virtual {p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a()V

    .line 22020109
    .line 22020110
    .line 22020111
    goto :goto_0

    .line 22020112
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/common/internal/BaseHmsClient$3;->a:Lcom/huawei/hms/common/internal/BaseHmsClient;

    .line 22020113
    .line 22020114
    invoke-static {v0, p1}, Lcom/huawei/hms/common/internal/BaseHmsClient;->a(Lcom/huawei/hms/common/internal/BaseHmsClient;I)V

    .line 22020115
    .line 22020116
    .line 22020117
    :goto_0
    return-void
.end method
