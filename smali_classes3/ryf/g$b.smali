.class public final Lryf/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/g;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lryf/g;


# direct methods
.method public constructor <init>(Lryf/g;)V
    .locals 0

    iput-object p1, p0, Lryf/g$b;->b:Lryf/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2162688
    const-class v0, Lryf/g$b;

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
    iget-object v0, p0, Lryf/g$b;->b:Lryf/g;

    .line 2162700
    .line 2162701
    iget-boolean v1, v0, Lryf/g;->B:Z

    .line 2162702
    .line 2162703
    if-eqz v1, :cond_1

    .line 2162704
    .line 2162705
    return-void

    .line 2162706
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162707
    .line 2162708
    .line 2162709
    const-class v1, Lryf/g;

    .line 2162710
    .line 2162711
    const-string v2, "8"

    .line 2162712
    .line 2162713
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162714
    .line 2162715
    .line 2162716
    move-result v1

    .line 2162717
    if-eqz v1, :cond_2

    .line 2162718
    .line 2162719
    goto/16 :goto_1

    .line 2162720
    .line 2162721
    :cond_2
    const v1, -0x7ad8a758

    .line 2162722
    .line 2162723
    .line 2162724
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v1

    .line 2162728
    check-cast v1, Lsd8/a;

    .line 2162729
    .line 2162730
    invoke-interface {v1}, Lsd8/a;->zQ()Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v1

    .line 2162734
    if-nez v1, :cond_9

    .line 2162735
    .line 2162736
    invoke-static {}, Lz18/a;->g()Z

    .line 2162737
    .line 2162738
    .line 2162739
    move-result v1

    .line 2162740
    if-eqz v1, :cond_3

    .line 2162741
    .line 2162742
    goto/16 :goto_1

    .line 2162743
    .line 2162744
    :cond_3
    iget-boolean v1, v0, Lryf/g;->C:Z

    .line 2162745
    .line 2162746
    const/4 v2, 0x0

    .line 2162747
    if-eqz v1, :cond_4

    .line 2162748
    .line 2162749
    iput-boolean v2, v0, Lryf/g;->C:Z

    .line 2162750
    .line 2162751
    goto/16 :goto_1

    .line 2162752
    .line 2162753
    :cond_4
    iget-object v1, v0, Lryf/g;->v:Lcom/kwai/kcube/decorator/a;

    .line 2162754
    .line 2162755
    const/4 v3, 0x0

    .line 2162756
    const-string v4, "mContainerDecorator"

    .line 2162757
    .line 2162758
    if-nez v1, :cond_5

    .line 2162759
    .line 2162760
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162761
    .line 2162762
    .line 2162763
    move-object v1, v3

    .line 2162764
    :cond_5
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v1

    .line 2162768
    invoke-static {v1}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 2162769
    .line 2162770
    .line 2162771
    move-result-object v1

    .line 2162772
    if-nez v1, :cond_6

    .line 2162773
    .line 2162774
    goto :goto_1

    .line 2162775
    :cond_6
    iget-object v1, v0, Lryf/g;->v:Lcom/kwai/kcube/decorator/a;

    .line 2162776
    .line 2162777
    if-nez v1, :cond_7

    .line 2162778
    .line 2162779
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2162780
    .line 2162781
    .line 2162782
    goto :goto_0

    .line 2162783
    :cond_7
    move-object v3, v1

    .line 2162784
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v1

    .line 2162788
    invoke-interface {v1}, Lqq9/l;->X()Z

    .line 2162789
    .line 2162790
    .line 2162791
    move-result v1

    .line 2162792
    if-nez v1, :cond_8

    .line 2162793
    .line 2162794
    goto :goto_1

    .line 2162795
    :cond_8
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v1

    .line 2162799
    if-eqz v1, :cond_9

    .line 2162800
    .line 2162801
    new-instance v3, Lacj/d;

    .line 2162802
    .line 2162803
    sget-object v4, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2162804
    .line 2162805
    sget-object v5, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2162806
    .line 2162807
    const-string v6, "XTabGuide"

    .line 2162808
    .line 2162809
    invoke-direct {v3, v1, v4, v5, v6}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2162810
    .line 2162811
    .line 2162812
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;->d:Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;

    .line 2162813
    .line 2162814
    invoke-virtual {v3, v1}, Lacj/d;->f1(Lcom/yxcorp/gifshow/widget/popup/KwaiDialogOption;)Lacj/d;

    .line 2162815
    .line 2162816
    .line 2162817
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162818
    .line 2162819
    .line 2162820
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 2162821
    .line 2162822
    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2162823
    .line 2162824
    .line 2162825
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162826
    .line 2162827
    .line 2162828
    new-instance v1, Lryf/h;

    .line 2162829
    .line 2162830
    invoke-direct {v1, v0}, Lryf/h;-><init>(Lryf/g;)V

    .line 2162831
    .line 2162832
    .line 2162833
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162834
    .line 2162835
    .line 2162836
    new-instance v1, Lryf/i;

    .line 2162837
    .line 2162838
    invoke-direct {v1, v0}, Lryf/i;-><init>(Lryf/g;)V

    .line 2162839
    .line 2162840
    .line 2162841
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162842
    .line 2162843
    .line 2162844
    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 2162845
    .line 2162846
    const v4, 0x7f0c013c

    .line 2162847
    .line 2162848
    .line 2162849
    invoke-direct {v1, v4}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 2162850
    .line 2162851
    .line 2162852
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162853
    .line 2162854
    .line 2162855
    const-wide/16 v4, 0x5aa

    .line 2162856
    .line 2162857
    invoke-virtual {v3, v4, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162858
    .line 2162859
    .line 2162860
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Y(I)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162861
    .line 2162862
    .line 2162863
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2162864
    .line 2162865
    .line 2162866
    new-instance v1, Lryf/j;

    .line 2162867
    .line 2162868
    invoke-direct {v1, v0}, Lryf/j;-><init>(Lryf/g;)V

    .line 2162869
    .line 2162870
    .line 2162871
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162872
    .line 2162873
    .line 2162874
    :cond_9
    :goto_1
    return-void
.end method
