.class public final Ly0f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Ly0f/d;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Ly0f/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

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

    .line 20905984
    const-class v0, Ly0f/d;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "popup"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 20906001
    .line 20906002
    const/4 v0, 0x2

    .line 20906003
    const/4 v1, 0x0

    .line 20906004
    invoke-static {p1, v0, v1, v0, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->b(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;ILjava/lang/String;ILjava/lang/Object;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 34865152
    const-class v0, Ly0f/d;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "popup"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    iget-object p1, p0, Ly0f/d;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    .line 34865169
    .line 34865170
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;->b:Z

    .line 34865171
    .line 34865172
    if-nez p1, :cond_1

    .line 34865173
    .line 34865174
    iget-object p1, p0, Ly0f/d;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34865175
    .line 34865176
    invoke-static {p1}, Lsvi/cd;->a(Landroid/content/Context;)Z

    .line 34865177
    .line 34865178
    .line 34865179
    move-result p1

    .line 34865180
    iget-object v0, p0, Ly0f/d;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;

    .line 34865181
    .line 34865182
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager$b;->a(Z)V

    .line 34865183
    .line 34865184
    .line 34865185
    if-nez p1, :cond_1

    .line 34865186
    .line 34865187
    const p1, 0x7f120626

    .line 34865188
    .line 34865189
    .line 34865190
    const v0, 0x7f112dd6

    .line 34865191
    .line 34865192
    .line 34865193
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 34865194
    .line 34865195
    .line 34865196
    :cond_1
    const/4 p1, 0x1

    .line 34865197
    const/4 v0, 0x3

    .line 34865198
    if-eq p2, v0, :cond_3

    .line 34865199
    .line 34865200
    const/4 v1, 0x4

    .line 34865201
    if-eq p2, v1, :cond_2

    .line 34865202
    .line 34865203
    sget-object p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 34865204
    .line 34865205
    const/4 p2, 0x2

    .line 34865206
    const/4 v1, 0x0

    .line 34865207
    invoke-static {p1, v0, v1, p2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->b(Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;ILjava/lang/String;ILjava/lang/Object;)V

    .line 34865208
    .line 34865209
    .line 34865210
    goto :goto_0

    .line 34865211
    :cond_2
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 34865212
    .line 34865213
    const v0, 0x7f112358

    .line 34865214
    .line 34865215
    .line 34865216
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34865217
    .line 34865218
    .line 34865219
    move-result-object v0

    .line 34865220
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->a(ILjava/lang/String;)V

    .line 34865221
    .line 34865222
    .line 34865223
    goto :goto_0

    .line 34865224
    :cond_3
    sget-object p2, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->a:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;

    .line 34865225
    .line 34865226
    const v0, 0x7f112357

    .line 34865227
    .line 34865228
    .line 34865229
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 34865230
    .line 34865231
    .line 34865232
    move-result-object v0

    .line 34865233
    invoke-virtual {p2, p1, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/permission/FloatingPlayerPermissionManager;->a(ILjava/lang/String;)V

    .line 34865234
    .line 34865235
    .line 34865236
    :goto_0
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
