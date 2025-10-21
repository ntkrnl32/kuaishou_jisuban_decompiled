.class public Lcom/huawei/hms/aaid/task/PushClientBuilder;
.super Lcom/huawei/hms/common/internal/AbstractClientBuilder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hms/common/internal/AbstractClientBuilder<",
        "Lcom/huawei/hms/aaid/task/PushClient;",
        "Lcom/huawei/hms/api/Api$ApiOptions$NoOptions;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/huawei/hms/common/internal/AbstractClientBuilder;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public buildClient(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)Lcom/huawei/hms/aaid/task/PushClient;
    .locals 2

    .line 70254592
    const-string v0, "HuaweiPush.API"

    .line 70254593
    .line 70254594
    const-string v1, "Core.API"

    .line 70254595
    .line 70254596
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 70254597
    .line 70254598
    .line 70254599
    move-result-object v0

    .line 70254600
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70254601
    .line 70254602
    .line 70254603
    move-result-object v0

    .line 70254604
    invoke-virtual {p2, v0}, Lcom/huawei/hms/common/internal/ClientSettings;->setApiName(Ljava/util/List;)V

    .line 70254605
    .line 70254606
    .line 70254607
    new-instance v0, Lcom/huawei/hms/aaid/task/PushClient;

    .line 70254608
    .line 70254609
    invoke-direct {v0, p1, p2, p3, p4}, Lcom/huawei/hms/aaid/task/PushClient;-><init>(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)V

    .line 70254610
    .line 70254611
    .line 70254612
    return-object v0
.end method

.method public bridge synthetic buildClient(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)Lcom/huawei/hms/common/internal/AnyClient;
    .locals 0

    .line 69599232
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/aaid/task/PushClientBuilder;->buildClient(Landroid/content/Context;Lcom/huawei/hms/common/internal/ClientSettings;Lcom/huawei/hms/common/internal/BaseHmsClient$OnConnectionFailedListener;Lcom/huawei/hms/common/internal/BaseHmsClient$ConnectionCallbacks;)Lcom/huawei/hms/aaid/task/PushClient;

    .line 69599233
    .line 69599234
    .line 69599235
    move-result-object p1

    .line 69599236
    return-object p1
.end method
