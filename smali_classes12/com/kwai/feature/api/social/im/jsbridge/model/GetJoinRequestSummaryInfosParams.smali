.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestSummaryInfosParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final groupIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "groupIds"
    .end annotation
.end field

.field public final infoType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "infoType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestSummaryInfosParams;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestSummaryInfosParams;->groupIds:Ljava/util/List;

    .line 33816591
    .line 33816592
    iput p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/GetJoinRequestSummaryInfosParams;->infoType:I

    .line 33816593
    .line 33816594
    return-void
.end method
