.class public final synthetic Llij/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llij/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 52035584
    iget-object v0, p0, Llij/g;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 52035585
    .line 52035586
    sget v1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Ob:I

    .line 52035587
    .line 52035588
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035589
    .line 52035590
    .line 52035591
    const/4 v1, 0x1

    .line 52035592
    if-ne p1, v1, :cond_1

    .line 52035593
    .line 52035594
    const/4 p1, -0x1

    .line 52035595
    if-ne p2, p1, :cond_1

    .line 52035596
    .line 52035597
    const-string p1, "SELECT_FEED"

    .line 52035598
    .line 52035599
    invoke-static {p3, p1}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p1

    .line 52035607
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52035608
    .line 52035609
    if-eqz p1, :cond_0

    .line 52035610
    .line 52035611
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Gb:Lsvi/c5$a;

    .line 52035612
    .line 52035613
    invoke-interface {p2, p1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 52035614
    .line 52035615
    .line 52035616
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->y2:Lio/reactivex/subjects/PublishSubject;

    .line 52035617
    .line 52035618
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Zp()V

    .line 52035622
    .line 52035623
    .line 52035624
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p1

    .line 52035628
    if-eqz p1, :cond_1

    .line 52035629
    .line 52035630
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p1

    .line 52035634
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 52035635
    .line 52035636
    .line 52035637
    move-result-object p1

    .line 52035638
    if-eqz p1, :cond_1

    .line 52035639
    .line 52035640
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->l0:Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 52035641
    .line 52035642
    if-eqz p1, :cond_1

    .line 52035643
    .line 52035644
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 52035645
    .line 52035646
    if-eqz p2, :cond_1

    .line 52035647
    .line 52035648
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 52035649
    .line 52035650
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 52035651
    .line 52035652
    .line 52035653
    :cond_1
    return-void
.end method
