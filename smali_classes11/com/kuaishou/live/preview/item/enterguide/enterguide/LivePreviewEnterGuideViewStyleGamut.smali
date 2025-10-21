.class public Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "kSourceFile"

# interfaces
.implements Lxa5/d;


# instance fields
.field public B:Landroid/widget/LinearLayout;

.field public C:Landroid/widget/TextView;

.field public D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public E:Lcom/yxcorp/gifshow/image/KwaiImageView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 33947663
    .line 33947664
    const-string v1, "2"

    .line 33947665
    .line 33947666
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_1

    .line 33947671
    .line 33947672
    goto :goto_1

    .line 33947673
    :cond_1
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    if-eqz p2, :cond_2

    .line 33947678
    .line 33947679
    const p2, 0x7f0c0ea4

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_2
    const p2, 0x7f0c0713

    .line 33947684
    .line 33947685
    .line 33947686
    :goto_0
    const/4 v0, 0x1

    .line 33947687
    invoke-static {p1, p2, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 33947688
    .line 33947689
    .line 33947690
    const p1, 0x7f09109f

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object p1

    .line 33947697
    check-cast p1, Landroid/widget/TextView;

    .line 33947698
    .line 33947699
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->C:Landroid/widget/TextView;

    .line 33947700
    .line 33947701
    const p1, 0x7f091099

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33947709
    .line 33947710
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33947711
    .line 33947712
    const p1, 0x7f09109c

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object p1

    .line 33947719
    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947720
    .line 33947721
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 33947722
    .line 33947723
    const p1, 0x7f09109a

    .line 33947724
    .line 33947725
    .line 33947726
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 33947727
    .line 33947728
    .line 33947729
    move-result-object p1

    .line 33947730
    check-cast p1, Landroid/widget/LinearLayout;

    .line 33947731
    .line 33947732
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->B:Landroid/widget/LinearLayout;

    .line 33947733
    .line 33947734
    :goto_1
    return-void
.end method


# virtual methods
.method public L(II)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    if-eqz v0, :cond_1

    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33947670
    .line 33947671
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 33947676
    .line 33947677
    iput p2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 33947678
    .line 33947679
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 33947680
    .line 33947681
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    return-void
.end method

.method public O(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 16908289
    .line 16908290
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_2

    .line 16908302
    .line 16908303
    if-eqz p1, :cond_1

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    goto :goto_0

    .line 16908307
    :cond_1
    const/16 p1, 0x8

    .line 16908308
    .line 16908309
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    return-void
.end method

.method public V(I)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->B:Landroid/widget/LinearLayout;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    const v1, 0x7f06004e

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v2

    .line 16908310
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    invoke-virtual {v0, p1, v2, p1, v1}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    return-void
.end method

.method public a()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->t()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public a0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 16908289
    .line 16908290
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    sget-object v0, Lcom/yxcorp/download/KwaiDownloadFT;->LIVE:Lcom/yxcorp/download/KwaiDownloadFT;

    .line 16908310
    .line 16908311
    const-string v1, "preview_enter_guide_gamut"

    .line 16908312
    .line 16908313
    invoke-static {v0, v1}, Lazc/n;->a(Lcom/yxcorp/download/KwaiDownloadFT;Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908318
    .line 16908319
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    const-string v3, ":ks-features:ft-live:live-external:live-collection"

    .line 16908324
    .line 16908325
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v2, v0}, Lcom/yxcorp/image/callercontext/b$a;->c(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v0

    .line 16908335
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Z(Ljava/util/List;Lcom/yxcorp/image/callercontext/b;)V

    .line 16908336
    .line 16908337
    .line 16908338
    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->C:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    if-eqz p1, :cond_1

    .line 16908300
    .line 16908301
    const/4 p1, 0x0

    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_1
    const/16 p1, 0x8

    .line 16908304
    .line 16908305
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public setEnterTextClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 16908289
    .line 16908290
    const-string v1, "12"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->C:Landroid/widget/TextView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public setFlipButtonClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 16908289
    .line 16908290
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->E:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method

.method public t(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;->D:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    return-void
.end method
