.class public abstract Lt6i/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

.field public b:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;",
            "TT;)V"
        }
    .end annotation

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lt6i/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lt6i/a;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSideConstants$BridgeAction;

    .line 34209807
    .line 34209808
    iput-object p2, p0, Lt6i/a;->b:Ljava/lang/Object;

    .line 34209809
    .line 34209810
    return-void
.end method
