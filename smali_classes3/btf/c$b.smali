.class public final Lbtf/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbtf/c;-><init>(Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbtf/c;


# direct methods
.method public constructor <init>(Lbtf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lbtf/c$b;->b:Lbtf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 9

    .line 2162688
    const-class v0, Lbtf/c$b;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lbtf/c$b;->b:Lbtf/c;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v0

    .line 2162705
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2162706
    .line 2162707
    .line 2162708
    move-result v0

    .line 2162709
    if-lez v0, :cond_5

    .line 2162710
    .line 2162711
    iget-object v0, p0, Lbtf/c$b;->b:Lbtf/c;

    .line 2162712
    .line 2162713
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162714
    .line 2162715
    .line 2162716
    move-result-object v0

    .line 2162717
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2162718
    .line 2162719
    .line 2162720
    move-result v0

    .line 2162721
    if-lez v0, :cond_5

    .line 2162722
    .line 2162723
    iget-object v0, p0, Lbtf/c$b;->b:Lbtf/c;

    .line 2162724
    .line 2162725
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162726
    .line 2162727
    .line 2162728
    move-result-object v0

    .line 2162729
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 2162730
    .line 2162731
    .line 2162732
    move-result-object v0

    .line 2162733
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 2162734
    .line 2162735
    .line 2162736
    new-instance v0, Landroid/graphics/Point;

    .line 2162737
    .line 2162738
    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    .line 2162739
    .line 2162740
    .line 2162741
    iget-object v1, p0, Lbtf/c$b;->b:Lbtf/c;

    .line 2162742
    .line 2162743
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v1

    .line 2162747
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 2162748
    .line 2162749
    invoke-static {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->i0(Landroid/view/View;Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)[I

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v1

    .line 2162753
    array-length v3, v1

    .line 2162754
    const/4 v4, 0x2

    .line 2162755
    if-lt v3, v4, :cond_5

    .line 2162756
    .line 2162757
    const/4 v3, 0x0

    .line 2162758
    aget v4, v1, v3

    .line 2162759
    .line 2162760
    iput v4, v0, Landroid/graphics/Point;->x:I

    .line 2162761
    .line 2162762
    const/4 v4, 0x1

    .line 2162763
    aget v1, v1, v4

    .line 2162764
    .line 2162765
    iput v1, v0, Landroid/graphics/Point;->y:I

    .line 2162766
    .line 2162767
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162768
    .line 2162769
    new-instance v5, Lcom/yxcorp/gifshow/growth/event/AnchorPositionObtainEvent;

    .line 2162770
    .line 2162771
    sget-object v6, Lcom/yxcorp/gifshow/growth/event/AnchorPositionObtainEvent$ViewType;->PAD_CHILD_PROTECT_ENTRANCE:Lcom/yxcorp/gifshow/growth/event/AnchorPositionObtainEvent$ViewType;

    .line 2162772
    .line 2162773
    invoke-direct {v5, v6, v0}, Lcom/yxcorp/gifshow/growth/event/AnchorPositionObtainEvent;-><init>(Lcom/yxcorp/gifshow/growth/event/AnchorPositionObtainEvent$ViewType;Landroid/graphics/Point;)V

    .line 2162774
    .line 2162775
    .line 2162776
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 2162777
    .line 2162778
    .line 2162779
    iget-object v1, p0, Lbtf/c$b;->b:Lbtf/c;

    .line 2162780
    .line 2162781
    iget v5, v0, Landroid/graphics/Point;->x:I

    .line 2162782
    .line 2162783
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 2162784
    .line 2162785
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162786
    .line 2162787
    .line 2162788
    const-class v6, Lbtf/c;

    .line 2162789
    .line 2162790
    const-string v7, "9"

    .line 2162791
    .line 2162792
    invoke-static {v6, v7, v1, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 2162793
    .line 2162794
    .line 2162795
    move-result v6

    .line 2162796
    if-eqz v6, :cond_1

    .line 2162797
    .line 2162798
    goto :goto_0

    .line 2162799
    :cond_1
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162800
    .line 2162801
    .line 2162802
    move-result-object v6

    .line 2162803
    if-nez v6, :cond_2

    .line 2162804
    .line 2162805
    goto :goto_0

    .line 2162806
    :cond_2
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 2162807
    .line 2162808
    .line 2162809
    move-result-object v7

    .line 2162810
    const-string v8, "SP_KEY_PAD_CHILD_PROTECT_ENTRANCE_GUIDE_BUBBLE_SHOW"

    .line 2162811
    .line 2162812
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2162813
    .line 2162814
    .line 2162815
    move-result v3

    .line 2162816
    if-eqz v3, :cond_3

    .line 2162817
    .line 2162818
    goto :goto_0

    .line 2162819
    :cond_3
    iget-boolean v3, v1, Lbtf/c;->C:Z

    .line 2162820
    .line 2162821
    if-eqz v3, :cond_4

    .line 2162822
    .line 2162823
    goto :goto_0

    .line 2162824
    :cond_4
    iput-boolean v4, v1, Lbtf/c;->C:Z

    .line 2162825
    .line 2162826
    new-instance v3, Lbtf/d;

    .line 2162827
    .line 2162828
    invoke-direct {v3, v1}, Lbtf/d;-><init>(Lbtf/c;)V

    .line 2162829
    .line 2162830
    .line 2162831
    new-instance v7, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162832
    .line 2162833
    invoke-direct {v7, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 2162834
    .line 2162835
    .line 2162836
    invoke-virtual {v7, v5, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->q0(II)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162837
    .line 2162838
    .line 2162839
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->u0(Z)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162843
    .line 2162844
    .line 2162845
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162846
    .line 2162847
    .line 2162848
    const v0, 0x7f060050

    .line 2162849
    .line 2162850
    .line 2162851
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 2162852
    .line 2162853
    .line 2162854
    move-result v0

    .line 2162855
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162856
    .line 2162857
    .line 2162858
    invoke-virtual {v7, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162859
    .line 2162860
    .line 2162861
    const-wide/16 v5, 0x1388

    .line 2162862
    .line 2162863
    invoke-virtual {v7, v5, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162864
    .line 2162865
    .line 2162866
    const v0, 0x7f11288a

    .line 2162867
    .line 2162868
    .line 2162869
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2162870
    .line 2162871
    .line 2162872
    move-result-object v0

    .line 2162873
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-virtual {v7, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162877
    .line 2162878
    .line 2162879
    sget-object v0, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 2162880
    .line 2162881
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162882
    .line 2162883
    .line 2162884
    check-cast v7, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 2162885
    .line 2162886
    new-instance v0, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 2162887
    .line 2162888
    const v2, 0x7f0c0b1e

    .line 2162889
    .line 2162890
    .line 2162891
    invoke-direct {v0, v2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 2162892
    .line 2162893
    .line 2162894
    invoke-virtual {v7, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162895
    .line 2162896
    .line 2162897
    invoke-virtual {v7, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->b0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162898
    .line 2162899
    .line 2162900
    move-result-object v0

    .line 2162901
    iput-object v0, v1, Lbtf/c;->B:Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162902
    .line 2162903
    :cond_5
    :goto_0
    return-void
.end method
