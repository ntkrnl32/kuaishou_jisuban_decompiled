.class public Lcom/huawei/hms/push/SubscribeResult;
.super Lcom/huawei/hms/support/api/client/Result;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/push/notification/SubscribedItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/huawei/hms/support/api/client/Result;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/SubscribeResult;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public getSubscribedItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hms/push/notification/SubscribedItem;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/huawei/hms/push/SubscribeResult;->b:Ljava/util/List;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public setErrorMsg(Ljava/lang/String;)V
    .locals 0

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/push/SubscribeResult;->a:Ljava/lang/String;

    .line 20512769
    .line 20512770
    return-void
.end method

.method public setSubscribedItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/push/notification/SubscribedItem;",
            ">;)V"
        }
    .end annotation

    .line 20512768
    iput-object p1, p0, Lcom/huawei/hms/push/SubscribeResult;->b:Ljava/util/List;

    .line 20512769
    .line 20512770
    return-void
.end method
