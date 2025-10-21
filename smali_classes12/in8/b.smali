.class public final synthetic Lin8/b;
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

    iput-object p1, p0, Lin8/b;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    .line 17104896
    iget-object v0, p0, Lin8/b;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17104897
    .line 17104898
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104899
    .line 17104900
    sget v1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->A:I

    .line 17104901
    .line 17104902
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->START:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17104906
    .line 17104907
    if-ne p1, v1, :cond_0

    .line 17104908
    .line 17104909
    iget-boolean p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->w:Z

    .line 17104910
    .line 17104911
    if-eqz p1, :cond_0

    .line 17104912
    .line 17104913
    const/4 p1, 0x1

    .line 17104914
    goto :goto_0

    .line 17104915
    :cond_0
    const/4 p1, 0x0

    .line 17104916
    :goto_0
    return p1
.end method
