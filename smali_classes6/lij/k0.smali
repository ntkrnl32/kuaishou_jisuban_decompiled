.class public final Llij/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;)V
    .locals 0

    iput-object p1, p0, Llij/k0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 52166656
    const-class v0, Llij/k0;

    .line 52166657
    .line 52166658
    const-string v1, "1"

    .line 52166659
    .line 52166660
    move-object v2, p0

    .line 52166661
    move v3, p1

    .line 52166662
    move v4, p2

    .line 52166663
    move-object v5, p3

    .line 52166664
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 52166665
    .line 52166666
    .line 52166667
    move-result v0

    .line 52166668
    if-eqz v0, :cond_0

    .line 52166669
    .line 52166670
    return-void

    .line 52166671
    :cond_0
    const/4 v0, 0x1

    .line 52166672
    if-ne p1, v0, :cond_3

    .line 52166673
    .line 52166674
    const/4 p1, -0x1

    .line 52166675
    if-ne p2, p1, :cond_3

    .line 52166676
    .line 52166677
    if-eqz p3, :cond_1

    .line 52166678
    .line 52166679
    const-string p1, "SELECT_FEED"

    .line 52166680
    .line 52166681
    invoke-static {p3, p1}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52166682
    .line 52166683
    .line 52166684
    move-result-object p1

    .line 52166685
    goto :goto_0

    .line 52166686
    :cond_1
    const/4 p1, 0x0

    .line 52166687
    :goto_0
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 52166688
    .line 52166689
    .line 52166690
    move-result-object p1

    .line 52166691
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52166692
    .line 52166693
    if-eqz p1, :cond_2

    .line 52166694
    .line 52166695
    iget-object p2, p0, Llij/k0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 52166696
    .line 52166697
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->R1:Lsvi/c5$a;

    .line 52166698
    .line 52166699
    invoke-interface {p2, p1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 52166700
    .line 52166701
    .line 52166702
    iget-object p2, p0, Llij/k0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 52166703
    .line 52166704
    iget-object p2, p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->L0:Lio/reactivex/subjects/PublishSubject;

    .line 52166705
    .line 52166706
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52166707
    .line 52166708
    .line 52166709
    :cond_2
    iget-object p1, p0, Llij/k0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 52166710
    .line 52166711
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->up()V

    .line 52166712
    .line 52166713
    .line 52166714
    iget-object p1, p0, Llij/k0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 52166715
    .line 52166716
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->S:Lcom/yxcorp/plugin/emotion/switchpanel/InputContainerViewLayout;

    .line 52166717
    .line 52166718
    if-eqz p2, :cond_3

    .line 52166719
    .line 52166720
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->yp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 52166721
    .line 52166722
    .line 52166723
    move-result-object p1

    .line 52166724
    if-eqz p1, :cond_3

    .line 52166725
    .line 52166726
    iget-object p1, p0, Llij/k0;->b:Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 52166727
    .line 52166728
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/reuse/BaseEditorFragmentV2;->Oo()Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;

    .line 52166729
    .line 52166730
    .line 52166731
    move-result-object p1

    .line 52166732
    if-eqz p1, :cond_3

    .line 52166733
    .line 52166734
    sget-object p2, Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;

    .line 52166735
    .line 52166736
    invoke-virtual {p1, p2}, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;->i(Lcom/yxcorp/plugin/emotion/switchpanel/SubPanelType;)V

    .line 52166737
    .line 52166738
    .line 52166739
    :cond_3
    return-void
.end method
