.class public final Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final hasMore:Z
    .annotation runtime Lxs/c;
        value = "hasMore"
    .end annotation
.end field

.field public final resultItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvm8/i;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "resultItems"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvm8/i;",
            ">;Z)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "resultItems"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816582
    .line 33816583
    .line 33816584
    iput-object p1, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;->resultItems:Ljava/util/List;

    .line 33816585
    .line 33816586
    iput-boolean p2, p0, Lcom/kwai/feature/api/social/im/jsbridge/model/LoadMultiSubBizRejectConversationData;->hasMore:Z

    .line 33816587
    .line 33816588
    return-void
.end method
