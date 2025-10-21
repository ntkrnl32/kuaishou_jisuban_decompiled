.class public Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;
.super Landroid/widget/LinearLayout;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/ImageView;

.field public d:Landroid/view/ViewGroup;

.field public e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    const/4 v1, 0x0

    .line 16842754
    invoke-direct {p0, p1, v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 50659332
    .line 50659333
    const-string v1, "2"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const-class v1, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 50659347
    .line 50659348
    const-string v2, "3"

    .line 50659349
    .line 50659350
    move-object v3, p0

    .line 50659351
    move-object v4, p1

    .line 50659352
    move-object v5, p2

    .line 50659353
    move v6, p3

    .line 50659354
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659355
    .line 50659356
    .line 50659357
    move-result p2

    .line 50659358
    if-eqz p2, :cond_1

    .line 50659359
    .line 50659360
    goto :goto_0

    .line 50659361
    :cond_1
    const-string p2, "layout_inflater"

    .line 50659362
    .line 50659363
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 50659364
    .line 50659365
    .line 50659366
    move-result-object p1

    .line 50659367
    check-cast p1, Landroid/view/LayoutInflater;

    .line 50659368
    .line 50659369
    const p2, -0x777e52a5

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659373
    .line 50659374
    .line 50659375
    move-result-object p2

    .line 50659376
    check-cast p2, Lli8/i;

    .line 50659377
    .line 50659378
    const/4 p3, 0x6

    .line 50659379
    invoke-interface {p2, p3}, Lli8/i;->Ij(I)I

    .line 50659380
    .line 50659381
    .line 50659382
    move-result p3

    .line 50659383
    const/4 v0, 0x1

    .line 50659384
    invoke-static {p1, p3, p0, v0}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659385
    .line 50659386
    .line 50659387
    invoke-virtual {p0, p0}, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->doBindView(Landroid/view/View;)V

    .line 50659388
    .line 50659389
    .line 50659390
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->d:Landroid/view/ViewGroup;

    .line 50659391
    .line 50659392
    invoke-interface {p2}, Lli8/i;->Kf0()Landroid/graphics/drawable/Drawable;

    .line 50659393
    .line 50659394
    .line 50659395
    move-result-object p2

    .line 50659396
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 50659397
    .line 50659398
    .line 50659399
    :goto_0
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const/4 v0, 0x1

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    const/16 v2, 0x8

    .line 16973838
    .line 16973839
    if-ne p1, v0, :cond_1

    .line 16973840
    .line 16973841
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->e:Landroid/widget/TextView;

    .line 16973842
    .line 16973843
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973844
    .line 16973845
    .line 16973846
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->b:Landroid/widget/TextView;

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->e:Landroid/widget/TextView;

    .line 16973853
    .line 16973854
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973855
    .line 16973856
    .line 16973857
    iget-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->b:Landroid/widget/TextView;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const v0, 0x7f09140f

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    check-cast v0, Landroid/widget/ImageView;

    .line 16973843
    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->c:Landroid/widget/ImageView;

    .line 16973845
    .line 16973846
    const v0, 0x7f091411

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Landroid/widget/TextView;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->b:Landroid/widget/TextView;

    .line 16973856
    .line 16973857
    const v0, 0x7f09140a

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    check-cast v0, Landroid/view/ViewGroup;

    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->d:Landroid/view/ViewGroup;

    .line 16973867
    .line 16973868
    const v0, 0x7f091410

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    check-cast p1, Landroid/widget/TextView;

    .line 16973876
    .line 16973877
    iput-object p1, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->e:Landroid/widget/TextView;

    .line 16973878
    .line 16973879
    return-void
.end method

.method public setNoticeIconRes(I)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->c:Landroid/widget/ImageView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setNoticeText(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->b:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setShrinkModeText(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/FansTopNoticeBubbleView;->e:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
