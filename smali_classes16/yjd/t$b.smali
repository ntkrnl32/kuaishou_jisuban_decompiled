.class public final Lyjd/t$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyjd/t;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lyjd/t$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyjd/t$b;

    invoke-direct {v0}, Lyjd/t$b;-><init>()V

    sput-object v0, Lyjd/t$b;->b:Lyjd/t$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v5, Lyjd/t$b;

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
    const-string p4, "inflater"

    .line 68616218
    .line 68616219
    invoke-static {p2, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616220
    .line 68616221
    .line 68616222
    const-string p4, "container"

    .line 68616223
    .line 68616224
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616225
    .line 68616226
    .line 68616227
    const p4, 0x7f0c05cd

    .line 68616228
    .line 68616229
    .line 68616230
    const/4 v0, 0x0

    .line 68616231
    invoke-static {p2, p4, p3, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p2

    .line 68616235
    new-instance p3, Lyjd/t$b$a;

    .line 68616236
    .line 68616237
    invoke-direct {p3, p1}, Lyjd/t$b$a;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68616238
    .line 68616239
    .line 68616240
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 68616241
    .line 68616242
    .line 68616243
    const p3, 0x7f0911aa

    .line 68616244
    .line 68616245
    .line 68616246
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68616247
    .line 68616248
    .line 68616249
    move-result-object p3

    .line 68616250
    const-string p4, "findViewById(R.id.long_p\u2026act_text_guide_anim_view)"

    .line 68616251
    .line 68616252
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616253
    .line 68616254
    .line 68616255
    check-cast p3, Lcom/airbnb/lottie/LottieAnimationView;

    .line 68616256
    .line 68616257
    new-instance p4, Lyjd/t$b$b;

    .line 68616258
    .line 68616259
    invoke-direct {p4, p1}, Lyjd/t$b$b;-><init>(Lcom/kwai/library/widget/popup/common/Popup;)V

    .line 68616260
    .line 68616261
    .line 68616262
    invoke-virtual {p3, p4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 68616263
    .line 68616264
    .line 68616265
    return-object p2
.end method
