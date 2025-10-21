.class public final synthetic Lwkb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/information/caption/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/information/caption/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwkb/i;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 40501248
    iget-object p1, p0, Lwkb/i;->b:Lcom/kwai/slide/play/detail/common/information/caption/i;

    .line 40501249
    .line 40501250
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501251
    .line 40501252
    .line 40501253
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40501254
    .line 40501255
    .line 40501256
    move-result v0

    .line 40501257
    if-nez v0, :cond_0

    .line 40501258
    .line 40501259
    iget-object v0, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->p:Lcom/kwai/slide/play/detail/common/information/caption/CaptionTextView;

    .line 40501260
    .line 40501261
    invoke-static {p2, v0}, Lwkb/g0;->a(Landroid/view/MotionEvent;Landroid/widget/TextView;)Z

    .line 40501262
    .line 40501263
    .line 40501264
    move-result p2

    .line 40501265
    iput-boolean p2, p1, Lcom/kwai/slide/play/detail/common/information/caption/i;->H:Z

    .line 40501266
    .line 40501267
    :cond_0
    const/4 p1, 0x0

    .line 40501268
    return p1
.end method
