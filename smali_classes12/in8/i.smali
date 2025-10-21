.class public Lin8/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lin8/i;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lin8/i;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lin8/i;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lln8/b;->c()V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lin8/i;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17170451
    .line 17170452
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17170453
    .line 17170454
    const/4 v0, 0x0

    .line 17170455
    invoke-virtual {p1, v0}, Lln8/b;->e(Z)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object p1, p0, Lin8/i;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17170459
    .line 17170460
    iput-boolean v0, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->s:Z

    .line 17170461
    .line 17170462
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lin8/i;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result p1

    .line 17104904
    if-eqz p1, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object p1, p0, Lin8/i;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17104908
    .line 17104909
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 17104910
    .line 17104911
    invoke-virtual {p1}, Lln8/b;->f()V

    .line 17104912
    .line 17104913
    .line 17104914
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lin8/i;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const/4 p1, 0x4

    .line 33816588
    const/4 v0, 0x0

    .line 33816589
    if-eq p2, p1, :cond_1

    .line 33816590
    .line 33816591
    iget-object p1, p0, Lin8/i;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 33816592
    .line 33816593
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 33816594
    .line 33816595
    invoke-virtual {p1}, Lln8/b;->c()V

    .line 33816596
    .line 33816597
    .line 33816598
    iget-object p1, p0, Lin8/i;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 33816599
    .line 33816600
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->x:Lln8/b;

    .line 33816601
    .line 33816602
    invoke-virtual {p1, v0}, Lln8/b;->e(Z)V

    .line 33816603
    .line 33816604
    .line 33816605
    :cond_1
    iget-object p1, p0, Lin8/i;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 33816606
    .line 33816607
    iput-boolean v0, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->s:Z

    .line 33816608
    .line 33816609
    return-void
.end method

.method public p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 1
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object p1, p0, Lin8/i;->b:Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;

    .line 17104897
    .line 17104898
    const/4 v0, 0x1

    .line 17104899
    iput-boolean v0, p1, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->s:Z

    .line 17104900
    .line 17104901
    return-void
.end method
