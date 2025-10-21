.class public final synthetic Lgij/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgij/q1;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 52166656
    iget-object p1, p0, Lgij/q1;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 52166657
    .line 52166658
    iget-object p3, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->t:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 52166659
    .line 52166660
    iget p3, p3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mImeOptions:I

    .line 52166661
    .line 52166662
    if-ne p2, p3, :cond_3

    .line 52166663
    .line 52166664
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 52166665
    .line 52166666
    invoke-interface {p2}, Llij/e;->Hj()Ljava/lang/String;

    .line 52166667
    .line 52166668
    .line 52166669
    move-result-object p2

    .line 52166670
    const-string p3, "EmotionFloatEditorFragmentV2"

    .line 52166671
    .line 52166672
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52166673
    .line 52166674
    .line 52166675
    move-result p2

    .line 52166676
    if-eqz p2, :cond_0

    .line 52166677
    .line 52166678
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 52166679
    .line 52166680
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;

    .line 52166681
    .line 52166682
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV2;->Tp()V

    .line 52166683
    .line 52166684
    .line 52166685
    goto :goto_0

    .line 52166686
    :cond_0
    iget-object p2, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 52166687
    .line 52166688
    invoke-interface {p2}, Llij/e;->Hj()Ljava/lang/String;

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-object p2

    .line 52166692
    const-string p3, "EmotionFloatEditorFragmentV3"

    .line 52166693
    .line 52166694
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52166695
    .line 52166696
    .line 52166697
    move-result p2

    .line 52166698
    if-eqz p2, :cond_2

    .line 52166699
    .line 52166700
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 52166701
    .line 52166702
    check-cast p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 52166703
    .line 52166704
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166705
    .line 52166706
    .line 52166707
    const-class p2, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;

    .line 52166708
    .line 52166709
    const-string p3, "73"

    .line 52166710
    .line 52166711
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52166712
    .line 52166713
    .line 52166714
    move-result p2

    .line 52166715
    if-eqz p2, :cond_1

    .line 52166716
    .line 52166717
    goto :goto_0

    .line 52166718
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/switchpanel/EmotionFloatEditorFragmentV3;->p1:Lzhj/a;

    .line 52166719
    .line 52166720
    invoke-virtual {p1}, Lzhj/a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 52166721
    .line 52166722
    .line 52166723
    move-result-object p1

    .line 52166724
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52166725
    .line 52166726
    invoke-virtual {p1, p2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52166727
    .line 52166728
    .line 52166729
    goto :goto_0

    .line 52166730
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/plugin/emotion/presenter/u;->u:Llij/e;

    .line 52166731
    .line 52166732
    check-cast p1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 52166733
    .line 52166734
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Vp()V

    .line 52166735
    .line 52166736
    .line 52166737
    :goto_0
    const/4 p1, 0x1

    .line 52166738
    goto :goto_1

    .line 52166739
    :cond_3
    const/4 p1, 0x0

    .line 52166740
    :goto_1
    return p1
.end method
