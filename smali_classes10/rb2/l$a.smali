.class public final Lrb2/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrb2/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lrb2/l;


# direct methods
.method public constructor <init>(Lrb2/l;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrb2/l$a;->a:Lrb2/l;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 262144
    const-class v0, Lrb2/l$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lrb2/l$a;->a:Lrb2/l;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lrb2/l;

    .line 262161
    .line 262162
    const-string v2, "6"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_1
    iget-object v0, v0, Lrb2/l;->u:Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 262172
    .line 262173
    if-eqz v0, :cond_2

    .line 262174
    .line 262175
    invoke-virtual {v0}, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->fo()V

    .line 262176
    .line 262177
    .line 262178
    :cond_2
    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lrb2/l$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lrb2/l$a;->a:Lrb2/l;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lrb2/l;->Je()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public c(II)V
    .locals 18

    .line 36634624
    move-object/from16 v0, p0

    .line 36634625
    .line 36634626
    move/from16 v1, p2

    .line 36634627
    .line 36634628
    const-class v2, Lrb2/l$a;

    .line 36634629
    .line 36634630
    const-string v3, "1"

    .line 36634631
    .line 36634632
    move/from16 v4, p1

    .line 36634633
    .line 36634634
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 36634635
    .line 36634636
    .line 36634637
    move-result v2

    .line 36634638
    if-eqz v2, :cond_0

    .line 36634639
    .line 36634640
    return-void

    .line 36634641
    :cond_0
    iget-object v2, v0, Lrb2/l$a;->a:Lrb2/l;

    .line 36634642
    .line 36634643
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634644
    .line 36634645
    .line 36634646
    const-class v3, Lrb2/l;

    .line 36634647
    .line 36634648
    const-string v4, "5"

    .line 36634649
    .line 36634650
    invoke-static {v3, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 36634651
    .line 36634652
    .line 36634653
    move-result v3

    .line 36634654
    if-eqz v3, :cond_1

    .line 36634655
    .line 36634656
    goto/16 :goto_11

    .line 36634657
    .line 36634658
    :cond_1
    iget-object v3, v2, Lrb2/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36634659
    .line 36634660
    const-string v4, "recyclerView"

    .line 36634661
    .line 36634662
    if-nez v3, :cond_2

    .line 36634663
    .line 36634664
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634665
    .line 36634666
    .line 36634667
    const/4 v3, 0x0

    .line 36634668
    :cond_2
    iget-object v6, v2, Lrb2/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36634669
    .line 36634670
    if-nez v6, :cond_3

    .line 36634671
    .line 36634672
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634673
    .line 36634674
    .line 36634675
    const/4 v6, 0x0

    .line 36634676
    :cond_3
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36634677
    .line 36634678
    .line 36634679
    move-result-object v6

    .line 36634680
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 36634681
    .line 36634682
    .line 36634683
    move-result v3

    .line 36634684
    const/4 v6, -0x1

    .line 36634685
    if-ne v3, v6, :cond_4

    .line 36634686
    .line 36634687
    goto/16 :goto_11

    .line 36634688
    .line 36634689
    :cond_4
    iget-object v6, v2, Lrb2/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36634690
    .line 36634691
    if-nez v6, :cond_5

    .line 36634692
    .line 36634693
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634694
    .line 36634695
    .line 36634696
    const/4 v6, 0x0

    .line 36634697
    :cond_5
    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 36634698
    .line 36634699
    .line 36634700
    move-result-object v6

    .line 36634701
    instance-of v7, v6, Lq78/b;

    .line 36634702
    .line 36634703
    if-eqz v7, :cond_6

    .line 36634704
    .line 36634705
    check-cast v6, Lq78/b;

    .line 36634706
    .line 36634707
    goto :goto_0

    .line 36634708
    :cond_6
    const/4 v6, 0x0

    .line 36634709
    :goto_0
    if-nez v6, :cond_7

    .line 36634710
    .line 36634711
    goto/16 :goto_11

    .line 36634712
    .line 36634713
    :cond_7
    invoke-virtual {v6, v3}, Lq78/b;->C1(I)Ljava/lang/Object;

    .line 36634714
    .line 36634715
    .line 36634716
    move-result-object v3

    .line 36634717
    instance-of v6, v3, Ljpc/a;

    .line 36634718
    .line 36634719
    if-eqz v6, :cond_2a

    .line 36634720
    .line 36634721
    check-cast v3, Ljpc/a;

    .line 36634722
    .line 36634723
    iget-object v6, v3, Ljpc/a;->b:Ljava/lang/Object;

    .line 36634724
    .line 36634725
    instance-of v7, v6, Lu68/b;

    .line 36634726
    .line 36634727
    if-nez v7, :cond_8

    .line 36634728
    .line 36634729
    instance-of v6, v6, Lnb2/a;

    .line 36634730
    .line 36634731
    if-nez v6, :cond_8

    .line 36634732
    .line 36634733
    goto/16 :goto_11

    .line 36634734
    .line 36634735
    :cond_8
    iget-object v6, v2, Lrb2/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36634736
    .line 36634737
    if-nez v6, :cond_9

    .line 36634738
    .line 36634739
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634740
    .line 36634741
    .line 36634742
    const/4 v6, 0x0

    .line 36634743
    :cond_9
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36634744
    .line 36634745
    .line 36634746
    move-result-object v6

    .line 36634747
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 36634748
    .line 36634749
    .line 36634750
    move-result v6

    .line 36634751
    float-to-double v6, v6

    .line 36634752
    const-wide v8, 0x3fe6666666666666L    # 0.7

    .line 36634753
    .line 36634754
    .line 36634755
    .line 36634756
    .line 36634757
    cmpg-double v10, v6, v8

    .line 36634758
    .line 36634759
    if-gtz v10, :cond_a

    .line 36634760
    .line 36634761
    goto/16 :goto_11

    .line 36634762
    .line 36634763
    :cond_a
    iget-object v6, v2, Lrb2/l;->u:Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 36634764
    .line 36634765
    if-nez v6, :cond_c

    .line 36634766
    .line 36634767
    new-instance v6, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 36634768
    .line 36634769
    invoke-direct {v6}, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;-><init>()V

    .line 36634770
    .line 36634771
    .line 36634772
    iput-object v6, v2, Lrb2/l;->u:Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 36634773
    .line 36634774
    iget-object v6, v2, Lrb2/l;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36634775
    .line 36634776
    if-eqz v6, :cond_b

    .line 36634777
    .line 36634778
    invoke-virtual {v6}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceDarkStyle()Z

    .line 36634779
    .line 36634780
    .line 36634781
    move-result v6

    .line 36634782
    iget-object v7, v2, Lrb2/l;->u:Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 36634783
    .line 36634784
    if-eqz v7, :cond_b

    .line 36634785
    .line 36634786
    iput-boolean v6, v7, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->p:Z

    .line 36634787
    .line 36634788
    :cond_b
    iget-object v6, v2, Lrb2/l;->v:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 36634789
    .line 36634790
    if-eqz v6, :cond_c

    .line 36634791
    .line 36634792
    invoke-virtual {v6}, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;->isEnableForceLightStyle()Z

    .line 36634793
    .line 36634794
    .line 36634795
    move-result v6

    .line 36634796
    iget-object v7, v2, Lrb2/l;->u:Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 36634797
    .line 36634798
    if-eqz v7, :cond_c

    .line 36634799
    .line 36634800
    iput-boolean v6, v7, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->q:Z

    .line 36634801
    .line 36634802
    :cond_c
    const v6, 0x7f06007c

    .line 36634803
    .line 36634804
    .line 36634805
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 36634806
    .line 36634807
    .line 36634808
    move-result v6

    .line 36634809
    const v7, 0x7f060358

    .line 36634810
    .line 36634811
    .line 36634812
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 36634813
    .line 36634814
    .line 36634815
    move-result v7

    .line 36634816
    const v8, 0x7f060071

    .line 36634817
    .line 36634818
    .line 36634819
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 36634820
    .line 36634821
    .line 36634822
    move-result v8

    .line 36634823
    sub-int v8, v6, v8

    .line 36634824
    .line 36634825
    neg-int v8, v8

    .line 36634826
    const/4 v9, 0x2

    .line 36634827
    div-int/2addr v8, v9

    .line 36634828
    const v10, 0x7f060064

    .line 36634829
    .line 36634830
    .line 36634831
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 36634832
    .line 36634833
    .line 36634834
    move-result v10

    .line 36634835
    add-int/2addr v10, v7

    .line 36634836
    const v11, 0x7f06005d

    .line 36634837
    .line 36634838
    .line 36634839
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 36634840
    .line 36634841
    .line 36634842
    move-result v11

    .line 36634843
    add-int/2addr v10, v11

    .line 36634844
    neg-int v10, v10

    .line 36634845
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 36634846
    .line 36634847
    .line 36634848
    move-result-object v11

    .line 36634849
    invoke-virtual {v11}, Lcom/kwai/emotionsdk/util/ActivityContext;->f()Z

    .line 36634850
    .line 36634851
    .line 36634852
    move-result v11

    .line 36634853
    const/4 v12, 0x0

    .line 36634854
    if-eqz v11, :cond_e

    .line 36634855
    .line 36634856
    new-array v11, v9, [I

    .line 36634857
    .line 36634858
    iget-object v13, v2, Lrb2/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36634859
    .line 36634860
    if-nez v13, :cond_d

    .line 36634861
    .line 36634862
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36634863
    .line 36634864
    .line 36634865
    const/4 v13, 0x0

    .line 36634866
    :cond_d
    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 36634867
    .line 36634868
    .line 36634869
    aget v11, v11, v12

    .line 36634870
    .line 36634871
    neg-int v11, v11

    .line 36634872
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 36634873
    .line 36634874
    .line 36634875
    move-result-object v13

    .line 36634876
    if-eqz v13, :cond_f

    .line 36634877
    .line 36634878
    invoke-static {v13}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 36634879
    .line 36634880
    .line 36634881
    move-result v13

    .line 36634882
    goto :goto_1

    .line 36634883
    :cond_e
    const/4 v11, 0x0

    .line 36634884
    :cond_f
    const/4 v13, 0x0

    .line 36634885
    :goto_1
    new-instance v14, Ljava/util/ArrayList;

    .line 36634886
    .line 36634887
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 36634888
    .line 36634889
    .line 36634890
    iget-object v3, v3, Ljpc/a;->b:Ljava/lang/Object;

    .line 36634891
    .line 36634892
    instance-of v15, v3, Lu68/b;

    .line 36634893
    .line 36634894
    if-eqz v15, :cond_12

    .line 36634895
    .line 36634896
    const-string v15, "null cannot be cast to non-null type com.kwai.emotionsdk.bean.EmojiData"

    .line 36634897
    .line 36634898
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634899
    .line 36634900
    .line 36634901
    check-cast v3, Lu68/b;

    .line 36634902
    .line 36634903
    iget-object v15, v3, Lu68/b;->b:Ljava/lang/String;

    .line 36634904
    .line 36634905
    invoke-static {v15}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36634906
    .line 36634907
    .line 36634908
    move-result v16

    .line 36634909
    if-eqz v16, :cond_10

    .line 36634910
    .line 36634911
    iget-object v1, v2, Lrb2/l;->u:Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 36634912
    .line 36634913
    if-eqz v1, :cond_2a

    .line 36634914
    .line 36634915
    invoke-virtual {v1}, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->fo()V

    .line 36634916
    .line 36634917
    .line 36634918
    goto/16 :goto_11

    .line 36634919
    .line 36634920
    :cond_10
    iget-object v5, v3, Lu68/b;->a:Ljava/lang/String;

    .line 36634921
    .line 36634922
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36634923
    .line 36634924
    .line 36634925
    move-result v17

    .line 36634926
    if-nez v17, :cond_11

    .line 36634927
    .line 36634928
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36634929
    .line 36634930
    .line 36634931
    move-result v12

    .line 36634932
    if-le v12, v9, :cond_11

    .line 36634933
    .line 36634934
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 36634935
    .line 36634936
    .line 36634937
    move-result v12

    .line 36634938
    const/4 v9, 0x1

    .line 36634939
    sub-int/2addr v12, v9

    .line 36634940
    invoke-virtual {v5, v9, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 36634941
    .line 36634942
    .line 36634943
    move-result-object v5

    .line 36634944
    const-string v9, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 36634945
    .line 36634946
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634947
    .line 36634948
    .line 36634949
    :cond_11
    invoke-static {v15}, Ln88/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 36634950
    .line 36634951
    .line 36634952
    move-result-object v9

    .line 36634953
    new-instance v12, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36634954
    .line 36634955
    const/4 v15, 0x0

    .line 36634956
    invoke-direct {v12, v15, v9}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 36634957
    .line 36634958
    .line 36634959
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36634960
    .line 36634961
    .line 36634962
    goto :goto_2

    .line 36634963
    :cond_12
    instance-of v5, v3, Lnb2/a;

    .line 36634964
    .line 36634965
    if-eqz v5, :cond_13

    .line 36634966
    .line 36634967
    const-string v5, "null cannot be cast to non-null type com.kuaishou.live.comment.interaction.LiveInteractiveEmoticonData"

    .line 36634968
    .line 36634969
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634970
    .line 36634971
    .line 36634972
    check-cast v3, Lnb2/a;

    .line 36634973
    .line 36634974
    invoke-virtual {v3}, Lnb2/a;->c()Ljava/lang/String;

    .line 36634975
    .line 36634976
    .line 36634977
    move-result-object v5

    .line 36634978
    invoke-virtual {v3}, Lnb2/a;->a()Ljava/util/List;

    .line 36634979
    .line 36634980
    .line 36634981
    move-result-object v3

    .line 36634982
    const-string v9, "null cannot be cast to non-null type kotlin.collections.MutableList<com.yxcorp.gifshow.model.CDNUrl>"

    .line 36634983
    .line 36634984
    invoke-static {v3, v9}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36634985
    .line 36634986
    .line 36634987
    invoke-static {v3}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 36634988
    .line 36634989
    .line 36634990
    move-result-object v14

    .line 36634991
    const/4 v3, 0x0

    .line 36634992
    const/4 v9, 0x1

    .line 36634993
    goto :goto_3

    .line 36634994
    :cond_13
    const/4 v3, 0x0

    .line 36634995
    const/4 v5, 0x0

    .line 36634996
    :goto_2
    const/4 v9, 0x0

    .line 36634997
    :goto_3
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36634998
    .line 36634999
    .line 36635000
    move-result-object v12

    .line 36635001
    if-eqz v12, :cond_2a

    .line 36635002
    .line 36635003
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36635004
    .line 36635005
    .line 36635006
    move-result-object v12

    .line 36635007
    instance-of v12, v12, Landroidx/fragment/app/FragmentActivity;

    .line 36635008
    .line 36635009
    if-eqz v12, :cond_2a

    .line 36635010
    .line 36635011
    iget-object v12, v2, Lrb2/l;->u:Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 36635012
    .line 36635013
    if-eqz v12, :cond_2a

    .line 36635014
    .line 36635015
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 36635016
    .line 36635017
    .line 36635018
    move-result-object v15

    .line 36635019
    check-cast v15, Landroidx/fragment/app/FragmentActivity;

    .line 36635020
    .line 36635021
    iget-object v2, v2, Lrb2/l;->t:Lcom/kwai/emotionsdk/widget/EmotionLongClickRecyclerView;

    .line 36635022
    .line 36635023
    if-nez v2, :cond_14

    .line 36635024
    .line 36635025
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36635026
    .line 36635027
    .line 36635028
    const/4 v2, 0x0

    .line 36635029
    :cond_14
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36635030
    .line 36635031
    .line 36635032
    move-result-object v1

    .line 36635033
    add-int/2addr v8, v11

    .line 36635034
    add-int/2addr v10, v13

    .line 36635035
    if-eqz v3, :cond_15

    .line 36635036
    .line 36635037
    iget-object v2, v3, Lu68/b;->a:Ljava/lang/String;

    .line 36635038
    .line 36635039
    goto :goto_4

    .line 36635040
    :cond_15
    const/4 v2, 0x0

    .line 36635041
    :goto_4
    const-class v3, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 36635042
    .line 36635043
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36635044
    .line 36635045
    .line 36635046
    move-result v3

    .line 36635047
    if-eqz v3, :cond_16

    .line 36635048
    .line 36635049
    const/16 v3, 0xa

    .line 36635050
    .line 36635051
    new-array v3, v3, [Ljava/lang/Object;

    .line 36635052
    .line 36635053
    const/4 v4, 0x0

    .line 36635054
    aput-object v15, v3, v4

    .line 36635055
    .line 36635056
    const/4 v4, 0x1

    .line 36635057
    aput-object v1, v3, v4

    .line 36635058
    .line 36635059
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635060
    .line 36635061
    .line 36635062
    move-result-object v4

    .line 36635063
    const/4 v11, 0x2

    .line 36635064
    aput-object v4, v3, v11

    .line 36635065
    .line 36635066
    const/4 v4, 0x3

    .line 36635067
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635068
    .line 36635069
    .line 36635070
    move-result-object v11

    .line 36635071
    aput-object v11, v3, v4

    .line 36635072
    .line 36635073
    const/4 v4, 0x4

    .line 36635074
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635075
    .line 36635076
    .line 36635077
    move-result-object v11

    .line 36635078
    aput-object v11, v3, v4

    .line 36635079
    .line 36635080
    const/4 v4, 0x5

    .line 36635081
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36635082
    .line 36635083
    .line 36635084
    move-result-object v11

    .line 36635085
    aput-object v11, v3, v4

    .line 36635086
    .line 36635087
    const/4 v4, 0x6

    .line 36635088
    aput-object v14, v3, v4

    .line 36635089
    .line 36635090
    const/4 v4, 0x7

    .line 36635091
    aput-object v2, v3, v4

    .line 36635092
    .line 36635093
    const/16 v4, 0x8

    .line 36635094
    .line 36635095
    aput-object v5, v3, v4

    .line 36635096
    .line 36635097
    const/16 v4, 0x9

    .line 36635098
    .line 36635099
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36635100
    .line 36635101
    .line 36635102
    move-result-object v11

    .line 36635103
    aput-object v11, v3, v4

    .line 36635104
    .line 36635105
    const-class v4, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;

    .line 36635106
    .line 36635107
    const-string v11, "7"

    .line 36635108
    .line 36635109
    invoke-static {v3, v12, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635110
    .line 36635111
    .line 36635112
    move-result v3

    .line 36635113
    if-eqz v3, :cond_16

    .line 36635114
    .line 36635115
    goto/16 :goto_11

    .line 36635116
    .line 36635117
    :cond_16
    if-eqz v15, :cond_2a

    .line 36635118
    .line 36635119
    invoke-virtual {v15}, Landroid/app/Activity;->isFinishing()Z

    .line 36635120
    .line 36635121
    .line 36635122
    move-result v3

    .line 36635123
    if-nez v3, :cond_2a

    .line 36635124
    .line 36635125
    if-nez v1, :cond_17

    .line 36635126
    .line 36635127
    goto/16 :goto_11

    .line 36635128
    .line 36635129
    :cond_17
    if-eqz v9, :cond_19

    .line 36635130
    .line 36635131
    iget-object v3, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36635132
    .line 36635133
    if-eqz v3, :cond_18

    .line 36635134
    .line 36635135
    if-eqz v14, :cond_18

    .line 36635136
    .line 36635137
    const/4 v4, 0x0

    .line 36635138
    new-array v11, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635139
    .line 36635140
    invoke-interface {v14, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 36635141
    .line 36635142
    .line 36635143
    move-result-object v4

    .line 36635144
    const-string v11, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 36635145
    .line 36635146
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635147
    .line 36635148
    .line 36635149
    check-cast v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 36635150
    .line 36635151
    const v11, 0x7fffffff

    .line 36635152
    .line 36635153
    .line 36635154
    const/4 v13, 0x0

    .line 36635155
    invoke-static {v3, v4, v11, v13}, Lwb2/e;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;ILcg/b;)V

    .line 36635156
    .line 36635157
    .line 36635158
    goto :goto_5

    .line 36635159
    :cond_18
    const/4 v13, 0x0

    .line 36635160
    goto :goto_5

    .line 36635161
    :cond_19
    const/4 v13, 0x0

    .line 36635162
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 36635163
    .line 36635164
    .line 36635165
    move-result-object v3

    .line 36635166
    invoke-virtual {v3, v2}, Lx68/b;->a(Ljava/lang/String;)Z

    .line 36635167
    .line 36635168
    .line 36635169
    move-result v3

    .line 36635170
    if-eqz v3, :cond_1a

    .line 36635171
    .line 36635172
    iget-object v3, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36635173
    .line 36635174
    if-eqz v3, :cond_1b

    .line 36635175
    .line 36635176
    invoke-static {}, Lx68/b;->f()Lx68/b;

    .line 36635177
    .line 36635178
    .line 36635179
    move-result-object v4

    .line 36635180
    invoke-virtual {v4, v2}, Lx68/b;->e(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 36635181
    .line 36635182
    .line 36635183
    move-result-object v4

    .line 36635184
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 36635185
    .line 36635186
    .line 36635187
    goto :goto_5

    .line 36635188
    :cond_1a
    iget-object v3, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 36635189
    .line 36635190
    if-eqz v3, :cond_1b

    .line 36635191
    .line 36635192
    if-eqz v14, :cond_1b

    .line 36635193
    .line 36635194
    invoke-virtual {v3, v14}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->V(Ljava/util/List;)V

    .line 36635195
    .line 36635196
    .line 36635197
    :cond_1b
    :goto_5
    iget-object v3, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->e:Landroid/widget/TextView;

    .line 36635198
    .line 36635199
    if-nez v3, :cond_1c

    .line 36635200
    .line 36635201
    goto :goto_6

    .line 36635202
    :cond_1c
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36635203
    .line 36635204
    .line 36635205
    :goto_6
    const/4 v3, 0x2

    .line 36635206
    new-array v4, v3, [I

    .line 36635207
    .line 36635208
    invoke-virtual {v1, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 36635209
    .line 36635210
    .line 36635211
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36635212
    .line 36635213
    .line 36635214
    move-result-object v11

    .line 36635215
    if-eqz v11, :cond_1d

    .line 36635216
    .line 36635217
    new-array v3, v3, [I

    .line 36635218
    .line 36635219
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36635220
    .line 36635221
    .line 36635222
    move-result-object v11

    .line 36635223
    const-string v13, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 36635224
    .line 36635225
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635226
    .line 36635227
    .line 36635228
    check-cast v11, Landroid/view/ViewGroup;

    .line 36635229
    .line 36635230
    invoke-virtual {v11, v3}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 36635231
    .line 36635232
    .line 36635233
    const/4 v11, 0x1

    .line 36635234
    aget v13, v3, v11

    .line 36635235
    .line 36635236
    aget v0, v4, v11

    .line 36635237
    .line 36635238
    if-le v13, v0, :cond_1e

    .line 36635239
    .line 36635240
    aget v0, v3, v11

    .line 36635241
    .line 36635242
    aput v0, v4, v11

    .line 36635243
    .line 36635244
    goto :goto_7

    .line 36635245
    :cond_1d
    const/4 v11, 0x1

    .line 36635246
    :cond_1e
    :goto_7
    iput-object v14, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->j:Ljava/util/List;

    .line 36635247
    .line 36635248
    iput-object v2, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->k:Ljava/lang/String;

    .line 36635249
    .line 36635250
    iput-object v5, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->l:Ljava/lang/String;

    .line 36635251
    .line 36635252
    const/4 v0, 0x0

    .line 36635253
    aget v2, v4, v0

    .line 36635254
    .line 36635255
    add-int/2addr v2, v8

    .line 36635256
    iput v2, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->f:I

    .line 36635257
    .line 36635258
    aget v0, v4, v11

    .line 36635259
    .line 36635260
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 36635261
    .line 36635262
    .line 36635263
    move-result v2

    .line 36635264
    add-int/2addr v0, v2

    .line 36635265
    add-int/2addr v0, v10

    .line 36635266
    iget v2, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->o:I

    .line 36635267
    .line 36635268
    sub-int/2addr v0, v2

    .line 36635269
    iput v0, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->g:I

    .line 36635270
    .line 36635271
    iput v6, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->h:I

    .line 36635272
    .line 36635273
    iput v7, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->i:I

    .line 36635274
    .line 36635275
    iput-boolean v9, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->m:Z

    .line 36635276
    .line 36635277
    invoke-virtual {v15}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 36635278
    .line 36635279
    .line 36635280
    move-result-object v0

    .line 36635281
    const-string v2, "fragmentActivity.supportFragmentManager"

    .line 36635282
    .line 36635283
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36635284
    .line 36635285
    .line 36635286
    iget-object v2, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->b:Ljava/lang/String;

    .line 36635287
    .line 36635288
    invoke-virtual {v12, v0, v2}, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 36635289
    .line 36635290
    .line 36635291
    invoke-virtual {v12}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 36635292
    .line 36635293
    .line 36635294
    move-result-object v0

    .line 36635295
    if-eqz v0, :cond_2a

    .line 36635296
    .line 36635297
    invoke-virtual {v12}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 36635298
    .line 36635299
    .line 36635300
    move-result-object v0

    .line 36635301
    if-eqz v0, :cond_1f

    .line 36635302
    .line 36635303
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36635304
    .line 36635305
    .line 36635306
    move-result-object v15

    .line 36635307
    goto :goto_8

    .line 36635308
    :cond_1f
    const/4 v15, 0x0

    .line 36635309
    :goto_8
    if-nez v15, :cond_20

    .line 36635310
    .line 36635311
    goto :goto_11

    .line 36635312
    :cond_20
    invoke-virtual {v12}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 36635313
    .line 36635314
    .line 36635315
    move-result-object v0

    .line 36635316
    if-eqz v0, :cond_21

    .line 36635317
    .line 36635318
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 36635319
    .line 36635320
    .line 36635321
    move-result-object v15

    .line 36635322
    goto :goto_9

    .line 36635323
    :cond_21
    const/4 v15, 0x0

    .line 36635324
    :goto_9
    if-eqz v15, :cond_22

    .line 36635325
    .line 36635326
    invoke-virtual {v15}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 36635327
    .line 36635328
    .line 36635329
    move-result-object v5

    .line 36635330
    goto :goto_a

    .line 36635331
    :cond_22
    const/4 v5, 0x0

    .line 36635332
    :goto_a
    if-nez v5, :cond_23

    .line 36635333
    .line 36635334
    goto :goto_b

    .line 36635335
    :cond_23
    iget v0, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->h:I

    .line 36635336
    .line 36635337
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 36635338
    .line 36635339
    :goto_b
    if-nez v5, :cond_24

    .line 36635340
    .line 36635341
    goto :goto_c

    .line 36635342
    :cond_24
    iget v0, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->i:I

    .line 36635343
    .line 36635344
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 36635345
    .line 36635346
    :goto_c
    if-nez v5, :cond_25

    .line 36635347
    .line 36635348
    goto :goto_d

    .line 36635349
    :cond_25
    const/16 v0, 0x28

    .line 36635350
    .line 36635351
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 36635352
    .line 36635353
    :goto_d
    if-nez v5, :cond_26

    .line 36635354
    .line 36635355
    goto :goto_e

    .line 36635356
    :cond_26
    const/16 v0, 0x33

    .line 36635357
    .line 36635358
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 36635359
    .line 36635360
    :goto_e
    if-nez v5, :cond_27

    .line 36635361
    .line 36635362
    goto :goto_f

    .line 36635363
    :cond_27
    const/4 v0, 0x0

    .line 36635364
    aget v0, v4, v0

    .line 36635365
    .line 36635366
    add-int/2addr v0, v8

    .line 36635367
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 36635368
    .line 36635369
    :goto_f
    if-nez v5, :cond_28

    .line 36635370
    .line 36635371
    goto :goto_10

    .line 36635372
    :cond_28
    const/4 v0, 0x1

    .line 36635373
    aget v0, v4, v0

    .line 36635374
    .line 36635375
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 36635376
    .line 36635377
    .line 36635378
    move-result v1

    .line 36635379
    add-int/2addr v0, v1

    .line 36635380
    add-int/2addr v0, v10

    .line 36635381
    iget v1, v12, Lcom/kuaishou/live/comment/send/emoticon/interactive/LiveInteractiveEmoticonPopupWindow;->o:I

    .line 36635382
    .line 36635383
    sub-int/2addr v0, v1

    .line 36635384
    iput v0, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 36635385
    .line 36635386
    :goto_10
    if-nez v15, :cond_29

    .line 36635387
    .line 36635388
    goto :goto_11

    .line 36635389
    :cond_29
    invoke-virtual {v15, v5}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 36635390
    .line 36635391
    .line 36635392
    :cond_2a
    :goto_11
    return-void
.end method
