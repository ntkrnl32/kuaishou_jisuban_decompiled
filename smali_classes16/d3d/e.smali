.class public final Ld3d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Z)V
    .locals 0

    iput-object p1, p0, Ld3d/e;->b:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p2, p0, Ld3d/e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    .line 68616192
    const-class v5, Ld3d/e;

    .line 68616193
    .line 68616194
    const-string v6, "1"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616202
    .line 68616203
    .line 68616204
    move-result-object p4

    .line 68616205
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616206
    .line 68616207
    if-eq p4, v0, :cond_0

    .line 68616208
    .line 68616209
    check-cast p4, Landroid/view/View;

    .line 68616210
    .line 68616211
    return-object p4

    .line 68616212
    :cond_0
    const-string p4, "popup"

    .line 68616213
    .line 68616214
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string p1, "inflater"

    .line 68616218
    .line 68616219
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    const-string p1, "container"

    .line 68616223
    .line 68616224
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    new-instance p1, Landroid/widget/TextView;

    .line 68616228
    .line 68616229
    iget-object p2, p0, Ld3d/e;->b:Landroidx/fragment/app/FragmentActivity;

    .line 68616230
    .line 68616231
    invoke-direct {p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68616232
    .line 68616233
    .line 68616234
    iget-boolean p2, p0, Ld3d/e;->c:Z

    .line 68616235
    .line 68616236
    const/16 p3, 0x11

    .line 68616237
    .line 68616238
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 68616239
    .line 68616240
    .line 68616241
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68616242
    .line 68616243
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68616244
    .line 68616245
    .line 68616246
    const-string p4, "onVisibleChange: "

    .line 68616247
    .line 68616248
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68616249
    .line 68616250
    .line 68616251
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68616252
    .line 68616253
    .line 68616254
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68616255
    .line 68616256
    .line 68616257
    move-result-object p2

    .line 68616258
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68616259
    .line 68616260
    .line 68616261
    return-object p1
.end method
