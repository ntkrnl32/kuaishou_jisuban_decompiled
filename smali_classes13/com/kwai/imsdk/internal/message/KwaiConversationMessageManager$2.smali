.class public Lcom/kwai/imsdk/internal/message/KwaiConversationMessageManager$2;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imsdk/internal/message/f;

.field public final synthetic val$msgRemindBodyList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/message/f;Ljava/util/List;)V
    .locals 0

    .line 33947648
    iput-object p1, p0, Lcom/kwai/imsdk/internal/message/KwaiConversationMessageManager$2;->this$0:Lcom/kwai/imsdk/internal/message/f;

    .line 33947649
    .line 33947650
    iput-object p2, p0, Lcom/kwai/imsdk/internal/message/KwaiConversationMessageManager$2;->val$msgRemindBodyList:Ljava/util/List;

    .line 33947651
    .line 33947652
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 33947653
    .line 33947654
    .line 33947655
    const/4 p1, 0x0

    .line 33947656
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object p1

    .line 33947660
    check-cast p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 33947661
    .line 33947662
    iget p1, p1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 33947663
    .line 33947664
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object p1

    .line 33947668
    const/4 p2, 0x1

    .line 33947669
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method
