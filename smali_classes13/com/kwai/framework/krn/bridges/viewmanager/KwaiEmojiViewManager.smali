.class public Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;
.super Lcom/facebook/react/uimanager/SimpleViewManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/SimpleViewManager<",
        "Lcom/yxcorp/gifshow/widget/EmojiTextView;",
        ">;"
    }
.end annotation


# instance fields
.field public mDisplayEmojiText:Ljava/lang/String;

.field public mJustificationMode:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/SimpleViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18612224
    invoke-virtual {p0, p1}, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 18612225
    .line 18612226
    .line 18612227
    move-result-object p1

    .line 18612228
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/yxcorp/gifshow/widget/EmojiTextView;
    .locals 2
    .param p1    # Lwi/q0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/widget/EmojiTextView;

    .line 17039376
    .line 17039377
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const p1, 0x7f0925c9

    .line 17039381
    .line 17039382
    .line 17039383
    new-instance v1, Lebj/f1;

    .line 17039384
    .line 17039385
    invoke-direct {v1, v0}, Lebj/f1;-><init>(Landroid/widget/TextView;)V

    .line 17039386
    .line 17039387
    .line 17039388
    invoke-virtual {v0, p1, v1}, Landroid/widget/TextView;->setTag(ILjava/lang/Object;)V

    .line 17039389
    .line 17039390
    .line 17039391
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "KwaiEmojiView"

    return-object v0
.end method

.method public initialize()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->e()Z

    .line 65552
    .line 65553
    .line 65554
    return-void
.end method

.method public setHideWhenUnavailable(Lcom/yxcorp/gifshow/widget/EmojiTextView;Z)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/widget/EmojiTextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lxi/a;
        defaultBoolean = false
        name = "hideWhenUnavailable"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "9"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p2

    .line 33947665
    invoke-virtual {p2}, Lcom/kwai/emotionsdk/h;->M()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p2

    .line 33947669
    if-nez p2, :cond_1

    .line 33947670
    .line 33947671
    const/16 p2, 0x8

    .line 33947672
    .line 33947673
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33947674
    .line 33947675
    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    const/4 p2, 0x0

    .line 33947678
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    :goto_0
    return-void
.end method

.method public final setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const v0, 0x7f0925c9

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->getTag(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33947667
    .line 33947668
    const/4 v1, 0x3

    .line 33947669
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;->q(I)Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;

    .line 33947670
    .line 33947671
    .line 33947672
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->mDisplayEmojiText:Ljava/lang/String;

    .line 33947679
    .line 33947680
    return-void
.end method

.method public setTextColor(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/Integer;)V
    .locals 2
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "textColor"
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "7"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p2, :cond_1

    .line 33947660
    .line 33947661
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result p2

    .line 33947665
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33947666
    .line 33947667
    .line 33947668
    goto :goto_0

    .line 33947669
    :cond_1
    const/high16 p2, -0x1000000

    .line 33947670
    .line 33947671
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33947672
    .line 33947673
    .line 33947674
    :goto_0
    return-void
.end method

.method public setTextEmoji(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textEmoji"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33554444
    .line 33554445
    .line 33554446
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public setTextEmojiAlignment(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textEmojiAlignment"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "8"

    .line 33554435
    .line 33554436
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->translateTextAlignToInt(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;)I

    .line 33554444
    .line 33554445
    .line 33554446
    move-result p2

    .line 33554447
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setGravity(I)V

    .line 33554448
    .line 33554449
    .line 33554450
    return-void
.end method

.method public setTextEmojiSize(Lcom/yxcorp/gifshow/widget/EmojiTextView;I)V
    .locals 2
    .annotation runtime Lxi/a;
        name = "textEmojiSize"
    .end annotation

    .line 33554432
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 33554433
    .line 33554434
    const-string v1, "6"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33554437
    .line 33554438
    .line 33554439
    move-result v0

    .line 33554440
    if-eqz v0, :cond_0

    .line 33554441
    .line 33554442
    return-void

    .line 33554443
    :cond_0
    int-to-float p2, p2

    .line 33554444
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 33554445
    .line 33554446
    .line 33554447
    iget-object p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->mDisplayEmojiText:Ljava/lang/String;

    .line 33554448
    .line 33554449
    invoke-virtual {p0, p1, p2}, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->setKSTextDisplayHandler(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;)V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public final translateTextAlignToInt(Lcom/yxcorp/gifshow/widget/EmojiTextView;Ljava/lang/String;)I
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "justify"

    .line 33947668
    .line 33947669
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    const/16 v2, 0x1a

    .line 33947675
    .line 33947676
    const/4 v3, 0x3

    .line 33947677
    if-eqz v0, :cond_2

    .line 33947678
    .line 33947679
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947680
    .line 33947681
    if-lt p2, v2, :cond_1

    .line 33947682
    .line 33947683
    const/4 p2, 0x1

    .line 33947684
    iput p2, p0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->mJustificationMode:I

    .line 33947685
    .line 33947686
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setJustificationMode(I)V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_1
    :goto_0
    const/4 v1, 0x3

    .line 33947690
    goto :goto_1

    .line 33947691
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33947692
    .line 33947693
    if-lt v0, v2, :cond_3

    .line 33947694
    .line 33947695
    iput v1, p0, Lcom/kwai/framework/krn/bridges/viewmanager/KwaiEmojiViewManager;->mJustificationMode:I

    .line 33947696
    .line 33947697
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setJustificationMode(I)V

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_3
    const-string p1, "left"

    .line 33947701
    .line 33947702
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result p1

    .line 33947706
    if-eqz p1, :cond_4

    .line 33947707
    .line 33947708
    goto :goto_0

    .line 33947709
    :cond_4
    const-string p1, "center"

    .line 33947710
    .line 33947711
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947712
    .line 33947713
    .line 33947714
    move-result p1

    .line 33947715
    if-eqz p1, :cond_5

    .line 33947716
    .line 33947717
    const/16 v1, 0x11

    .line 33947718
    .line 33947719
    goto :goto_1

    .line 33947720
    :cond_5
    const-string p1, "right"

    .line 33947721
    .line 33947722
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947723
    .line 33947724
    .line 33947725
    move-result p1

    .line 33947726
    if-eqz p1, :cond_6

    .line 33947727
    .line 33947728
    const/4 v1, 0x5

    .line 33947729
    goto :goto_1

    .line 33947730
    :cond_6
    if-eqz p2, :cond_7

    .line 33947731
    .line 33947732
    const-string p1, "auto"

    .line 33947733
    .line 33947734
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947735
    .line 33947736
    .line 33947737
    move-result p1

    .line 33947738
    if-eqz p1, :cond_1

    .line 33947739
    .line 33947740
    :cond_7
    :goto_1
    add-int/lit8 v1, v1, 0x10

    .line 33947741
    .line 33947742
    return v1
.end method
