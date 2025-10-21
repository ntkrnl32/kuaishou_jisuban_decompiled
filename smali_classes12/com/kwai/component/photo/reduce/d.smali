.class public Lcom/kwai/component/photo/reduce/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/component/photo/reduce/d;->a:Landroidx/fragment/app/Fragment;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            ")Z"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 33816577
    .line 33816578
    const-string v1, "11"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Ljava/lang/Boolean;

    .line 33816589
    .line 33816590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result p1

    .line 33816594
    return p1

    .line 33816595
    :cond_0
    new-instance v0, Ley7/q;

    .line 33816596
    .line 33816597
    invoke-direct {v0, p2}, Ley7/q;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 33816598
    .line 33816599
    .line 33816600
    invoke-static {p1, v0}, Lns/w;->p(Ljava/lang/Iterable;Lls/o;)I

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p1

    .line 33816604
    if-ltz p1, :cond_1

    .line 33816605
    .line 33816606
    const/4 p1, 0x1

    .line 33816607
    goto :goto_0

    .line 33816608
    :cond_1
    const/4 p1, 0x0

    .line 33816609
    :goto_0
    return p1
.end method

.method public b()Lydi/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lydi/g<",
            "*>;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lydi/g;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/d;->a:Landroidx/fragment/app/Fragment;

    .line 131088
    .line 131089
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131090
    .line 131091
    if-eqz v1, :cond_1

    .line 131092
    .line 131093
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    return-object v0
.end method

.method public final c(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)I"
        }
    .end annotation

    .line 17629184
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 17629185
    .line 17629186
    const-string v1, "5"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Number;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    const/4 v0, 0x0

    .line 17629204
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v1

    .line 17629208
    check-cast v1, Ljava/lang/Float;

    .line 17629209
    .line 17629210
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 17629211
    .line 17629212
    .line 17629213
    move-result v1

    .line 17629214
    const/4 v2, 0x1

    .line 17629215
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17629216
    .line 17629217
    .line 17629218
    move-result v3

    .line 17629219
    if-ge v2, v3, :cond_2

    .line 17629220
    .line 17629221
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629222
    .line 17629223
    .line 17629224
    move-result-object v3

    .line 17629225
    check-cast v3, Ljava/lang/Float;

    .line 17629226
    .line 17629227
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 17629228
    .line 17629229
    .line 17629230
    move-result v3

    .line 17629231
    cmpl-float v3, v1, v3

    .line 17629232
    .line 17629233
    if-lez v3, :cond_1

    .line 17629234
    .line 17629235
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17629236
    .line 17629237
    .line 17629238
    move-result-object v0

    .line 17629239
    check-cast v0, Ljava/lang/Float;

    .line 17629240
    .line 17629241
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 17629242
    .line 17629243
    .line 17629244
    move-result v0

    .line 17629245
    move v1, v0

    .line 17629246
    move v0, v2

    .line 17629247
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17629248
    .line 17629249
    goto :goto_0

    .line 17629250
    :cond_2
    return v0
.end method

.method public d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/List;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/d;->a:Landroidx/fragment/app/Fragment;

    .line 131088
    .line 131089
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131090
    .line 131091
    if-eqz v1, :cond_1

    .line 131092
    .line 131093
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    return-object v0

    .line 131104
    :cond_1
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    return-object v0
.end method

.method public e()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/d;->a:Landroidx/fragment/app/Fragment;

    .line 131088
    .line 131089
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131090
    .line 131091
    if-eqz v1, :cond_1

    .line 131092
    .line 131093
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 131094
    .line 131095
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v0

    .line 131099
    return-object v0

    .line 131100
    :cond_1
    const/4 v0, 0x0

    .line 131101
    return-object v0
.end method

