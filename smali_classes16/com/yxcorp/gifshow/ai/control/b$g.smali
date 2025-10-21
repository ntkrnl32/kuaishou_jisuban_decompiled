.class public final Lcom/yxcorp/gifshow/ai/control/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ai/control/b;->d(Lcom/yxcorp/gifshow/ai/control/api/AiControlResponseModel;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Ligd/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ai/control/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ai/control/b;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b$g;->b:Lcom/yxcorp/gifshow/ai/control/b;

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
    const-class v5, Lcom/yxcorp/gifshow/ai/control/b$g;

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
    const-string p4, "<anonymous parameter 0>"

    .line 68616213
    .line 68616214
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616215
    .line 68616216
    .line 68616217
    const-string p1, "<anonymous parameter 1>"

    .line 68616218
    .line 68616219
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    const-string p1, "<anonymous parameter 2>"

    .line 68616223
    .line 68616224
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    iget-object p1, p0, Lcom/yxcorp/gifshow/ai/control/b$g;->b:Lcom/yxcorp/gifshow/ai/control/b;

    .line 68616228
    .line 68616229
    iget-object p1, p1, Lcom/yxcorp/gifshow/ai/control/b;->c:Lcom/yxcorp/gifshow/ai/control/AiControlBubbleView;

    .line 68616230
    .line 68616231
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 68616232
    .line 68616233
    .line 68616234
    return-object p1
.end method
