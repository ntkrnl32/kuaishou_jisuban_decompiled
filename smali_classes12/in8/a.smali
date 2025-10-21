.class public final synthetic Lin8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin8/a;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33816576
    iget-object p1, p0, Lin8/a;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 33816577
    .line 33816578
    iget-object p2, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 33816579
    .line 33816580
    invoke-virtual {p2}, Lln8/b;->d()V

    .line 33816581
    .line 33816582
    .line 33816583
    const/4 p2, 0x0

    .line 33816584
    iput-boolean p2, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->s:Z

    .line 33816585
    .line 33816586
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->v:Lpek/c;

    .line 33816587
    .line 33816588
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 33816591
    .line 33816592
    .line 33816593
    return-void
.end method
