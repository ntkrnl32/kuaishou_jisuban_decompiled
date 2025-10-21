.class public Lcom/kwai/feature/api/social/message/delegate/fragment/NebulaMessageConversationTabFragment;
.super Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;
.source "kSourceFile"

# interfaces
.implements Lqq9/s;


# instance fields
.field public B:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/social/message/delegate/fragment/NebulaMessageConversationTabFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "MESSAGE"

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/NebulaMessageConversationTabFragment;->B:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public Ao()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/message/delegate/fragment/NebulaMessageConversationTabFragment;->B:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public synthetic O3()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->b(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic T0()Lzq9/a;
    .locals 1

    invoke-static {p0}, Lqq9/r;->a(Lqq9/s;)Lzq9/a;

    move-result-object v0

    return-object v0
.end method

.method public synthetic hg()Lqq9/e;
    .locals 1

    invoke-static {p0}, Lqq9/r;->c(Lqq9/s;)Lqq9/e;

    move-result-object v0

    return-object v0
.end method

.method public synthetic q8()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lqq9/r;->d(Lqq9/s;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kwai/feature/api/social/message/delegate/fragment/NebulaMessageConversationTabFragment;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/message/delegate/fragment/MessageConversationLazyFragment;->ro(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p1

    .line 51118103
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 51118104
    .line 51118105
    .line 51118106
    move-result-object p2

    .line 51118107
    if-eqz p1, :cond_1

    .line 51118108
    .line 51118109
    if-eqz p2, :cond_1

    .line 51118110
    .line 51118111
    invoke-static {p2}, Ltvb/n;->e(Landroid/content/Context;)I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result p2

    .line 51118115
    const/high16 p3, 0x42400000    # 48.0f

    .line 51118116
    .line 51118117
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 51118118
    .line 51118119
    .line 51118120
    move-result p3

    .line 51118121
    add-int/2addr p2, p3

    .line 51118122
    const/4 p3, 0x0

    .line 51118123
    invoke-virtual {p1, p3, p2, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 51118124
    .line 51118125
    .line 51118126
    :cond_1
    return-object p1
.end method
