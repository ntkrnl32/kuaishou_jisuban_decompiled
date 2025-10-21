.class public Lcom/huawei/hms/activity/internal/BusResponseResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Intent;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/huawei/hms/activity/internal/BusResponseResult;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/activity/internal/BusResponseResult;->a:Landroid/content/Intent;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setCode(I)V
    .locals 0

    .line 20512768
    iput p1, p0, Lcom/huawei/hms/activity/internal/BusResponseResult;->b:I

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/activity/internal/BusResponseResult;->a:Landroid/content/Intent;

    .line 20512769
    .line 20512770
    return-void
.end method
