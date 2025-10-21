.class public Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult$Data;
    }
.end annotation


# instance fields
.field public mData:Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public final mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iput p1, p0, Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult;->mResult:I

    .line 33947663
    .line 33947664
    new-instance p1, Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult$Data;

    .line 33947665
    .line 33947666
    invoke-direct {p1, p0, p2}, Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult$Data;-><init>(Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult;I)V

    .line 33947667
    .line 33947668
    .line 33947669
    iput-object p1, p0, Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult;->mData:Lcom/kuaishou/merchant/bridge/jsmodel/component/JsMerchantPopupToFollowResult$Data;

    .line 33947670
    .line 33947671
    return-void
.end method
