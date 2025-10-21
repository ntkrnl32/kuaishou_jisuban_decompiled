.class public final Lnye/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnye/i;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/kwai/library/widget/popup/common/Popup;

.field public final c:Lcom/kwai/framework/model/user/User;

.field public final d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final e:Lnye/r;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/library/widget/popup/common/Popup;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lnye/r;)V
    .locals 1

    .line 84803584
    const-string v0, "view"

    .line 84803585
    .line 84803586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803587
    .line 84803588
    .line 84803589
    const-string v0, "popup"

    .line 84803590
    .line 84803591
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803592
    .line 84803593
    .line 84803594
    const-string v0, "user"

    .line 84803595
    .line 84803596
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803597
    .line 84803598
    .line 84803599
    const-string v0, "fragment"

    .line 84803600
    .line 84803601
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803602
    .line 84803603
    .line 84803604
    const-string v0, "unfollowItemClick"

    .line 84803605
    .line 84803606
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803607
    .line 84803608
    .line 84803609
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803610
    .line 84803611
    .line 84803612
    iput-object p1, p0, Lnye/s;->a:Landroid/view/View;

    .line 84803613
    .line 84803614
    iput-object p2, p0, Lnye/s;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 84803615
    .line 84803616
    iput-object p3, p0, Lnye/s;->c:Lcom/kwai/framework/model/user/User;

    .line 84803617
    .line 84803618
    iput-object p4, p0, Lnye/s;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 84803619
    .line 84803620
    iput-object p5, p0, Lnye/s;->e:Lnye/r;

    .line 84803621
    .line 84803622
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1376256
    const-class v0, Lnye/s;

    .line 1376257
    .line 1376258
    const-string v1, "1"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    iget-object v0, p0, Lnye/s;->a:Landroid/view/View;

    .line 1376268
    .line 1376269
    const v1, 0x7f090cb2

    .line 1376270
    .line 1376271
    .line 1376272
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376273
    .line 1376274
    .line 1376275
    move-result-object v0

    .line 1376276
    check-cast v0, Landroid/widget/ImageView;

    .line 1376277
    .line 1376278
    const v1, 0x7f0517a0    # 1.7691E38f

    .line 1376279
    .line 1376280
    .line 1376281
    if-eqz v0, :cond_1

    .line 1376282
    .line 1376283
    iget-object v2, p0, Lnye/s;->a:Landroid/view/View;

    .line 1376284
    .line 1376285
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1376286
    .line 1376287
    .line 1376288
    move-result-object v2

    .line 1376289
    const v3, 0x7f0705ac

    .line 1376290
    .line 1376291
    .line 1376292
    invoke-static {v2, v3, v1}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 1376293
    .line 1376294
    .line 1376295
    move-result-object v2

    .line 1376296
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1376297
    .line 1376298
    .line 1376299
    :cond_1
    iget-object v0, p0, Lnye/s;->a:Landroid/view/View;

    .line 1376300
    .line 1376301
    const v2, 0x7f090ec5

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v0

    .line 1376308
    check-cast v0, Landroid/widget/TextView;

    .line 1376309
    .line 1376310
    if-eqz v0, :cond_2

    .line 1376311
    .line 1376312
    const v2, 0x7f113b1a

    .line 1376313
    .line 1376314
    .line 1376315
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1376316
    .line 1376317
    .line 1376318
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1376319
    .line 1376320
    .line 1376321
    move-result v1

    .line 1376322
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1376323
    .line 1376324
    .line 1376325
    :cond_2
    iget-object v0, p0, Lnye/s;->a:Landroid/view/View;

    .line 1376326
    .line 1376327
    new-instance v1, Lnye/s$a;

    .line 1376328
    .line 1376329
    invoke-direct {v1, p0}, Lnye/s$a;-><init>(Lnye/s;)V

    .line 1376330
    .line 1376331
    .line 1376332
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1376333
    .line 1376334
    .line 1376335
    return-void
.end method

.method public synthetic unbind()V
    .locals 0

    invoke-static {p0}, Lnye/h;->b(Lnye/i;)V

    return-void
.end method
