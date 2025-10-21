.class public Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/common/HuaweiApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TaskApiCallbackWrapper"
.end annotation


# instance fields
.field public final a:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

.field public final b:Lcom/huawei/hms/common/internal/AnyClient$CallBack;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/common/internal/TaskApiCallWrapper;Lcom/huawei/hms/common/internal/AnyClient$CallBack;)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->a:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 33619972
    .line 33619973
    iput-object p2, p0, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->b:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hms/common/internal/TaskApiCallWrapper;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->a:Lcom/huawei/hms/common/internal/TaskApiCallWrapper;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public b()Lcom/huawei/hms/common/internal/AnyClient$CallBack;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/common/HuaweiApi$TaskApiCallbackWrapper;->b:Lcom/huawei/hms/common/internal/AnyClient$CallBack;

    .line 262145
    .line 262146
    return-object v0
.end method
