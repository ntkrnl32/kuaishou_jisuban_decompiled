.class public Lcom/yxcorp/gifshow/social/bridge/bean/JsH5RequestFollowApiResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x53f7d366e50affdaL


# instance fields
.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mStatus:I
    .annotation runtime Lxs/c;
        value = "followState"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/social/bridge/bean/JsH5RequestFollowApiResult;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/social/bridge/bean/JsH5RequestFollowApiResult;->mResult:I

    .line 34209807
    .line 34209808
    iput p2, p0, Lcom/yxcorp/gifshow/social/bridge/bean/JsH5RequestFollowApiResult;->mStatus:I

    .line 34209809
    .line 34209810
    return-void
.end method
