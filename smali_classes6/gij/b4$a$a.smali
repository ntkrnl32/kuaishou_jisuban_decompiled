.class public final Lgij/b4$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/b4$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lgij/b4;

.field public final synthetic c:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lgij/b4;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lgij/b4$a$a;->b:Lgij/b4;

    iput-object p2, p0, Lgij/b4$a$a;->c:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1179648
    const-class v0, Lgij/b4$a$a;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    iget-object v0, p0, Lgij/b4$a$a;->b:Lgij/b4;

    .line 1179660
    .line 1179661
    iget-object v1, v0, Lgij/b4;->D:Landroid/view/View;

    .line 1179662
    .line 1179663
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179664
    .line 1179665
    .line 1179666
    iget-object v2, p0, Lgij/b4$a$a;->c:Landroid/view/ViewGroup;

    .line 1179667
    .line 1179668
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179669
    .line 1179670
    .line 1179671
    const-class v3, Lgij/b4;

    .line 1179672
    .line 1179673
    const-string v4, "6"

    .line 1179674
    .line 1179675
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v3

    .line 1179679
    if-eqz v3, :cond_1

    .line 1179680
    .line 1179681
    goto/16 :goto_0

    .line 1179682
    .line 1179683
    :cond_1
    new-instance v3, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1179684
    .line 1179685
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179686
    .line 1179687
    .line 1179688
    move-result-object v4

    .line 1179689
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1179690
    .line 1179691
    .line 1179692
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 1179693
    .line 1179694
    .line 1179695
    sget-object v4, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 1179696
    .line 1179697
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 1179698
    .line 1179699
    .line 1179700
    sget-object v4, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 1179701
    .line 1179702
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1179703
    .line 1179704
    .line 1179705
    const/4 v4, 0x0

    .line 1179706
    invoke-virtual {v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->F(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179707
    .line 1179708
    .line 1179709
    new-instance v5, Lgij/c4;

    .line 1179710
    .line 1179711
    invoke-direct {v5, v0}, Lgij/c4;-><init>(Lgij/b4;)V

    .line 1179712
    .line 1179713
    .line 1179714
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179715
    .line 1179716
    .line 1179717
    new-instance v5, Lgij/d4;

    .line 1179718
    .line 1179719
    invoke-direct {v5, v0}, Lgij/d4;-><init>(Lgij/b4;)V

    .line 1179720
    .line 1179721
    .line 1179722
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179723
    .line 1179724
    .line 1179725
    const/4 v5, 0x1

    .line 1179726
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1179727
    .line 1179728
    .line 1179729
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179730
    .line 1179731
    .line 1179732
    invoke-virtual {v3, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179733
    .line 1179734
    .line 1179735
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->C(Landroid/view/ViewGroup;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179736
    .line 1179737
    .line 1179738
    new-instance v2, Lgij/e4;

    .line 1179739
    .line 1179740
    invoke-direct {v2, v0}, Lgij/e4;-><init>(Lgij/b4;)V

    .line 1179741
    .line 1179742
    .line 1179743
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->L(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179744
    .line 1179745
    .line 1179746
    new-instance v2, Lgij/f4;

    .line 1179747
    .line 1179748
    invoke-direct {v2, v0}, Lgij/f4;-><init>(Lgij/b4;)V

    .line 1179749
    .line 1179750
    .line 1179751
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 1179752
    .line 1179753
    .line 1179754
    const/4 v2, 0x2

    .line 1179755
    new-array v2, v2, [I

    .line 1179756
    .line 1179757
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1179758
    .line 1179759
    .line 1179760
    aget v4, v2, v4

    .line 1179761
    .line 1179762
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 1179763
    .line 1179764
    .line 1179765
    move-result v1

    .line 1179766
    add-int/2addr v4, v1

    .line 1179767
    aget v1, v2, v5

    .line 1179768
    .line 1179769
    invoke-virtual {v3, v4, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1179770
    .line 1179771
    .line 1179772
    iget v1, v0, Lgij/b4;->v:I

    .line 1179773
    .line 1179774
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->s0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 1179775
    .line 1179776
    .line 1179777
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 1179778
    .line 1179779
    .line 1179780
    move-result-object v1

    .line 1179781
    check-cast v1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1179782
    .line 1179783
    iput-object v1, v0, Lgij/b4;->H:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 1179784
    .line 1179785
    iget-object v1, v0, Lgij/b4;->A:Lcij/m0;

    .line 1179786
    .line 1179787
    if-nez v1, :cond_2

    .line 1179788
    .line 1179789
    const-string v1, "mLogger"

    .line 1179790
    .line 1179791
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1179792
    .line 1179793
    .line 1179794
    const/4 v1, 0x0

    .line 1179795
    :cond_2
    invoke-virtual {v0}, Lgij/b4;->Je()Lkbg/o0;

    .line 1179796
    .line 1179797
    .line 1179798
    move-result-object v0

    .line 1179799
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179800
    .line 1179801
    .line 1179802
    const-class v2, Lcij/m0;

    .line 1179803
    .line 1179804
    const-string v3, "14"

    .line 1179805
    .line 1179806
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179807
    .line 1179808
    .line 1179809
    move-result v1

    .line 1179810
    if-eqz v1, :cond_3

    .line 1179811
    .line 1179812
    goto :goto_0

    .line 1179813
    :cond_3
    invoke-static {v0}, Lcij/n0;->b(Lkbg/o0;)V

    .line 1179814
    .line 1179815
    .line 1179816
    :goto_0
    return-void
.end method
