.class public final synthetic Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/h;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/h;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/h;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/h;

    return-void
.end method

.method public synthetic constructor <init>()V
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
    .locals 2

    .line 68747264
    sget p1, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/j;->M:I

    .line 68747265
    .line 68747266
    const p1, 0x7f0c0237

    .line 68747267
    .line 68747268
    .line 68747269
    const/4 p4, 0x0

    .line 68747270
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 68747271
    .line 68747272
    .line 68747273
    move-result-object p1

    .line 68747274
    invoke-static {}, Lue9/j;->e()Z

    .line 68747275
    .line 68747276
    .line 68747277
    move-result p2

    .line 68747278
    if-eqz p2, :cond_0

    .line 68747279
    .line 68747280
    const-string p2, "https://static.yximgs.com/udata/pkg/kwai-client-image/fans_share_guide_reward_dark.webp"

    .line 68747281
    .line 68747282
    goto :goto_0

    .line 68747283
    :cond_0
    const-string p2, "https://static.yximgs.com/udata/pkg/kwai-client-image/fans_share_guide_reward_light.webp"

    .line 68747284
    .line 68747285
    :goto_0
    const p3, 0x7f07080d

    .line 68747286
    .line 68747287
    .line 68747288
    const p4, 0x7f07080e

    .line 68747289
    .line 68747290
    .line 68747291
    invoke-static {p3, p4}, Lue9/k;->n(II)I

    .line 68747292
    .line 68747293
    .line 68747294
    move-result p3

    .line 68747295
    const p4, 0x7f090be8

    .line 68747296
    .line 68747297
    .line 68747298
    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68747299
    .line 68747300
    .line 68747301
    move-result-object p4

    .line 68747302
    check-cast p4, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 68747303
    .line 68747304
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 68747305
    .line 68747306
    .line 68747307
    move-result-object v0

    .line 68747308
    const-string v1, ":ks-features:ft-feed:detail"

    .line 68747309
    .line 68747310
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 68747311
    .line 68747312
    .line 68747313
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object v0

    .line 68747317
    invoke-virtual {p4, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 68747318
    .line 68747319
    .line 68747320
    invoke-virtual {p4, p3}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 68747321
    .line 68747322
    .line 68747323
    return-object p1
.end method
