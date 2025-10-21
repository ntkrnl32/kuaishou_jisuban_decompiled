.class public final Lcom/kuaishou/live/comment/send/widget/LiveInputPanelFinishButton;
.super Landroid/widget/Button;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/comment/send/widget/LiveInputPanelFinishButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p4, p4, 0x4

    .line 84934657
    .line 84934658
    if-eqz p4, :cond_0

    .line 84934659
    .line 84934660
    const/4 p3, 0x0

    .line 84934661
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/comment/send/widget/LiveInputPanelFinishButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934662
    .line 84934663
    .line 84934664
    return-void
.end method


# virtual methods
.method public setEnabled(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/comment/send/widget/LiveInputPanelFinishButton;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 16908300
    .line 16908301
    .line 16908302
    if-eqz p1, :cond_1

    .line 16908303
    .line 16908304
    const/4 p1, 0x0

    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/16 p1, 0x8

    .line 16908307
    .line 16908308
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method
