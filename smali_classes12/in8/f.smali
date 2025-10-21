.class public final synthetic Lin8/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin8/f;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lin8/f;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    check-cast p1, Lhn8/d2;

    invoke-static {v0, p1}, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->zo(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;Lhn8/d2;)Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    move-result-object p1

    return-object p1
.end method