.method public f(ILjava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/component/photo/reduce/d;->b()Lydi/g;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    const-string v1, "TRANSLATE_DISTANCE"

    .line 33816599
    .line 33816600
    invoke-virtual {v0, v1, p1}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816601
    .line 33816602
    .line 33816603
    const-string p1, "ANIMATE_POSITION"

    .line 33816604
    .line 33816605
    invoke-virtual {v0, p1, p2}, Lydi/g;->v2(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33816606
    .line 33816607
    .line 33816608
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 33816609
    .line 33816610
    .line 33816611
    return-void
.end method

.method public g(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/photo/reduce/d;->a:Landroidx/fragment/app/Fragment;

    .line 17104908
    .line 17104909
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17104910
    .line 17104911
    if-eqz v1, :cond_1

    .line 17104912
    .line 17104913
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17104914
    .line 17104915
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object v0

    .line 17104919
    invoke-interface {v0, p1}, Lqvh/i;->e0(Ljava/util/List;)V

    .line 17104920
    .line 17104921
    .line 17104922
    :cond_1
    return-void
.end method

.method public h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 18

    .line 37617664
    move-object/from16 v6, p0

    .line 37617665
    .line 37617666
    move-object/from16 v7, p2

    .line 37617667
    .line 37617668
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 37617669
    .line 37617670
    const-string v1, "2"

    .line 37617671
    .line 37617672
    move-object/from16 v8, p1

    .line 37617673
    .line 37617674
    invoke-static {v8, v7, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37617675
    .line 37617676
    .line 37617677
    move-result v0

    .line 37617678
    if-eqz v0, :cond_0

    .line 37617679
    .line 37617680
    return-void

    .line 37617681
    :cond_0
    invoke-static {}, Lsvi/s3;->j()Z

    .line 37617682
    .line 37617683
    .line 37617684
    move-result v0

    .line 37617685
    const/4 v12, 0x0

    .line 37617686
    const/4 v13, 0x0

    .line 37617687
    const/4 v14, 0x1

    .line 37617688
    if-eqz v0, :cond_15

    .line 37617689
    .line 37617690
    invoke-static {}, Lsvi/s3;->k()Z

    .line 37617691
    .line 37617692
    .line 37617693
    move-result v0

    .line 37617694
    if-eqz v0, :cond_15

    .line 37617695
    .line 37617696
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/reduce/d;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 37617697
    .line 37617698
    .line 37617699
    move-result-object v0

    .line 37617700
    if-nez v0, :cond_1

    .line 37617701
    .line 37617702
    return-void

    .line 37617703
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/reduce/d;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 37617704
    .line 37617705
    .line 37617706
    move-result-object v0

    .line 37617707
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 37617708
    .line 37617709
    .line 37617710
    move-result-object v0

    .line 37617711
    const/4 v1, 0x2

    .line 37617712
    instance-of v2, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 37617713
    .line 37617714
    if-eqz v2, :cond_2

    .line 37617715
    .line 37617716
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 37617717
    .line 37617718
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 37617719
    .line 37617720
    .line 37617721
    move-result v1

    .line 37617722
    :goto_0
    move v15, v1

    .line 37617723
    goto :goto_1

    .line 37617724
    :cond_2
    const v0, -0xe6fdff0

    .line 37617725
    .line 37617726
    .line 37617727
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37617728
    .line 37617729
    .line 37617730
    move-result-object v2

    .line 37617731
    check-cast v2, Lqm8/d;

    .line 37617732
    .line 37617733
    iget-object v3, v6, Lcom/kwai/component/photo/reduce/d;->a:Landroidx/fragment/app/Fragment;

    .line 37617734
    .line 37617735
    invoke-interface {v2, v3}, Lqm8/c;->Nl0(Landroidx/fragment/app/Fragment;)Z

    .line 37617736
    .line 37617737
    .line 37617738
    move-result v2

    .line 37617739
    if-eqz v2, :cond_3

    .line 37617740
    .line 37617741
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 37617742
    .line 37617743
    .line 37617744
    move-result-object v0

    .line 37617745
    check-cast v0, Lqm8/d;

    .line 37617746
    .line 37617747
    invoke-interface {v0}, Lqm8/c;->Sg()I

    .line 37617748
    .line 37617749
    .line 37617750
    move-result v1

    .line 37617751
    goto :goto_0

    .line 37617752
    :cond_3
    const/4 v15, 0x2

    .line 37617753
    :goto_1
    const-class v0, Lcom/kwai/component/photo/reduce/d;

    .line 37617754
    .line 37617755
    const-string v1, "4"

    .line 37617756
    .line 37617757
    move-object/from16 v2, p0

    .line 37617758
    .line 37617759
    move-object/from16 v3, p1

    .line 37617760
    .line 37617761
    move-object/from16 v4, p2

    .line 37617762
    .line 37617763
    move v5, v15

    .line 37617764
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 37617765
    .line 37617766
    .line 37617767
    move-result v0

    .line 37617768
    if-eqz v0, :cond_4

    .line 37617769
    .line 37617770
    goto/16 :goto_c

    .line 37617771
    .line 37617772
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/reduce/d;->d()Ljava/util/List;

    .line 37617773
    .line 37617774
    .line 37617775
    move-result-object v0

    .line 37617776
    invoke-virtual {v6, v0, v7}, Lcom/kwai/component/photo/reduce/d;->a(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37617777
    .line 37617778
    .line 37617779
    move-result v1

    .line 37617780
    if-nez v1, :cond_5

    .line 37617781
    .line 37617782
    goto/16 :goto_c

    .line 37617783
    .line 37617784
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 37617785
    .line 37617786
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37617787
    .line 37617788
    .line 37617789
    new-instance v2, Ljava/util/ArrayList;

    .line 37617790
    .line 37617791
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37617792
    .line 37617793
    .line 37617794
    new-instance v3, Ljava/util/ArrayList;

    .line 37617795
    .line 37617796
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37617797
    .line 37617798
    .line 37617799
    const/4 v4, 0x0

    .line 37617800
    :goto_2
    if-ge v4, v15, :cond_6

    .line 37617801
    .line 37617802
    new-instance v5, Ljava/util/ArrayList;

    .line 37617803
    .line 37617804
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 37617805
    .line 37617806
    .line 37617807
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617808
    .line 37617809
    .line 37617810
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37617811
    .line 37617812
    .line 37617813
    move-result-object v5

    .line 37617814
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617815
    .line 37617816
    .line 37617817
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37617818
    .line 37617819
    .line 37617820
    move-result-object v5

    .line 37617821
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617822
    .line 37617823
    .line 37617824
    add-int/lit8 v4, v4, 0x1

    .line 37617825
    .line 37617826
    goto :goto_2

    .line 37617827
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 37617828
    .line 37617829
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37617830
    .line 37617831
    .line 37617832
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37617833
    .line 37617834
    .line 37617835
    move-result-object v5

    .line 37617836
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 37617837
    .line 37617838
    .line 37617839
    move-result v16

    .line 37617840
    if-eqz v16, :cond_7

    .line 37617841
    .line 37617842
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37617843
    .line 37617844
    .line 37617845
    move-result-object v16

    .line 37617846
    move-object/from16 v13, v16

    .line 37617847
    .line 37617848
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37617849
    .line 37617850
    invoke-virtual {v6, v2}, Lcom/kwai/component/photo/reduce/d;->c(Ljava/util/List;)I

    .line 37617851
    .line 37617852
    .line 37617853
    move-result v9

    .line 37617854
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37617855
    .line 37617856
    .line 37617857
    move-result-object v17

    .line 37617858
    move-object/from16 v10, v17

    .line 37617859
    .line 37617860
    check-cast v10, Ljava/util/List;

    .line 37617861
    .line 37617862
    invoke-interface {v10, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37617863
    .line 37617864
    .line 37617865
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37617866
    .line 37617867
    .line 37617868
    move-result-object v10

    .line 37617869
    check-cast v10, Ljava/lang/Float;

    .line 37617870
    .line 37617871
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 37617872
    .line 37617873
    .line 37617874
    move-result v10

    .line 37617875
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 37617876
    .line 37617877
    .line 37617878
    move-result v13

    .line 37617879
    add-float/2addr v10, v13

    .line 37617880
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37617881
    .line 37617882
    .line 37617883
    move-result-object v10

    .line 37617884
    invoke-virtual {v2, v9, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37617885
    .line 37617886
    .line 37617887
    const/4 v13, 0x0

    .line 37617888
    goto :goto_3

    .line 37617889
    :cond_7
    const/4 v5, 0x0

    .line 37617890
    :goto_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37617891
    .line 37617892
    .line 37617893
    move-result v9

    .line 37617894
    if-ge v5, v9, :cond_8

    .line 37617895
    .line 37617896
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37617897
    .line 37617898
    .line 37617899
    move-result-object v9

    .line 37617900
    invoke-virtual {v2, v5, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37617901
    .line 37617902
    .line 37617903
    add-int/lit8 v5, v5, 0x1

    .line 37617904
    .line 37617905
    goto :goto_4

    .line 37617906
    :cond_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37617907
    .line 37617908
    .line 37617909
    move-result-object v0

    .line 37617910
    const/4 v5, -0x1

    .line 37617911
    const/4 v9, -0x1

    .line 37617912
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37617913
    .line 37617914
    .line 37617915
    move-result v10

    .line 37617916
    if-eqz v10, :cond_b

    .line 37617917
    .line 37617918
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37617919
    .line 37617920
    .line 37617921
    move-result-object v10

    .line 37617922
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37617923
    .line 37617924
    invoke-virtual {v6, v2}, Lcom/kwai/component/photo/reduce/d;->c(Ljava/util/List;)I

    .line 37617925
    .line 37617926
    .line 37617927
    move-result v12

    .line 37617928
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37617929
    .line 37617930
    .line 37617931
    move-result-object v13

    .line 37617932
    check-cast v13, Ljava/lang/Integer;

    .line 37617933
    .line 37617934
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 37617935
    .line 37617936
    .line 37617937
    move-result v13

    .line 37617938
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37617939
    .line 37617940
    .line 37617941
    move-result-object v17

    .line 37617942
    check-cast v17, Ljava/util/List;

    .line 37617943
    .line 37617944
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->size()I

    .line 37617945
    .line 37617946
    .line 37617947
    move-result v11

    .line 37617948
    if-gt v11, v13, :cond_9

    .line 37617949
    .line 37617950
    goto :goto_6

    .line 37617951
    :cond_9
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37617952
    .line 37617953
    .line 37617954
    move-result-object v11

    .line 37617955
    check-cast v11, Ljava/util/List;

    .line 37617956
    .line 37617957
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37617958
    .line 37617959
    .line 37617960
    move-result-object v11

    .line 37617961
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37617962
    .line 37617963
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37617964
    .line 37617965
    .line 37617966
    move-result-object v13

    .line 37617967
    check-cast v13, Ljava/lang/Integer;

    .line 37617968
    .line 37617969
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 37617970
    .line 37617971
    .line 37617972
    move-result v13

    .line 37617973
    add-int/2addr v13, v14

    .line 37617974
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37617975
    .line 37617976
    .line 37617977
    move-result-object v13

    .line 37617978
    invoke-virtual {v3, v12, v13}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37617979
    .line 37617980
    .line 37617981
    iget-object v13, v11, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37617982
    .line 37617983
    if-eq v13, v7, :cond_a

    .line 37617984
    .line 37617985
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37617986
    .line 37617987
    .line 37617988
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37617989
    .line 37617990
    .line 37617991
    move-result-object v11

    .line 37617992
    check-cast v11, Ljava/lang/Float;

    .line 37617993
    .line 37617994
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 37617995
    .line 37617996
    .line 37617997
    move-result v11

    .line 37617998
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 37617999
    .line 37618000
    .line 37618001
    move-result v10

    .line 37618002
    add-float/2addr v11, v10

    .line 37618003
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37618004
    .line 37618005
    .line 37618006
    move-result-object v10

    .line 37618007
    invoke-virtual {v2, v12, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37618008
    .line 37618009
    .line 37618010
    goto :goto_5

    .line 37618011
    :cond_a
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618012
    .line 37618013
    .line 37618014
    move-result-object v5

    .line 37618015
    check-cast v5, Ljava/lang/Integer;

    .line 37618016
    .line 37618017
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 37618018
    .line 37618019
    .line 37618020
    move-result v5

    .line 37618021
    move v9, v12

    .line 37618022
    goto :goto_5

    .line 37618023
    :cond_b
    :goto_6
    const/4 v0, -0x1

    .line 37618024
    if-ne v5, v0, :cond_e

    .line 37618025
    .line 37618026
    const/4 v0, 0x0

    .line 37618027
    :goto_7
    if-ge v0, v15, :cond_e

    .line 37618028
    .line 37618029
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618030
    .line 37618031
    .line 37618032
    move-result-object v2

    .line 37618033
    check-cast v2, Ljava/lang/Integer;

    .line 37618034
    .line 37618035
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37618036
    .line 37618037
    .line 37618038
    move-result v2

    .line 37618039
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618040
    .line 37618041
    .line 37618042
    move-result-object v10

    .line 37618043
    check-cast v10, Ljava/util/List;

    .line 37618044
    .line 37618045
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 37618046
    .line 37618047
    .line 37618048
    move-result v10

    .line 37618049
    if-ge v2, v10, :cond_d

    .line 37618050
    .line 37618051
    :goto_8
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618052
    .line 37618053
    .line 37618054
    move-result-object v2

    .line 37618055
    check-cast v2, Ljava/lang/Integer;

    .line 37618056
    .line 37618057
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37618058
    .line 37618059
    .line 37618060
    move-result v2

    .line 37618061
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618062
    .line 37618063
    .line 37618064
    move-result-object v10

    .line 37618065
    check-cast v10, Ljava/util/List;

    .line 37618066
    .line 37618067
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 37618068
    .line 37618069
    .line 37618070
    move-result v10

    .line 37618071
    if-ge v2, v10, :cond_d

    .line 37618072
    .line 37618073
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618074
    .line 37618075
    .line 37618076
    move-result-object v2

    .line 37618077
    check-cast v2, Ljava/util/List;

    .line 37618078
    .line 37618079
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618080
    .line 37618081
    .line 37618082
    move-result-object v10

    .line 37618083
    check-cast v10, Ljava/lang/Integer;

    .line 37618084
    .line 37618085
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37618086
    .line 37618087
    .line 37618088
    move-result v10

    .line 37618089
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37618090
    .line 37618091
    .line 37618092
    move-result-object v2

    .line 37618093
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618094
    .line 37618095
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618096
    .line 37618097
    .line 37618098
    move-result-object v10

    .line 37618099
    check-cast v10, Ljava/lang/Integer;

    .line 37618100
    .line 37618101
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 37618102
    .line 37618103
    .line 37618104
    move-result v10

    .line 37618105
    add-int/2addr v10, v14

    .line 37618106
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37618107
    .line 37618108
    .line 37618109
    move-result-object v10

    .line 37618110
    invoke-virtual {v3, v0, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 37618111
    .line 37618112
    .line 37618113
    iget-object v10, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618114
    .line 37618115
    if-eq v10, v7, :cond_c

    .line 37618116
    .line 37618117
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37618118
    .line 37618119
    .line 37618120
    goto :goto_8

    .line 37618121
    :cond_c
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618122
    .line 37618123
    .line 37618124
    move-result-object v2

    .line 37618125
    check-cast v2, Ljava/lang/Integer;

    .line 37618126
    .line 37618127
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37618128
    .line 37618129
    .line 37618130
    move-result v5

    .line 37618131
    move v9, v0

    .line 37618132
    goto :goto_8

    .line 37618133
    :cond_d
    add-int/lit8 v0, v0, 0x1

    .line 37618134
    .line 37618135
    goto :goto_7

    .line 37618136
    :cond_e
    if-gez v5, :cond_f

    .line 37618137
    .line 37618138
    goto/16 :goto_c

    .line 37618139
    .line 37618140
    :cond_f
    const/4 v13, 0x0

    .line 37618141
    :goto_9
    if-ge v13, v15, :cond_11

    .line 37618142
    .line 37618143
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618144
    .line 37618145
    .line 37618146
    move-result-object v0

    .line 37618147
    check-cast v0, Ljava/lang/Integer;

    .line 37618148
    .line 37618149
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 37618150
    .line 37618151
    .line 37618152
    move-result v0

    .line 37618153
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618154
    .line 37618155
    .line 37618156
    move-result-object v2

    .line 37618157
    check-cast v2, Ljava/util/List;

    .line 37618158
    .line 37618159
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37618160
    .line 37618161
    .line 37618162
    move-result v2

    .line 37618163
    if-ge v0, v2, :cond_10

    .line 37618164
    .line 37618165
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618166
    .line 37618167
    .line 37618168
    move-result-object v0

    .line 37618169
    check-cast v0, Ljava/util/List;

    .line 37618170
    .line 37618171
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618172
    .line 37618173
    .line 37618174
    move-result-object v2

    .line 37618175
    check-cast v2, Ljava/lang/Integer;

    .line 37618176
    .line 37618177
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37618178
    .line 37618179
    .line 37618180
    move-result v2

    .line 37618181
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618182
    .line 37618183
    .line 37618184
    move-result-object v7

    .line 37618185
    check-cast v7, Ljava/util/List;

    .line 37618186
    .line 37618187
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 37618188
    .line 37618189
    .line 37618190
    move-result v7

    .line 37618191
    invoke-interface {v0, v2, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 37618192
    .line 37618193
    .line 37618194
    move-result-object v0

    .line 37618195
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37618196
    .line 37618197
    .line 37618198
    :cond_10
    add-int/lit8 v13, v13, 0x1

    .line 37618199
    .line 37618200
    goto :goto_9

    .line 37618201
    :cond_11
    invoke-static/range {p1 .. p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 37618202
    .line 37618203
    .line 37618204
    move-result-object v0

    .line 37618205
    const v2, 0x7f060417

    .line 37618206
    .line 37618207
    .line 37618208
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 37618209
    .line 37618210
    .line 37618211
    move-result v0

    .line 37618212
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618213
    .line 37618214
    .line 37618215
    move-result-object v1

    .line 37618216
    check-cast v1, Ljava/util/List;

    .line 37618217
    .line 37618218
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    .line 37618219
    .line 37618220
    .line 37618221
    move-result v2

    .line 37618222
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 37618223
    .line 37618224
    .line 37618225
    move-result v3

    .line 37618226
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/reduce/d;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 37618227
    .line 37618228
    .line 37618229
    move-result-object v7

    .line 37618230
    if-nez v7, :cond_12

    .line 37618231
    .line 37618232
    goto :goto_c

    .line 37618233
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/reduce/d;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 37618234
    .line 37618235
    .line 37618236
    move-result-object v7

    .line 37618237
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getHeight()I

    .line 37618238
    .line 37618239
    .line 37618240
    move-result v7

    .line 37618241
    new-instance v9, Ljava/util/HashSet;

    .line 37618242
    .line 37618243
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 37618244
    .line 37618245
    .line 37618246
    :goto_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37618247
    .line 37618248
    .line 37618249
    move-result v10

    .line 37618250
    if-ge v5, v10, :cond_14

    .line 37618251
    .line 37618252
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37618253
    .line 37618254
    .line 37618255
    move-result-object v10

    .line 37618256
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618257
    .line 37618258
    if-le v2, v7, :cond_13

    .line 37618259
    .line 37618260
    goto :goto_b

    .line 37618261
    :cond_13
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 37618262
    .line 37618263
    .line 37618264
    move-result v11

    .line 37618265
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37618266
    .line 37618267
    .line 37618268
    move-result-object v11

    .line 37618269
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37618270
    .line 37618271
    .line 37618272
    int-to-float v2, v2

    .line 37618273
    int-to-float v11, v3

    .line 37618274
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 37618275
    .line 37618276
    .line 37618277
    move-result v10

    .line 37618278
    mul-float v11, v11, v10

    .line 37618279
    .line 37618280
    int-to-float v10, v0

    .line 37618281
    add-float/2addr v11, v10

    .line 37618282
    invoke-static {}, Lsvi/q1;->c()Landroid/content/Context;

    .line 37618283
    .line 37618284
    .line 37618285
    move-result-object v10

    .line 37618286
    const/high16 v12, 0x41c80000    # 25.0f

    .line 37618287
    .line 37618288
    invoke-static {v10, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 37618289
    .line 37618290
    .line 37618291
    move-result v10

    .line 37618292
    int-to-float v10, v10

    .line 37618293
    add-float/2addr v11, v10

    .line 37618294
    add-float/2addr v2, v11

    .line 37618295
    float-to-int v2, v2

    .line 37618296
    add-int/lit8 v5, v5, 0x1

    .line 37618297
    .line 37618298
    goto :goto_a

    .line 37618299
    :cond_14
    :goto_b
    invoke-virtual {v6, v4}, Lcom/kwai/component/photo/reduce/d;->g(Ljava/util/List;)V

    .line 37618300
    .line 37618301
    .line 37618302
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 37618303
    .line 37618304
    .line 37618305
    move-result v0

    .line 37618306
    invoke-virtual {v6, v0, v9}, Lcom/kwai/component/photo/reduce/d;->f(ILjava/util/Set;)V

    .line 37618307
    .line 37618308
    .line 37618309
    :goto_c
    return-void

    .line 37618310
    :cond_15
    const-class v4, Lcom/kwai/component/photo/reduce/d;

    .line 37618311
    .line 37618312
    const/4 v2, 0x0

    .line 37618313
    const-string v5, "3"

    .line 37618314
    .line 37618315
    move-object/from16 v0, p1

    .line 37618316
    .line 37618317
    move-object/from16 v1, p2

    .line 37618318
    .line 37618319
    move-object/from16 v3, p0

    .line 37618320
    .line 37618321
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37618322
    .line 37618323
    .line 37618324
    move-result v0

    .line 37618325
    if-eqz v0, :cond_16

    .line 37618326
    .line 37618327
    goto/16 :goto_15

    .line 37618328
    .line 37618329
    :cond_16
    invoke-static {}, Ley7/b;->h()Ley7/b;

    .line 37618330
    .line 37618331
    .line 37618332
    move-result-object v0

    .line 37618333
    const/4 v1, 0x0

    .line 37618334
    new-array v2, v1, [Ljava/lang/Object;

    .line 37618335
    .line 37618336
    const-string v3, "PhotoReduceLayoutHelper"

    .line 37618337
    .line 37618338
    const-string v4, "rearrangeLayout"

    .line 37618339
    .line 37618340
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37618341
    .line 37618342
    .line 37618343
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/reduce/d;->d()Ljava/util/List;

    .line 37618344
    .line 37618345
    .line 37618346
    move-result-object v0

    .line 37618347
    invoke-virtual {v6, v0, v7}, Lcom/kwai/component/photo/reduce/d;->a(Ljava/util/List;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 37618348
    .line 37618349
    .line 37618350
    move-result v2

    .line 37618351
    if-nez v2, :cond_17

    .line 37618352
    .line 37618353
    goto/16 :goto_15

    .line 37618354
    .line 37618355
    :cond_17
    new-instance v2, Ljava/util/ArrayList;

    .line 37618356
    .line 37618357
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 37618358
    .line 37618359
    .line 37618360
    new-instance v3, Ljava/util/ArrayList;

    .line 37618361
    .line 37618362
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37618363
    .line 37618364
    .line 37618365
    new-instance v4, Ljava/util/ArrayList;

    .line 37618366
    .line 37618367
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 37618368
    .line 37618369
    .line 37618370
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37618371
    .line 37618372
    .line 37618373
    move-result-object v0

    .line 37618374
    const/4 v5, 0x0

    .line 37618375
    const/4 v9, 0x0

    .line 37618376
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37618377
    .line 37618378
    .line 37618379
    move-result v10

    .line 37618380
    if-eqz v10, :cond_19

    .line 37618381
    .line 37618382
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37618383
    .line 37618384
    .line 37618385
    move-result-object v10

    .line 37618386
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618387
    .line 37618388
    cmpg-float v11, v5, v9

    .line 37618389
    .line 37618390
    if-gtz v11, :cond_18

    .line 37618391
    .line 37618392
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37618393
    .line 37618394
    .line 37618395
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 37618396
    .line 37618397
    .line 37618398
    move-result v10

    .line 37618399
    add-float/2addr v5, v10

    .line 37618400
    goto :goto_d

    .line 37618401
    :cond_18
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37618402
    .line 37618403
    .line 37618404
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 37618405
    .line 37618406
    .line 37618407
    move-result v10

    .line 37618408
    add-float/2addr v9, v10

    .line 37618409
    goto :goto_d

    .line 37618410
    :cond_19
    const/4 v0, -0x1

    .line 37618411
    const/4 v5, 0x0

    .line 37618412
    const/4 v9, 0x0

    .line 37618413
    const/4 v10, 0x0

    .line 37618414
    :goto_e
    const/4 v11, 0x0

    .line 37618415
    :goto_f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37618416
    .line 37618417
    .line 37618418
    move-result v13

    .line 37618419
    if-ge v9, v13, :cond_1d

    .line 37618420
    .line 37618421
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37618422
    .line 37618423
    .line 37618424
    move-result v13

    .line 37618425
    if-ge v10, v13, :cond_1d

    .line 37618426
    .line 37618427
    cmpg-float v13, v12, v5

    .line 37618428
    .line 37618429
    if-gtz v13, :cond_1b

    .line 37618430
    .line 37618431
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618432
    .line 37618433
    .line 37618434
    move-result-object v13

    .line 37618435
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618436
    .line 37618437
    add-int/lit8 v9, v9, 0x1

    .line 37618438
    .line 37618439
    iget-object v15, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618440
    .line 37618441
    if-eq v15, v7, :cond_1a

    .line 37618442
    .line 37618443
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37618444
    .line 37618445
    .line 37618446
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 37618447
    .line 37618448
    .line 37618449
    move-result v13

    .line 37618450
    add-float/2addr v12, v13

    .line 37618451
    goto :goto_f

    .line 37618452
    :cond_1a
    move v0, v9

    .line 37618453
    const/4 v11, 0x1

    .line 37618454
    goto :goto_f

    .line 37618455
    :cond_1b
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618456
    .line 37618457
    .line 37618458
    move-result-object v13

    .line 37618459
    check-cast v13, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618460
    .line 37618461
    add-int/lit8 v10, v10, 0x1

    .line 37618462
    .line 37618463
    iget-object v15, v13, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618464
    .line 37618465
    if-eq v15, v7, :cond_1c

    .line 37618466
    .line 37618467
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37618468
    .line 37618469
    .line 37618470
    invoke-virtual {v13}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 37618471
    .line 37618472
    .line 37618473
    move-result v13

    .line 37618474
    add-float/2addr v5, v13

    .line 37618475
    goto :goto_f

    .line 37618476
    :cond_1c
    move v0, v10

    .line 37618477
    goto :goto_e

    .line 37618478
    :cond_1d
    const/4 v5, -0x1

    .line 37618479
    if-ne v0, v5, :cond_21

    .line 37618480
    .line 37618481
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37618482
    .line 37618483
    .line 37618484
    move-result v5

    .line 37618485
    if-ge v9, v5, :cond_1f

    .line 37618486
    .line 37618487
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37618488
    .line 37618489
    .line 37618490
    move-result v1

    .line 37618491
    if-ge v9, v1, :cond_21

    .line 37618492
    .line 37618493
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618494
    .line 37618495
    .line 37618496
    move-result-object v1

    .line 37618497
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618498
    .line 37618499
    add-int/lit8 v9, v9, 0x1

    .line 37618500
    .line 37618501
    iget-object v5, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618502
    .line 37618503
    if-eq v5, v7, :cond_1e

    .line 37618504
    .line 37618505
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37618506
    .line 37618507
    .line 37618508
    goto :goto_10

    .line 37618509
    :cond_1e
    move v0, v9

    .line 37618510
    const/4 v11, 0x1

    .line 37618511
    goto :goto_10

    .line 37618512
    :cond_1f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37618513
    .line 37618514
    .line 37618515
    move-result v5

    .line 37618516
    if-ge v10, v5, :cond_21

    .line 37618517
    .line 37618518
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37618519
    .line 37618520
    .line 37618521
    move-result v5

    .line 37618522
    if-ge v10, v5, :cond_21

    .line 37618523
    .line 37618524
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37618525
    .line 37618526
    .line 37618527
    move-result-object v5

    .line 37618528
    check-cast v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618529
    .line 37618530
    add-int/lit8 v10, v10, 0x1

    .line 37618531
    .line 37618532
    iget-object v12, v5, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 37618533
    .line 37618534
    if-eq v12, v7, :cond_20

    .line 37618535
    .line 37618536
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37618537
    .line 37618538
    .line 37618539
    goto :goto_11

    .line 37618540
    :cond_20
    move v0, v10

    .line 37618541
    const/4 v11, 0x0

    .line 37618542
    goto :goto_11

    .line 37618543
    :cond_21
    if-gez v0, :cond_22

    .line 37618544
    .line 37618545
    goto/16 :goto_15

    .line 37618546
    .line 37618547
    :cond_22
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37618548
    .line 37618549
    .line 37618550
    move-result v1

    .line 37618551
    if-ge v9, v1, :cond_23

    .line 37618552
    .line 37618553
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 37618554
    .line 37618555
    .line 37618556
    move-result v1

    .line 37618557
    invoke-virtual {v2, v9, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 37618558
    .line 37618559
    .line 37618560
    move-result-object v1

    .line 37618561
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37618562
    .line 37618563
    .line 37618564
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37618565
    .line 37618566
    .line 37618567
    move-result v1

    .line 37618568
    if-ge v10, v1, :cond_24

    .line 37618569
    .line 37618570
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37618571
    .line 37618572
    .line 37618573
    move-result v1

    .line 37618574
    invoke-virtual {v3, v10, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 37618575
    .line 37618576
    .line 37618577
    move-result-object v1

    .line 37618578
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37618579
    .line 37618580
    .line 37618581
    :cond_24
    invoke-static/range {p1 .. p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 37618582
    .line 37618583
    .line 37618584
    move-result-object v1

    .line 37618585
    const v5, 0x7f060417

    .line 37618586
    .line 37618587
    .line 37618588
    invoke-static {v1, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 37618589
    .line 37618590
    .line 37618591
    move-result v1

    .line 37618592
    if-eqz v11, :cond_25

    .line 37618593
    .line 37618594
    goto :goto_12

    .line 37618595
    :cond_25
    move-object v2, v3

    .line 37618596
    :goto_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    .line 37618597
    .line 37618598
    .line 37618599
    move-result v3

    .line 37618600
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 37618601
    .line 37618602
    .line 37618603
    move-result v5

    .line 37618604
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/reduce/d;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 37618605
    .line 37618606
    .line 37618607
    move-result-object v7

    .line 37618608
    if-nez v7, :cond_26

    .line 37618609
    .line 37618610
    goto :goto_15

    .line 37618611
    :cond_26
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/component/photo/reduce/d;->e()Landroidx/recyclerview/widget/RecyclerView;

    .line 37618612
    .line 37618613
    .line 37618614
    move-result-object v7

    .line 37618615
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getHeight()I

    .line 37618616
    .line 37618617
    .line 37618618
    move-result v7

    .line 37618619
    new-instance v9, Ljava/util/HashSet;

    .line 37618620
    .line 37618621
    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    .line 37618622
    .line 37618623
    .line 37618624
    :goto_13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37618625
    .line 37618626
    .line 37618627
    move-result v10

    .line 37618628
    if-ge v0, v10, :cond_28

    .line 37618629
    .line 37618630
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37618631
    .line 37618632
    .line 37618633
    move-result-object v10

    .line 37618634
    check-cast v10, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 37618635
    .line 37618636
    if-le v3, v7, :cond_27

    .line 37618637
    .line 37618638
    goto :goto_14

    .line 37618639
    :cond_27
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 37618640
    .line 37618641
    .line 37618642
    move-result v11

    .line 37618643
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37618644
    .line 37618645
    .line 37618646
    move-result-object v11

    .line 37618647
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37618648
    .line 37618649
    .line 37618650
    int-to-float v3, v3

    .line 37618651
    int-to-float v11, v5

    .line 37618652
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 37618653
    .line 37618654
    .line 37618655
    move-result v10

    .line 37618656
    mul-float v11, v11, v10

    .line 37618657
    .line 37618658
    int-to-float v10, v1

    .line 37618659
    add-float/2addr v11, v10

    .line 37618660
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 37618661
    .line 37618662
    .line 37618663
    move-result-object v10

    .line 37618664
    invoke-interface {v10}, Ljz8/c;->a()Landroid/app/Application;

    .line 37618665
    .line 37618666
    .line 37618667
    move-result-object v10

    .line 37618668
    const/high16 v12, 0x41c80000    # 25.0f

    .line 37618669
    .line 37618670
    invoke-static {v10, v12}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 37618671
    .line 37618672
    .line 37618673
    move-result v10

    .line 37618674
    int-to-float v10, v10

    .line 37618675
    add-float/2addr v11, v10

    .line 37618676
    add-float/2addr v3, v11

    .line 37618677
    float-to-int v3, v3

    .line 37618678
    add-int/lit8 v0, v0, 0x1

    .line 37618679
    .line 37618680
    goto :goto_13

    .line 37618681
    :cond_28
    :goto_14
    invoke-virtual {v6, v4}, Lcom/kwai/component/photo/reduce/d;->g(Ljava/util/List;)V

    .line 37618682
    .line 37618683
    .line 37618684
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 37618685
    .line 37618686
    .line 37618687
    move-result v0

    .line 37618688
    invoke-virtual {v6, v0, v9}, Lcom/kwai/component/photo/reduce/d;->f(ILjava/util/Set;)V

    .line 37618689
    .line 37618690
    .line 37618691
    :goto_15
    return-void
.end method
