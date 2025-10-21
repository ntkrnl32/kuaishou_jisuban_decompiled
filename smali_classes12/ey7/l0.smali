.class public final Ley7/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ley7/k0;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;


# direct methods
.method public constructor <init>(Ley7/k0;Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;)V
    .locals 0

    iput-object p1, p0, Ley7/l0;->b:Ley7/k0;

    iput-object p2, p0, Ley7/l0;->c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17104897
    .line 17104898
    const-class v0, Ley7/l0;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    if-eqz p1, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_0

    .line 17104909
    :cond_0
    iget-object p1, p0, Ley7/l0;->b:Ley7/k0;

    .line 17104910
    .line 17104911
    iget-object v0, p0, Ley7/l0;->c:Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;

    .line 17104912
    .line 17104913
    invoke-virtual {p1, v0}, Ley7/k0;->z2(Lcom/yxcorp/gifshow/model/config/FeedNegativeFeedback$NegativeReason;)V

    .line 17104914
    .line 17104915
    .line 17104916
    :goto_0
    return-void
.end method
