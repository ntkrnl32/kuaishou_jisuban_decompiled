.class public final Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent$EventType;
    }
.end annotation


# instance fields
.field public final a:Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent$EventType;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent$EventType;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent;->a:Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent$EventType;

    .line 33947663
    .line 33947664
    iput-object p2, p0, Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent;->b:Ljava/lang/String;

    .line 33947665
    .line 33947666
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent$EventType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent;->a:Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent$EventType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/merchant/basic/model/MerchantLifeCycleEvent;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
