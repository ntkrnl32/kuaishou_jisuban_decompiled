.class public Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x6a8df3a6fd85dca1L


# instance fields
.field public canAutoPlayMaxCount:I
    .annotation runtime Lxs/c;
        value = "n"
    .end annotation
.end field

.field public canExtendCount:I
    .annotation runtime Lxs/c;
        value = "m"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x63

    .line 15
    .line 16
    iput v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/model/TubeAutoPlayOptData;->canAutoPlayMaxCount:I

    .line 17
    .line 18
    return-void
.end method
