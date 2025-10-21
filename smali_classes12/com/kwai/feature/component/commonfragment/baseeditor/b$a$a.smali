.class public Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 2883584
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;

    .line 2883585
    .line 2883586
    const-string v1, "1"

    .line 2883587
    .line 2883588
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2883589
    .line 2883590
    .line 2883591
    move-result v0

    .line 2883592
    if-eqz v0, :cond_0

    .line 2883593
    .line 2883594
    return-void

    .line 2883595
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883596
    .line 2883597
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883598
    .line 2883599
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883600
    .line 2883601
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2883602
    .line 2883603
    .line 2883604
    move-result-object v0

    .line 2883605
    if-eqz v0, :cond_13

    .line 2883606
    .line 2883607
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883608
    .line 2883609
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883610
    .line 2883611
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883612
    .line 2883613
    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2883614
    .line 2883615
    .line 2883616
    move-result-object v1

    .line 2883617
    if-nez v1, :cond_1

    .line 2883618
    .line 2883619
    goto/16 :goto_5

    .line 2883620
    .line 2883621
    :cond_1
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883622
    .line 2883623
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883624
    .line 2883625
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883626
    .line 2883627
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Sp()I

    .line 2883628
    .line 2883629
    .line 2883630
    move-result v1

    .line 2883631
    const/4 v2, 0x2

    .line 2883632
    new-array v3, v2, [I

    .line 2883633
    .line 2883634
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883635
    .line 2883636
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883637
    .line 2883638
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883639
    .line 2883640
    invoke-virtual {v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Up()Z

    .line 2883641
    .line 2883642
    .line 2883643
    move-result v4

    .line 2883644
    if-eqz v4, :cond_2

    .line 2883645
    .line 2883646
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883647
    .line 2883648
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883649
    .line 2883650
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883651
    .line 2883652
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->t0:Landroidx/recyclerview/widget/RecyclerView;

    .line 2883653
    .line 2883654
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 2883655
    .line 2883656
    .line 2883657
    goto :goto_0

    .line 2883658
    :cond_2
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883659
    .line 2883660
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883661
    .line 2883662
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883663
    .line 2883664
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 2883665
    .line 2883666
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2883667
    .line 2883668
    .line 2883669
    :goto_0
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883670
    .line 2883671
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883672
    .line 2883673
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883674
    .line 2883675
    invoke-virtual {v4}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 2883676
    .line 2883677
    .line 2883678
    move-result-object v4

    .line 2883679
    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 2883680
    .line 2883681
    .line 2883682
    move-result-object v4

    .line 2883683
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 2883684
    .line 2883685
    .line 2883686
    move-result-object v5

    .line 2883687
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 2883688
    .line 2883689
    .line 2883690
    move-result v5

    .line 2883691
    invoke-static {v0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 2883692
    .line 2883693
    .line 2883694
    invoke-static {v4}, Ly4k/n1;->g(Landroid/view/Window;)Landroid/view/View;

    .line 2883695
    .line 2883696
    .line 2883697
    move-result-object v0

    .line 2883698
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 2883699
    .line 2883700
    .line 2883701
    move-result v0

    .line 2883702
    sub-int v0, v5, v0

    .line 2883703
    .line 2883704
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883705
    .line 2883706
    iget v6, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->b:I

    .line 2883707
    .line 2883708
    const/4 v7, 0x1

    .line 2883709
    const/4 v8, 0x0

    .line 2883710
    if-ne v1, v6, :cond_e

    .line 2883711
    .line 2883712
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883713
    .line 2883714
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883715
    .line 2883716
    invoke-virtual {v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->jp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

    .line 2883717
    .line 2883718
    .line 2883719
    move-result-object v4

    .line 2883720
    if-eqz v4, :cond_3

    .line 2883721
    .line 2883722
    new-array v2, v2, [I

    .line 2883723
    .line 2883724
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883725
    .line 2883726
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883727
    .line 2883728
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883729
    .line 2883730
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->o0:Landroid/view/View;

    .line 2883731
    .line 2883732
    invoke-virtual {v4, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2883733
    .line 2883734
    .line 2883735
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883736
    .line 2883737
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883738
    .line 2883739
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883740
    .line 2883741
    invoke-virtual {v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->jp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

    .line 2883742
    .line 2883743
    .line 2883744
    move-result-object v4

    .line 2883745
    aget v6, v2, v8

    .line 2883746
    .line 2883747
    aget v2, v2, v7

    .line 2883748
    .line 2883749
    invoke-interface {v4, v6, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;->a(II)V

    .line 2883750
    .line 2883751
    .line 2883752
    :cond_3
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883753
    .line 2883754
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883755
    .line 2883756
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883757
    .line 2883758
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2883759
    .line 2883760
    .line 2883761
    move-result-object v2

    .line 2883762
    invoke-static {v2}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 2883763
    .line 2883764
    .line 2883765
    move-result v2

    .line 2883766
    sub-int/2addr v5, v1

    .line 2883767
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883768
    .line 2883769
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883770
    .line 2883771
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883772
    .line 2883773
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Rp()I

    .line 2883774
    .line 2883775
    .line 2883776
    move-result v1

    .line 2883777
    sub-int/2addr v5, v1

    .line 2883778
    if-ltz v2, :cond_7

    .line 2883779
    .line 2883780
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 2883781
    .line 2883782
    .line 2883783
    move-result v1

    .line 2883784
    if-nez v1, :cond_4

    .line 2883785
    .line 2883786
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 2883787
    .line 2883788
    .line 2883789
    move-result v1

    .line 2883790
    if-eqz v1, :cond_5

    .line 2883791
    .line 2883792
    :cond_4
    if-nez v2, :cond_5

    .line 2883793
    .line 2883794
    if-gt v5, v0, :cond_7

    .line 2883795
    .line 2883796
    :cond_5
    sub-int v1, v5, v2

    .line 2883797
    .line 2883798
    iget-object v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883799
    .line 2883800
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883801
    .line 2883802
    iget-object v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883803
    .line 2883804
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2883805
    .line 2883806
    .line 2883807
    move-result-object v4

    .line 2883808
    invoke-static {v4}, Ly4k/n1;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 2883809
    .line 2883810
    .line 2883811
    move-result-object v4

    .line 2883812
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 2883813
    .line 2883814
    sub-int/2addr v1, v4

    .line 2883815
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 2883816
    .line 2883817
    .line 2883818
    move-result v1

    .line 2883819
    const/4 v4, 0x5

    .line 2883820
    if-ge v1, v4, :cond_6

    .line 2883821
    .line 2883822
    goto :goto_1

    .line 2883823
    :cond_6
    const/4 v0, 0x0

    .line 2883824
    goto :goto_2

    .line 2883825
    :cond_7
    :goto_1
    move v2, v5

    .line 2883826
    :goto_2
    if-le v2, v0, :cond_9

    .line 2883827
    .line 2883828
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883829
    .line 2883830
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883831
    .line 2883832
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883833
    .line 2883834
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 2883835
    .line 2883836
    if-eqz v1, :cond_8

    .line 2883837
    .line 2883838
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 2883839
    .line 2883840
    invoke-virtual {v0}, Landroid/widget/EditText;->requestLayout()V

    .line 2883841
    .line 2883842
    .line 2883843
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883844
    .line 2883845
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883846
    .line 2883847
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883848
    .line 2883849
    iput-boolean v8, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 2883850
    .line 2883851
    :cond_8
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883852
    .line 2883853
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883854
    .line 2883855
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883856
    .line 2883857
    iput v2, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 2883858
    .line 2883859
    goto :goto_3

    .line 2883860
    :cond_9
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883861
    .line 2883862
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883863
    .line 2883864
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883865
    .line 2883866
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2883867
    .line 2883868
    invoke-virtual {v0}, Landroid/widget/GridView;->getVisibility()I

    .line 2883869
    .line 2883870
    .line 2883871
    move-result v0

    .line 2883872
    if-eqz v0, :cond_a

    .line 2883873
    .line 2883874
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883875
    .line 2883876
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883877
    .line 2883878
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883879
    .line 2883880
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 2883881
    .line 2883882
    if-nez v1, :cond_a

    .line 2883883
    .line 2883884
    iget-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 2883885
    .line 2883886
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCancelWhenKeyboardHidden:Z

    .line 2883887
    .line 2883888
    if-eqz v1, :cond_a

    .line 2883889
    .line 2883890
    iget-boolean v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->v0:Z

    .line 2883891
    .line 2883892
    if-nez v1, :cond_a

    .line 2883893
    .line 2883894
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->cancel()V

    .line 2883895
    .line 2883896
    .line 2883897
    return-void

    .line 2883898
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883899
    .line 2883900
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883901
    .line 2883902
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883903
    .line 2883904
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->G0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$n;

    .line 2883905
    .line 2883906
    if-eqz v0, :cond_b

    .line 2883907
    .line 2883908
    invoke-interface {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$n;->a()V

    .line 2883909
    .line 2883910
    .line 2883911
    :cond_b
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883912
    .line 2883913
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883914
    .line 2883915
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883916
    .line 2883917
    invoke-virtual {v0, v3}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->sp([I)V

    .line 2883918
    .line 2883919
    .line 2883920
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883921
    .line 2883922
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883923
    .line 2883924
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883925
    .line 2883926
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2883927
    .line 2883928
    invoke-virtual {v0}, Landroid/widget/GridView;->getVisibility()I

    .line 2883929
    .line 2883930
    .line 2883931
    move-result v0

    .line 2883932
    const/4 v1, 0x4

    .line 2883933
    if-ne v0, v1, :cond_d

    .line 2883934
    .line 2883935
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883936
    .line 2883937
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883938
    .line 2883939
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883940
    .line 2883941
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->n0:Landroid/view/View;

    .line 2883942
    .line 2883943
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883944
    .line 2883945
    .line 2883946
    move-result-object v0

    .line 2883947
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2883948
    .line 2883949
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 2883950
    .line 2883951
    const/4 v3, 0x0

    .line 2883952
    cmpl-float v1, v1, v3

    .line 2883953
    .line 2883954
    if-nez v1, :cond_c

    .line 2883955
    .line 2883956
    iput v8, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 2883957
    .line 2883958
    const/high16 v1, 0x3f800000    # 1.0f

    .line 2883959
    .line 2883960
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 2883961
    .line 2883962
    :cond_c
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883963
    .line 2883964
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883965
    .line 2883966
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883967
    .line 2883968
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2883969
    .line 2883970
    invoke-virtual {v0}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2883971
    .line 2883972
    .line 2883973
    move-result-object v0

    .line 2883974
    iput v8, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2883975
    .line 2883976
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883977
    .line 2883978
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883979
    .line 2883980
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883981
    .line 2883982
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2883983
    .line 2883984
    invoke-virtual {v0}, Landroid/widget/GridView;->getHeight()I

    .line 2883985
    .line 2883986
    .line 2883987
    move-result v0

    .line 2883988
    if-lez v0, :cond_13

    .line 2883989
    .line 2883990
    if-lez v2, :cond_13

    .line 2883991
    .line 2883992
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2883993
    .line 2883994
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2883995
    .line 2883996
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2883997
    .line 2883998
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2883999
    .line 2884000
    invoke-virtual {v0}, Landroid/widget/GridView;->requestLayout()V

    .line 2884001
    .line 2884002
    .line 2884003
    goto/16 :goto_5

    .line 2884004
    .line 2884005
    :cond_d
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884006
    .line 2884007
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884008
    .line 2884009
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884010
    .line 2884011
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2884012
    .line 2884013
    invoke-virtual {v0}, Landroid/widget/GridView;->getHeight()I

    .line 2884014
    .line 2884015
    .line 2884016
    move-result v0

    .line 2884017
    if-nez v0, :cond_13

    .line 2884018
    .line 2884019
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884020
    .line 2884021
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884022
    .line 2884023
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884024
    .line 2884025
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2884026
    .line 2884027
    invoke-virtual {v0}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2884028
    .line 2884029
    .line 2884030
    move-result-object v0

    .line 2884031
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2884032
    .line 2884033
    if-nez v0, :cond_13

    .line 2884034
    .line 2884035
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884036
    .line 2884037
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884038
    .line 2884039
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884040
    .line 2884041
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2884042
    .line 2884043
    invoke-virtual {v0}, Landroid/widget/GridView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2884044
    .line 2884045
    .line 2884046
    move-result-object v0

    .line 2884047
    iget-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884048
    .line 2884049
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884050
    .line 2884051
    iget-object v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884052
    .line 2884053
    iget v2, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 2884054
    .line 2884055
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 2884056
    .line 2884057
    iget-object v0, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->s0:Landroid/widget/GridView;

    .line 2884058
    .line 2884059
    invoke-virtual {v0}, Landroid/widget/GridView;->requestLayout()V

    .line 2884060
    .line 2884061
    .line 2884062
    goto/16 :goto_5

    .line 2884063
    .line 2884064
    :cond_e
    iget-object v0, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884065
    .line 2884066
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884067
    .line 2884068
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Rp()I

    .line 2884069
    .line 2884070
    .line 2884071
    move-result v0

    .line 2884072
    add-int/2addr v0, v1

    .line 2884073
    if-lt v0, v5, :cond_12

    .line 2884074
    .line 2884075
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884076
    .line 2884077
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884078
    .line 2884079
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884080
    .line 2884081
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 2884082
    .line 2884083
    .line 2884084
    move-result-object v0

    .line 2884085
    if-eqz v0, :cond_12

    .line 2884086
    .line 2884087
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884088
    .line 2884089
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884090
    .line 2884091
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884092
    .line 2884093
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->Tp()Z

    .line 2884094
    .line 2884095
    .line 2884096
    move-result v0

    .line 2884097
    if-eqz v0, :cond_11

    .line 2884098
    .line 2884099
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884100
    .line 2884101
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884102
    .line 2884103
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884104
    .line 2884105
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2884106
    .line 2884107
    .line 2884108
    move-result-object v0

    .line 2884109
    invoke-static {v0}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 2884110
    .line 2884111
    .line 2884112
    move-result v0

    .line 2884113
    if-gez v0, :cond_10

    .line 2884114
    .line 2884115
    new-array v0, v2, [I

    .line 2884116
    .line 2884117
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884118
    .line 2884119
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884120
    .line 2884121
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884122
    .line 2884123
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->p0:Landroid/view/View;

    .line 2884124
    .line 2884125
    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 2884126
    .line 2884127
    .line 2884128
    aget v0, v0, v7

    .line 2884129
    .line 2884130
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884131
    .line 2884132
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884133
    .line 2884134
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884135
    .line 2884136
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->p0:Landroid/view/View;

    .line 2884137
    .line 2884138
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 2884139
    .line 2884140
    .line 2884141
    move-result v2

    .line 2884142
    add-int/2addr v0, v2

    .line 2884143
    iget-object v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884144
    .line 2884145
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884146
    .line 2884147
    iget-object v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884148
    .line 2884149
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2884150
    .line 2884151
    .line 2884152
    move-result-object v2

    .line 2884153
    invoke-static {v2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 2884154
    .line 2884155
    .line 2884156
    move-result v2

    .line 2884157
    sub-int/2addr v0, v2

    .line 2884158
    if-ltz v0, :cond_f

    .line 2884159
    .line 2884160
    goto :goto_4

    .line 2884161
    :cond_f
    const/4 v7, 0x0

    .line 2884162
    goto :goto_4

    .line 2884163
    :cond_10
    if-nez v0, :cond_f

    .line 2884164
    .line 2884165
    goto :goto_4

    .line 2884166
    :cond_11
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884167
    .line 2884168
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->b:I

    .line 2884169
    .line 2884170
    if-eqz v0, :cond_f

    .line 2884171
    .line 2884172
    :goto_4
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884173
    .line 2884174
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884175
    .line 2884176
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884177
    .line 2884178
    invoke-virtual {v0, v3, v7}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->tp([IZ)V

    .line 2884179
    .line 2884180
    .line 2884181
    :cond_12
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a$a;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;

    .line 2884182
    .line 2884183
    iput v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->b:I

    .line 2884184
    .line 2884185
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b$a;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/b;

    .line 2884186
    .line 2884187
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/b;->d:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 2884188
    .line 2884189
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->A0:Landroid/os/Handler;

    .line 2884190
    .line 2884191
    const-wide/16 v1, 0x32

    .line 2884192
    .line 2884193
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2884194
    .line 2884195
    .line 2884196
    :cond_13
    :goto_5
    return-void
.end method
