.class public Lygi/f0;
.super Lygi/e0;
.source "kSourceFile"


# instance fields
.field public w:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lygi/e0;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lygi/f0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-super {p0, p1}, Lygi/e0;->doBindView(Landroid/view/View;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const v0, 0x7f091ccf

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Landroid/widget/LinearLayout;

    .line 16908310
    .line 16908311
    iput-object p1, p0, Lygi/f0;->w:Landroid/widget/LinearLayout;

    .line 16908312
    .line 16908313
    return-void
.end method

.method public xe()V
    .locals 2

    .line 524288
    const-class v0, Lygi/f0;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Lygi/e0;->xe()V

    .line 524300
    .line 524301
    .line 524302
    iget-object v0, p0, Lygi/e0;->t:Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Landroid/widget/TextView;->getVisibility()I

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    if-eqz v0, :cond_1

    .line 524309
    .line 524310
    iget-object v0, p0, Lygi/f0;->w:Landroid/widget/LinearLayout;

    .line 524311
    .line 524312
    const/16 v1, 0x8

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524315
    .line 524316
    .line 524317
    goto :goto_0

    .line 524318
    :cond_1
    iget-object v0, p0, Lygi/f0;->w:Landroid/widget/LinearLayout;

    .line 524319
    .line 524320
    const/4 v1, 0x0

    .line 524321
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 524322
    .line 524323
    .line 524324
    :goto_0
    return-void
.end method
