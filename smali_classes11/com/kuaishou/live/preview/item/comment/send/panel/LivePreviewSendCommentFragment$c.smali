.class public final Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 196608
    move-object/from16 v0, p0

    .line 196609
    .line 196610
    const-class v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196615
    .line 196616
    .line 196617
    move-result v1

    .line 196618
    if-eqz v1, :cond_0

    .line 196619
    .line 196620
    return-void

    .line 196621
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196622
    .line 196623
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v1

    .line 196627
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196628
    .line 196629
    invoke-virtual {v2}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 196630
    .line 196631
    .line 196632
    move-result-object v2

    .line 196633
    const/4 v3, 0x0

    .line 196634
    if-eqz v2, :cond_1

    .line 196635
    .line 196636
    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    goto :goto_0

    .line 196641
    :cond_1
    move-object v2, v3

    .line 196642
    :goto_0
    if-eqz v1, :cond_12

    .line 196643
    .line 196644
    if-nez v2, :cond_2

    .line 196645
    .line 196646
    goto/16 :goto_5

    .line 196647
    .line 196648
    :cond_2
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196649
    .line 196650
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->Np()I

    .line 196651
    .line 196652
    .line 196653
    move-result v4

    .line 196654
    const/4 v5, 0x2

    .line 196655
    new-array v6, v5, [I

    .line 196656
    .line 196657
    iget-object v7, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196658
    .line 196659
    iget-object v7, v7, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->m0:Landroid/view/View;

    .line 196660
    .line 196661
    const-string v8, "contentLayout"

    .line 196662
    .line 196663
    if-nez v7, :cond_3

    .line 196664
    .line 196665
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196666
    .line 196667
    .line 196668
    move-object v7, v3

    .line 196669
    :cond_3
    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 196670
    .line 196671
    .line 196672
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 196673
    .line 196674
    .line 196675
    move-result-object v7

    .line 196676
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 196677
    .line 196678
    .line 196679
    move-result v7

    .line 196680
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 196681
    .line 196682
    .line 196683
    invoke-static {v2}, Ly4k/n1;->g(Landroid/view/Window;)Landroid/view/View;

    .line 196684
    .line 196685
    .line 196686
    move-result-object v1

    .line 196687
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 196688
    .line 196689
    .line 196690
    move-result v1

    .line 196691
    sub-int v1, v7, v1

    .line 196692
    .line 196693
    sget-object v2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_ASR_INPUT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 196694
    .line 196695
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196696
    .line 196697
    .line 196698
    move-result-object v12

    .line 196699
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196700
    .line 196701
    invoke-virtual {v9}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->Mp()I

    .line 196702
    .line 196703
    .line 196704
    move-result v9

    .line 196705
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196706
    .line 196707
    .line 196708
    move-result-object v14

    .line 196709
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196710
    .line 196711
    .line 196712
    move-result-object v16

    .line 196713
    const-string v10, "mPositionMonitorRunnable"

    .line 196714
    .line 196715
    const-string v11, "editorAreaTop"

    .line 196716
    .line 196717
    const-string v13, "getEditorAreaHeight"

    .line 196718
    .line 196719
    const-string v15, "displayHeight"

    .line 196720
    .line 196721
    move-object v9, v2

    .line 196722
    invoke-static/range {v9 .. v16}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196723
    .line 196724
    .line 196725
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196726
    .line 196727
    iget v9, v9, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->u0:I

    .line 196728
    .line 196729
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196730
    .line 196731
    .line 196732
    move-result-object v9

    .line 196733
    const-string v15, "mPositionMonitorRunnable"

    .line 196734
    .line 196735
    const-string v10, "mEditorLastPositionY"

    .line 196736
    .line 196737
    invoke-static {v2, v15, v10, v9}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196738
    .line 196739
    .line 196740
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196741
    .line 196742
    iget v10, v9, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->u0:I

    .line 196743
    .line 196744
    const/16 v16, 0x1

    .line 196745
    .line 196746
    const/4 v14, 0x0

    .line 196747
    if-ne v4, v10, :cond_e

    .line 196748
    .line 196749
    invoke-virtual {v9}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->jp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

    .line 196750
    .line 196751
    .line 196752
    move-result-object v9

    .line 196753
    if-eqz v9, :cond_5

    .line 196754
    .line 196755
    new-array v5, v5, [I

    .line 196756
    .line 196757
    iget-object v9, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196758
    .line 196759
    iget-object v9, v9, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->m0:Landroid/view/View;

    .line 196760
    .line 196761
    if-nez v9, :cond_4

    .line 196762
    .line 196763
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196764
    .line 196765
    .line 196766
    move-object v9, v3

    .line 196767
    :cond_4
    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 196768
    .line 196769
    .line 196770
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196771
    .line 196772
    invoke-virtual {v8}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->jp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

    .line 196773
    .line 196774
    .line 196775
    move-result-object v8

    .line 196776
    aget v9, v5, v14

    .line 196777
    .line 196778
    aget v5, v5, v16

    .line 196779
    .line 196780
    invoke-interface {v8, v9, v5}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;->a(II)V

    .line 196781
    .line 196782
    .line 196783
    :cond_5
    iget-object v5, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196784
    .line 196785
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 196786
    .line 196787
    .line 196788
    move-result-object v5

    .line 196789
    invoke-static {v5}, Ly4k/n1;->o(Landroid/content/Context;)I

    .line 196790
    .line 196791
    .line 196792
    move-result v5

    .line 196793
    sub-int/2addr v7, v4

    .line 196794
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196795
    .line 196796
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->Mp()I

    .line 196797
    .line 196798
    .line 196799
    move-result v4

    .line 196800
    sub-int/2addr v7, v4

    .line 196801
    if-ltz v5, :cond_9

    .line 196802
    .line 196803
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->q()Z

    .line 196804
    .line 196805
    .line 196806
    move-result v4

    .line 196807
    if-nez v4, :cond_6

    .line 196808
    .line 196809
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->v()Z

    .line 196810
    .line 196811
    .line 196812
    move-result v4

    .line 196813
    if-eqz v4, :cond_7

    .line 196814
    .line 196815
    :cond_6
    if-nez v5, :cond_7

    .line 196816
    .line 196817
    if-gt v7, v1, :cond_9

    .line 196818
    .line 196819
    :cond_7
    sub-int v4, v7, v5

    .line 196820
    .line 196821
    iget-object v8, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196822
    .line 196823
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 196824
    .line 196825
    .line 196826
    move-result-object v8

    .line 196827
    invoke-static {v8}, Ly4k/n1;->s(Landroid/content/Context;)Landroid/graphics/Point;

    .line 196828
    .line 196829
    .line 196830
    move-result-object v8

    .line 196831
    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 196832
    .line 196833
    sub-int/2addr v4, v8

    .line 196834
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 196835
    .line 196836
    .line 196837
    move-result v4

    .line 196838
    const/4 v8, 0x5

    .line 196839
    if-ge v4, v8, :cond_8

    .line 196840
    .line 196841
    goto :goto_1

    .line 196842
    :cond_8
    const/4 v1, 0x0

    .line 196843
    goto :goto_2

    .line 196844
    :cond_9
    :goto_1
    move v5, v7

    .line 196845
    :goto_2
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196846
    .line 196847
    iget-boolean v7, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->X:Z

    .line 196848
    .line 196849
    if-eqz v7, :cond_a

    .line 196850
    .line 196851
    invoke-virtual {v4}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 196852
    .line 196853
    .line 196854
    move-result-object v4

    .line 196855
    invoke-virtual {v4}, Landroid/widget/EditText;->requestLayout()V

    .line 196856
    .line 196857
    .line 196858
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196859
    .line 196860
    iput-boolean v14, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->X:Z

    .line 196861
    .line 196862
    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196863
    .line 196864
    .line 196865
    move-result-object v12

    .line 196866
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196867
    .line 196868
    .line 196869
    move-result-object v4

    .line 196870
    const-string v10, "mPositionMonitorRunnable"

    .line 196871
    .line 196872
    const-string v11, "keyboardSuspectedHeight"

    .line 196873
    .line 196874
    const-string v13, "contentOffset"

    .line 196875
    .line 196876
    move-object v9, v2

    .line 196877
    const/4 v8, 0x0

    .line 196878
    move-object v14, v4

    .line 196879
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196880
    .line 196881
    .line 196882
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196883
    .line 196884
    iget-boolean v4, v4, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 196885
    .line 196886
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 196887
    .line 196888
    .line 196889
    move-result-object v4

    .line 196890
    const-string v7, "mIsManualOpeningSoftInput"

    .line 196891
    .line 196892
    invoke-static {v2, v15, v7, v4}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196893
    .line 196894
    .line 196895
    if-le v5, v1, :cond_b

    .line 196896
    .line 196897
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196898
    .line 196899
    iput v5, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 196900
    .line 196901
    invoke-virtual {v1, v6}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->sp([I)V

    .line 196902
    .line 196903
    .line 196904
    return-void

    .line 196905
    :cond_b
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196906
    .line 196907
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->q0:Lqb2/d;

    .line 196908
    .line 196909
    if-nez v1, :cond_c

    .line 196910
    .line 196911
    const-string v1, "emotionController"

    .line 196912
    .line 196913
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196914
    .line 196915
    .line 196916
    goto :goto_3

    .line 196917
    :cond_c
    move-object v3, v1

    .line 196918
    :goto_3
    invoke-virtual {v3}, Lqb2/d;->getVisibility()I

    .line 196919
    .line 196920
    .line 196921
    move-result v1

    .line 196922
    if-eqz v1, :cond_d

    .line 196923
    .line 196924
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196925
    .line 196926
    iget-boolean v3, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->W:Z

    .line 196927
    .line 196928
    if-nez v3, :cond_d

    .line 196929
    .line 196930
    iget-object v3, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 196931
    .line 196932
    iget-boolean v3, v3, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCancelWhenKeyboardHidden:Z

    .line 196933
    .line 196934
    if-eqz v3, :cond_d

    .line 196935
    .line 196936
    iget-boolean v1, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->s0:Z

    .line 196937
    .line 196938
    if-nez v1, :cond_d

    .line 196939
    .line 196940
    const-string v1, "mPositionMonitorRunnable | cancel"

    .line 196941
    .line 196942
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196943
    .line 196944
    .line 196945
    return-void

    .line 196946
    :cond_d
    aget v1, v6, v8

    .line 196947
    .line 196948
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196949
    .line 196950
    .line 196951
    move-result-object v12

    .line 196952
    aget v1, v6, v16

    .line 196953
    .line 196954
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196955
    .line 196956
    .line 196957
    move-result-object v14

    .line 196958
    const-string v10, "mPositionMonitorRunnable"

    .line 196959
    .line 196960
    const-string v11, "x"

    .line 196961
    .line 196962
    const-string v13, "y"

    .line 196963
    .line 196964
    move-object v9, v2

    .line 196965
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 196966
    .line 196967
    .line 196968
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196969
    .line 196970
    invoke-virtual {v1, v6}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->sp([I)V

    .line 196971
    .line 196972
    .line 196973
    const-string v1, "mPositionMonitorRunnable > stable"

    .line 196974
    .line 196975
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 196976
    .line 196977
    .line 196978
    goto :goto_5

    .line 196979
    :cond_e
    const/4 v8, 0x0

    .line 196980
    invoke-virtual {v9}, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->Mp()I

    .line 196981
    .line 196982
    .line 196983
    move-result v1

    .line 196984
    add-int/2addr v1, v4

    .line 196985
    if-lt v1, v7, :cond_11

    .line 196986
    .line 196987
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196988
    .line 196989
    invoke-virtual {v1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 196990
    .line 196991
    .line 196992
    move-result-object v1

    .line 196993
    if-eqz v1, :cond_11

    .line 196994
    .line 196995
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 196996
    .line 196997
    iget v1, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->u0:I

    .line 196998
    .line 196999
    if-eqz v1, :cond_f

    .line 197000
    .line 197001
    const/4 v14, 0x1

    .line 197002
    goto :goto_4

    .line 197003
    :cond_f
    const/4 v14, 0x0

    .line 197004
    :goto_4
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 197005
    .line 197006
    .line 197007
    move-result-object v1

    .line 197008
    const-string v3, "mPositionMonitorRunnable | postEditTextPosition"

    .line 197009
    .line 197010
    const-string v5, "mEditorLastPositionY != 0"

    .line 197011
    .line 197012
    invoke-static {v2, v3, v5, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 197013
    .line 197014
    .line 197015
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 197016
    .line 197017
    iget v3, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->u0:I

    .line 197018
    .line 197019
    if-eqz v3, :cond_10

    .line 197020
    .line 197021
    const/4 v8, 0x1

    .line 197022
    :cond_10
    invoke-virtual {v1, v6, v8}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->tp([IZ)V

    .line 197023
    .line 197024
    .line 197025
    :cond_11
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment$c;->b:Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;

    .line 197026
    .line 197027
    iput v4, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->u0:I

    .line 197028
    .line 197029
    iget-object v1, v1, Lcom/kuaishou/live/preview/item/comment/send/panel/LivePreviewSendCommentFragment;->v0:Landroid/os/Handler;

    .line 197030
    .line 197031
    const-wide/16 v3, 0x32

    .line 197032
    .line 197033
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 197034
    .line 197035
    .line 197036
    const-string v1, "mPositionMonitorRunnable > adjusting"

    .line 197037
    .line 197038
    invoke-static {v2, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 197039
    .line 197040
    .line 197041
    :cond_12
    :goto_5
    return-void
.end method
