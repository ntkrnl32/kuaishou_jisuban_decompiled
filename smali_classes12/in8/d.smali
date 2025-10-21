.class public final synthetic Lin8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin8/d;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lin8/d;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235971
    .line 17235972
    sget v1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->A:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->START:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17235978
    .line 17235979
    if-ne p1, v1, :cond_0

    .line 17235980
    .line 17235981
    iget-boolean v1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->w:Z

    .line 17235982
    .line 17235983
    if-eqz v1, :cond_0

    .line 17235984
    .line 17235985
    new-instance p1, Lln8/b;

    .line 17235986
    .line 17235987
    invoke-static {}, Ljn8/f;->d()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v1

    .line 17235991
    xor-int/lit8 v1, v1, 0x1

    .line 17235992
    .line 17235993
    const-string v2, "MESSAGE_LIST"

    .line 17235994
    .line 17235995
    invoke-direct {p1, v2, v1}, Lln8/b;-><init>(Ljava/lang/String;Z)V

    .line 17235996
    .line 17235997
    .line 17235998
    iput-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_0
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->STOP:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 17236002
    .line 17236003
    if-ne p1, v1, :cond_1

    .line 17236004
    .line 17236005
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lln8/b;->h()V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17236011
    .line 17236012
    const/4 v0, 0x0

    .line 17236013
    invoke-virtual {p1, v0}, Lln8/b;->e(Z)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    :goto_0
    return-void
.end method
