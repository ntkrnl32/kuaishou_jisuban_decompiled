.class public final Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final like:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "like"
    .end annotation
.end field

.field public final otherType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "otherType"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    iput-object p1, p0, Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;->like:Ljava/util/List;

    .line 34078735
    .line 34078736
    iput-object p2, p0, Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;->otherType:Ljava/util/List;

    .line 34078737
    .line 34078738
    return-void
.end method


# virtual methods
.method public final getLike()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;->like:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getOtherType()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/social/startup/reminder/model/IMQuickReplyButton;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/social/startup/reminder/QuickMessagesAfterClap;->otherType:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
