.class public final synthetic Lin8/e;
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

    iput-object p1, p0, Lin8/e;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lin8/e;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    sget v1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->A:I

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    new-instance v1, Lln8/b;

    .line 17235984
    .line 17235985
    invoke-static {}, Ljn8/f;->d()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result v2

    .line 17235989
    xor-int/lit8 v2, v2, 0x1

    .line 17235990
    .line 17235991
    const-string v3, "MESSAGE_LIST"

    .line 17235992
    .line 17235993
    invoke-direct {v1, v3, v2}, Lln8/b;-><init>(Ljava/lang/String;Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    iput-object v1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_0
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17236000
    .line 17236001
    invoke-virtual {v1}, Lln8/b;->h()V

    .line 17236002
    .line 17236003
    .line 17236004
    iget-object v1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17236005
    .line 17236006
    const/4 v2, 0x0

    .line 17236007
    invoke-virtual {v1, v2}, Lln8/b;->e(Z)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result p1

    .line 17236014
    iput-boolean p1, v0, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->w:Z

    .line 17236015
    .line 17236016
    return-void
.end method
