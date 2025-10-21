.class public final Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;
.super Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment$a;
    }
.end annotation


# static fields
.field public static final k:Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment$a;

.field public static final l:I

.field public static final m:I

.field public static final n:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;->k:Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment$a;

    .line 65543
    .line 65544
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 65545
    .line 65546
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65547
    .line 65548
    .line 65549
    move-result v0

    .line 65550
    sput v0, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;->l:I

    .line 65551
    .line 65552
    const v0, 0x7f0600e0

    .line 65553
    .line 65554
    .line 65555
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65556
    .line 65557
    .line 65558
    move-result v0

    .line 65559
    sput v0, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;->m:I

    .line 65560
    .line 65561
    const v0, 0x7f0600ca

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 65565
    .line 65566
    .line 65567
    move-result v0

    .line 65568
    sput v0, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;->n:I

    .line 65569
    .line 65570
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    .line 51576832
    const-class v4, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;

    .line 51576833
    .line 51576834
    const-string v5, "1"

    .line 51576835
    .line 51576836
    move-object v0, p1

    .line 51576837
    move-object v1, p2

    .line 51576838
    move-object v2, p3

    .line 51576839
    move-object v3, p0

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576841
    .line 51576842
    .line 51576843
    move-result-object v0

    .line 51576844
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51576845
    .line 51576846
    if-eq v0, v1, :cond_0

    .line 51576847
    .line 51576848
    check-cast v0, Landroid/view/View;

    .line 51576849
    .line 51576850
    return-object v0

    .line 51576851
    :cond_0
    const-string v0, "inflater"

    .line 51576852
    .line 51576853
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576854
    .line 51576855
    .line 51576856
    const/4 v0, 0x2

    .line 51576857
    invoke-static {p1, v0}, Lue9/k;->b(Landroid/view/LayoutInflater;I)Landroid/view/LayoutInflater;

    .line 51576858
    .line 51576859
    .line 51576860
    move-result-object p1

    .line 51576861
    invoke-super {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 51576862
    .line 51576863
    .line 51576864
    move-result-object p1

    .line 51576865
    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    .line 34865152
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "view"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 34865169
    .line 34865170
    .line 34865171
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 34865172
    .line 34865173
    .line 34865174
    move-result p2

    .line 34865175
    sget v0, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;->l:I

    .line 34865176
    .line 34865177
    sget v1, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;->m:I

    .line 34865178
    .line 34865179
    add-int/2addr v0, v1

    .line 34865180
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 34865181
    .line 34865182
    .line 34865183
    move-result v1

    .line 34865184
    sget v2, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;->n:I

    .line 34865185
    .line 34865186
    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 34865187
    .line 34865188
    .line 34865189
    invoke-interface {p0}, Lqq9/s;->hg()Lqq9/e;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object p1

    .line 34865193
    if-eqz p1, :cond_1

    .line 34865194
    .line 34865195
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 34865196
    .line 34865197
    .line 34865198
    move-result-object p1

    .line 34865199
    if-eqz p1, :cond_1

    .line 34865200
    .line 34865201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34865202
    .line 34865203
    .line 34865204
    move-result-object p2

    .line 34865205
    const-string v0, "lifecycle"

    .line 34865206
    .line 34865207
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865208
    .line 34865209
    .line 34865210
    sget-object v0, Lfc8/a;->a:Lsq9/b;

    .line 34865211
    .line 34865212
    const-string v1, "TAB_CLICK"

    .line 34865213
    .line 34865214
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865215
    .line 34865216
    .line 34865217
    new-instance v1, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment$b;

    .line 34865218
    .line 34865219
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment$b;-><init>(Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;)V

    .line 34865220
    .line 34865221
    .line 34865222
    invoke-interface {p1, p2, v0, v1}, Lsq9/f;->b(Landroidx/lifecycle/Lifecycle;Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 34865223
    .line 34865224
    .line 34865225
    :cond_1
    return-void
.end method

.method public oo()Landroidx/fragment/app/Fragment;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/game/playgame/PadPlayGameTabProxyFragment;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const v0, -0x76621741

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->createMiniGameFragment()Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0
.end method

.method public qo()Ljava/lang/String;
    .locals 1

    const-string v0, "gamecenter"

    return-object v0
.end method
