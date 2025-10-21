.class public final synthetic Lin8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin8/h;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17104896
    iget-object v0, p0, Lin8/h;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17104897
    .line 17104898
    check-cast p1, Ljava/io/Serializable;

    .line 17104899
    .line 17104900
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->r:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17104901
    .line 17104902
    if-nez p1, :cond_0

    .line 17104903
    .line 17104904
    iget-boolean p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->s:Z

    .line 17104905
    .line 17104906
    if-nez p1, :cond_0

    .line 17104907
    .line 17104908
    const/4 p1, 0x1

    .line 17104909
    goto :goto_0

    .line 17104910
    :cond_0
    const/4 p1, 0x0

    .line 17104911
    :goto_0
    return p1
.end method
