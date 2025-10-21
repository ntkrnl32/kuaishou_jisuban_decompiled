.class public final Luw8/d;
.super Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;
.source "kSourceFile"


# instance fields
.field public index:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field

.field public final reqType:I
    .annotation runtime Lxs/c;
        value = "reqType"
    .end annotation
.end field

.field public final seqId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "seqId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Luw8/d;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput p1, p0, Luw8/d;->reqType:I

    .line 33816591
    .line 33816592
    iput-object p2, p0, Luw8/d;->seqId:Ljava/lang/String;

    .line 33816593
    .line 33816594
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    const-class v0, Luw8/d;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    instance-of v0, p1, Ljava/security/InvalidParameterException;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    const/4 v0, 0x1

    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_1
    const/4 v0, 0x2

    .line 17104914
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/kwai/feature/post/api/magic/apm/apply/BaseMagicStageInfo;->d(ILjava/lang/Throwable;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
