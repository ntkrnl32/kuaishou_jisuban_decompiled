.class public final Lnw3/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final receiverType:I
    .annotation runtime Lxs/c;
        value = "receiverType"
    .end annotation
.end field

.field public final subRecipientInfo:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;
    .annotation runtime Lxs/c;
        value = "subRecipientInfo"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lnw3/e;->receiverType:I

    .line 1
    .line 2
    return v0
.end method

.method public final b()Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lnw3/e;->subRecipientInfo:Lcom/kuaishou/live/common/core/component/gift/domain/giftsend/bean/SubRecipientInfo;

    .line 1
    .line 2
    return-object v0
.end method
