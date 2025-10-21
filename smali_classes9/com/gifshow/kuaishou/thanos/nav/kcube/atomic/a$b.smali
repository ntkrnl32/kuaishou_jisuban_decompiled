.class public Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;
.super Lcs9/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    invoke-direct {p0, p1}, Lcs9/b;-><init>(Ljava/lang/Object;)V

    .line 16973825
    .line 16973826
    .line 16973827
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;-><init>(Ljava/lang/Object;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public e(Ljava/util/List;Ltq9/r;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltq9/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Ltq9/r;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 52232192
    const-class v4, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;

    .line 52232193
    .line 52232194
    const-string v5, "1"

    .line 52232195
    .line 52232196
    move-object v0, p1

    .line 52232197
    move-object v1, p2

    .line 52232198
    move-object v2, p3

    .line 52232199
    move-object v3, p0

    .line 52232200
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232201
    .line 52232202
    .line 52232203
    move-result p1

    .line 52232204
    if-eqz p1, :cond_0

    .line 52232205
    .line 52232206
    return-void

    .line 52232207
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 52232208
    .line 52232209
    const-string v0, "IS_CENTER_TASK"

    .line 52232210
    .line 52232211
    invoke-interface {p1, v0}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 52232212
    .line 52232213
    .line 52232214
    move-result-object p1

    .line 52232215
    check-cast p1, Ljava/lang/Boolean;

    .line 52232216
    .line 52232217
    if-eqz p1, :cond_1

    .line 52232218
    .line 52232219
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52232220
    .line 52232221
    .line 52232222
    move-result p1

    .line 52232223
    if-eqz p1, :cond_1

    .line 52232224
    .line 52232225
    sget-object p1, Lqb8/a;->p:Ltq9/q;

    .line 52232226
    .line 52232227
    const-string v0, ""

    .line 52232228
    .line 52232229
    invoke-static {v0}, Lvb8/b;->b(Ljava/lang/String;)Lvb8/b;

    .line 52232230
    .line 52232231
    .line 52232232
    move-result-object v0

    .line 52232233
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52232234
    .line 52232235
    .line 52232236
    goto :goto_0

    .line 52232237
    :cond_1
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 52232238
    .line 52232239
    const-string v0, "KEY_TAB_NAME_DEST"

    .line 52232240
    .line 52232241
    invoke-interface {p1, v0}, Lqq9/l;->W(Ljava/lang/String;)Ljava/lang/Object;

    .line 52232242
    .line 52232243
    .line 52232244
    move-result-object p1

    .line 52232245
    check-cast p1, Lvb8/b;

    .line 52232246
    .line 52232247
    sget-object v0, Lqb8/a;->p:Ltq9/q;

    .line 52232248
    .line 52232249
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52232250
    .line 52232251
    .line 52232252
    sget-object v0, Ldc8/a;->v:Ltq9/q;

    .line 52232253
    .line 52232254
    invoke-interface {p2, v0, p1}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52232255
    .line 52232256
    .line 52232257
    :goto_0
    sget-object p1, Lqb8/a;->b:Ltq9/q;

    .line 52232258
    .line 52232259
    const v0, -0x28bd859c

    .line 52232260
    .line 52232261
    .line 52232262
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 52232263
    .line 52232264
    .line 52232265
    move-result-object v0

    .line 52232266
    check-cast v0, Lab8/d;

    .line 52232267
    .line 52232268
    iget-object v1, p0, Lcs9/l;->b:Lqq9/l;

    .line 52232269
    .line 52232270
    invoke-interface {v0, p3, v1}, Lab8/d;->uJ(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Lrb8/a;

    .line 52232271
    .line 52232272
    .line 52232273
    move-result-object v0

    .line 52232274
    invoke-interface {p2, p1, v0}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52232275
    .line 52232276
    .line 52232277
    sget-object p1, Ldc8/a;->e:Ltq9/q;

    .line 52232278
    .line 52232279
    iget-object v0, p0, Lcs9/l;->b:Lqq9/l;

    .line 52232280
    .line 52232281
    invoke-static {v0, p3}, Lgd8/b;->a(Lqq9/l;Landroidx/fragment/app/FragmentActivity;)Lcom/yxcorp/gifshow/homepage/d;

    .line 52232282
    .line 52232283
    .line 52232284
    move-result-object p3

    .line 52232285
    invoke-interface {p2, p1, p3}, Ltq9/r;->a(Ltq9/q;Ljava/lang/Object;)V

    .line 52232286
    .line 52232287
    .line 52232288
    return-void
.end method

.method public f(Ljava/util/List;Lcs9/i;Landroidx/fragment/app/FragmentActivity;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcs9/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kcube/TabIdentifier;",
            ">;",
            "Lcs9/i;",
            "Landroidx/fragment/app/FragmentActivity;",
            ")V"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;

    .line 51052545
    .line 51052546
    const-string v5, "2"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->ParentSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51052560
    .line 51052561
    new-instance v0, Lzn/b;

    .line 51052562
    .line 51052563
    invoke-direct {v0, p0}, Lzn/b;-><init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;)V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51052567
    .line 51052568
    .line 51052569
    sget-object p1, Lcom/kwai/kcube/param/LazyType;->SelfSelected:Lcom/kwai/kcube/param/LazyType;

    .line 51052570
    .line 51052571
    new-instance v0, Lzn/c;

    .line 51052572
    .line 51052573
    invoke-direct {v0, p0, p3}, Lzn/c;-><init>(Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;Landroidx/fragment/app/FragmentActivity;)V

    .line 51052574
    .line 51052575
    .line 51052576
    invoke-interface {p2, p1, v0}, Lcs9/i;->a(Lcom/kwai/kcube/param/LazyType;Lj2/a;)V

    .line 51052577
    .line 51052578
    .line 51052579
    return-void
.end method

.method public g(Landroidx/fragment/app/FragmentActivity;Lqq9/l;)Landroidx/fragment/app/Fragment;
    .locals 9
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 35782656
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;

    .line 35782657
    .line 35782658
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782659
    .line 35782660
    const-string v2, "4"

    .line 35782661
    .line 35782662
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782663
    .line 35782664
    .line 35782665
    move-result-object p1

    .line 35782666
    if-eq p1, v1, :cond_0

    .line 35782667
    .line 35782668
    check-cast p1, Landroidx/fragment/app/Fragment;

    .line 35782669
    .line 35782670
    return-object p1

    .line 35782671
    :cond_0
    iget-object p1, p0, Lcs9/l;->b:Lqq9/l;

    .line 35782672
    .line 35782673
    const-string v2, "KEY_NEBULA_BAR_INFO"

    .line 35782674
    .line 35782675
    invoke-interface {p1, v2}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 35782676
    .line 35782677
    .line 35782678
    move-result-object p1

    .line 35782679
    check-cast p1, Lcom/kwai/component/kcube/model/model/BarInfo;

    .line 35782680
    .line 35782681
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;->l(Lcom/kwai/component/kcube/model/model/BarInfo;)Z

    .line 35782682
    .line 35782683
    .line 35782684
    move-result v2

    .line 35782685
    const-string v3, "con_bottomNav"

    .line 35782686
    .line 35782687
    if-eqz v2, :cond_1

    .line 35782688
    .line 35782689
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35782690
    .line 35782691
    .line 35782692
    move-result-object v2

    .line 35782693
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-object v2

    .line 35782697
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782698
    .line 35782699
    .line 35782700
    move-result v2

    .line 35782701
    if-eqz v2, :cond_1

    .line 35782702
    .line 35782703
    new-instance p1, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/TaskEmptyFragment;

    .line 35782704
    .line 35782705
    invoke-direct {p1}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/TaskEmptyFragment;-><init>()V

    .line 35782706
    .line 35782707
    .line 35782708
    return-object p1

    .line 35782709
    :cond_1
    const-string v2, "5"

    .line 35782710
    .line 35782711
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782712
    .line 35782713
    .line 35782714
    move-result-object v0

    .line 35782715
    if-eq v0, v1, :cond_3

    .line 35782716
    .line 35782717
    check-cast v0, Ljava/lang/String;

    .line 35782718
    .line 35782719
    :cond_2
    :goto_0
    move-object v3, v0

    .line 35782720
    goto/16 :goto_6

    .line 35782721
    .line 35782722
    :cond_3
    const/4 v0, 0x0

    .line 35782723
    invoke-static {}, Lme9/g;->a()Ljava/lang/String;

    .line 35782724
    .line 35782725
    .line 35782726
    move-result-object v2

    .line 35782727
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782728
    .line 35782729
    .line 35782730
    move-result v4

    .line 35782731
    if-nez v4, :cond_4

    .line 35782732
    .line 35782733
    move-object v0, v2

    .line 35782734
    goto :goto_1

    .line 35782735
    :cond_4
    if-eqz p1, :cond_5

    .line 35782736
    .line 35782737
    iget-object v0, p1, Lcom/kwai/component/kcube/model/model/BarInfo;->link:Ljava/lang/String;

    .line 35782738
    .line 35782739
    :cond_5
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782740
    .line 35782741
    .line 35782742
    move-result v2

    .line 35782743
    if-eqz v2, :cond_6

    .line 35782744
    .line 35782745
    sget-object v0, Lcom/yxcorp/gifshow/webview/hybrid/WebEntryUrls;->O0:Ljava/lang/String;

    .line 35782746
    .line 35782747
    :cond_6
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35782748
    .line 35782749
    .line 35782750
    move-result-object v2

    .line 35782751
    invoke-virtual {v2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 35782752
    .line 35782753
    .line 35782754
    move-result-object v2

    .line 35782755
    const-string v4, "con_blocks"

    .line 35782756
    .line 35782757
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782758
    .line 35782759
    .line 35782760
    move-result v2

    .line 35782761
    const-string v4, "&"

    .line 35782762
    .line 35782763
    const-string v5, "?"

    .line 35782764
    .line 35782765
    if-eqz v2, :cond_8

    .line 35782766
    .line 35782767
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782768
    .line 35782769
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782770
    .line 35782771
    .line 35782772
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782773
    .line 35782774
    .line 35782775
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35782776
    .line 35782777
    .line 35782778
    move-result p2

    .line 35782779
    if-eqz p2, :cond_7

    .line 35782780
    .line 35782781
    goto :goto_2

    .line 35782782
    :cond_7
    move-object v4, v5

    .line 35782783
    :goto_2
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782784
    .line 35782785
    .line 35782786
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782787
    .line 35782788
    .line 35782789
    move-result-object p1

    .line 35782790
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782791
    .line 35782792
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782793
    .line 35782794
    .line 35782795
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782796
    .line 35782797
    .line 35782798
    const-string p1, "source=hot_channel_tab&entry_src=hot_channel_tab&tab_type=Xtab&tab_id=task&tab_name=Coin"

    .line 35782799
    .line 35782800
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782801
    .line 35782802
    .line 35782803
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782804
    .line 35782805
    .line 35782806
    move-result-object p1

    .line 35782807
    :goto_3
    move-object v0, p1

    .line 35782808
    goto :goto_0

    .line 35782809
    :cond_8
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 35782810
    .line 35782811
    .line 35782812
    move-result-object p2

    .line 35782813
    invoke-virtual {p2}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 35782814
    .line 35782815
    .line 35782816
    move-result-object p2

    .line 35782817
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782818
    .line 35782819
    .line 35782820
    move-result p2

    .line 35782821
    const-string v2, "source=bottom_guide_first"

    .line 35782822
    .line 35782823
    if-eqz p2, :cond_b

    .line 35782824
    .line 35782825
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782826
    .line 35782827
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782828
    .line 35782829
    .line 35782830
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782831
    .line 35782832
    .line 35782833
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35782834
    .line 35782835
    .line 35782836
    move-result v0

    .line 35782837
    if-eqz v0, :cond_9

    .line 35782838
    .line 35782839
    goto :goto_4

    .line 35782840
    :cond_9
    move-object v4, v5

    .line 35782841
    :goto_4
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782842
    .line 35782843
    .line 35782844
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782845
    .line 35782846
    .line 35782847
    move-result-object p2

    .line 35782848
    invoke-virtual {p0, p1}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;->l(Lcom/kwai/component/kcube/model/model/BarInfo;)Z

    .line 35782849
    .line 35782850
    .line 35782851
    move-result p1

    .line 35782852
    if-nez p1, :cond_a

    .line 35782853
    .line 35782854
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782855
    .line 35782856
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782857
    .line 35782858
    .line 35782859
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782860
    .line 35782861
    .line 35782862
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782863
    .line 35782864
    .line 35782865
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782866
    .line 35782867
    .line 35782868
    move-result-object p1

    .line 35782869
    goto :goto_3

    .line 35782870
    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782871
    .line 35782872
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782873
    .line 35782874
    .line 35782875
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782876
    .line 35782877
    .line 35782878
    const-string p2, "source=bottom_guide_second"

    .line 35782879
    .line 35782880
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782881
    .line 35782882
    .line 35782883
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782884
    .line 35782885
    .line 35782886
    move-result-object p1

    .line 35782887
    goto :goto_3

    .line 35782888
    :cond_b
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 35782889
    .line 35782890
    .line 35782891
    move-result-object p1

    .line 35782892
    const-string p2, "source"

    .line 35782893
    .line 35782894
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 35782895
    .line 35782896
    .line 35782897
    move-result-object p1

    .line 35782898
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35782899
    .line 35782900
    .line 35782901
    move-result p1

    .line 35782902
    if-eqz p1, :cond_2

    .line 35782903
    .line 35782904
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35782905
    .line 35782906
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782907
    .line 35782908
    .line 35782909
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782910
    .line 35782911
    .line 35782912
    invoke-virtual {v0, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35782913
    .line 35782914
    .line 35782915
    move-result p2

    .line 35782916
    if-eqz p2, :cond_c

    .line 35782917
    .line 35782918
    goto :goto_5

    .line 35782919
    :cond_c
    move-object v4, v5

    .line 35782920
    :goto_5
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782921
    .line 35782922
    .line 35782923
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782924
    .line 35782925
    .line 35782926
    move-result-object p1

    .line 35782927
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782928
    .line 35782929
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782930
    .line 35782931
    .line 35782932
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782933
    .line 35782934
    .line 35782935
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782936
    .line 35782937
    .line 35782938
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782939
    .line 35782940
    .line 35782941
    move-result-object p1

    .line 35782942
    goto/16 :goto_3

    .line 35782943
    .line 35782944
    :goto_6
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 35782945
    .line 35782946
    const/4 v5, 0x0

    .line 35782947
    const/4 v6, 0x0

    .line 35782948
    const/4 v7, 0x0

    .line 35782949
    const/4 v8, 0x0

    .line 35782950
    const-string v4, "bottomTab"

    .line 35782951
    .line 35782952
    invoke-virtual/range {v2 .. v8}, Ldrf/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 35782953
    .line 35782954
    .line 35782955
    move-result-object p1

    .line 35782956
    new-instance p2, Landroid/os/Bundle;

    .line 35782957
    .line 35782958
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 35782959
    .line 35782960
    .line 35782961
    const-string v0, "KEY_URL"

    .line 35782962
    .line 35782963
    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782964
    .line 35782965
    .line 35782966
    sget-object v0, Lovd/n;->a:Lovd/n;

    .line 35782967
    .line 35782968
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782969
    .line 35782970
    .line 35782971
    const-class v2, Lovd/n;

    .line 35782972
    .line 35782973
    const-string v3, "6"

    .line 35782974
    .line 35782975
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782976
    .line 35782977
    .line 35782978
    move-result-object v2

    .line 35782979
    const/4 v3, 0x1

    .line 35782980
    if-eq v2, v1, :cond_d

    .line 35782981
    .line 35782982
    check-cast v2, Ljava/lang/Boolean;

    .line 35782983
    .line 35782984
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35782985
    .line 35782986
    .line 35782987
    move-result v1

    .line 35782988
    goto :goto_7

    .line 35782989
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35782990
    .line 35782991
    .line 35782992
    move-result-object v1

    .line 35782993
    const-string v2, "enableNewTaskCenterLazyLoadContainer"

    .line 35782994
    .line 35782995
    invoke-interface {v1, v2, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35782996
    .line 35782997
    .line 35782998
    move-result v1

    .line 35782999
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35783000
    .line 35783001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35783002
    .line 35783003
    .line 35783004
    const-string v4, "TaskTabCreator#createAtomicPage KSwitch\uff1a"

    .line 35783005
    .line 35783006
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783007
    .line 35783008
    .line 35783009
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35783010
    .line 35783011
    .line 35783012
    const-string v4, "Url\uff1a"

    .line 35783013
    .line 35783014
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783015
    .line 35783016
    .line 35783017
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35783018
    .line 35783019
    .line 35783020
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35783021
    .line 35783022
    .line 35783023
    move-result-object v2

    .line 35783024
    invoke-static {v2}, Lovd/o;->a(Ljava/lang/String;)V

    .line 35783025
    .line 35783026
    .line 35783027
    invoke-virtual {v0, p1}, Lovd/n;->b(Ljava/lang/String;)Z

    .line 35783028
    .line 35783029
    .line 35783030
    move-result v0

    .line 35783031
    if-nez v0, :cond_f

    .line 35783032
    .line 35783033
    if-eqz v1, :cond_e

    .line 35783034
    .line 35783035
    goto :goto_8

    .line 35783036
    :cond_e
    const-string p1, "\u4e0d\u662fKRN\u94fe\u63a5\u6216\u65b0\u5bb9\u5668\u5f00\u5173\u5173\u95ed\uff0c\u8d70\u8001\u5bb9\u5668\uff0c\u53ea\u52a0\u8f7dH5"

    .line 35783037
    .line 35783038
    invoke-static {p1}, Lovd/o;->a(Ljava/lang/String;)V

    .line 35783039
    .line 35783040
    .line 35783041
    new-instance p1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainer;

    .line 35783042
    .line 35783043
    invoke-direct {p1}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainer;-><init>()V

    .line 35783044
    .line 35783045
    .line 35783046
    const-class v0, Lcom/yxcorp/gifshow/centertask/CenterTaskFragment;

    .line 35783047
    .line 35783048
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35783049
    .line 35783050
    .line 35783051
    move-result-object v0

    .line 35783052
    const-string v1, "key_fragment_class"

    .line 35783053
    .line 35783054
    invoke-virtual {p2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35783055
    .line 35783056
    .line 35783057
    goto :goto_9

    .line 35783058
    :cond_f
    :goto_8
    const-string v0, "\u662fKRN\u94fe\u63a5\u6216\u5f00\u5173\u542f\u7528\u65b0\u5bb9\u5668\uff0c\u8d70\u65b0\u5bb9\u5668\uff0c\u4f18\u5148\u52a0\u8f7dKRN"

    .line 35783059
    .line 35783060
    invoke-static {v0}, Lovd/o;->a(Ljava/lang/String;)V

    .line 35783061
    .line 35783062
    .line 35783063
    new-instance v0, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 35783064
    .line 35783065
    invoke-direct {v0}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;-><init>()V

    .line 35783066
    .line 35783067
    .line 35783068
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->Do(Ljava/lang/String;)V

    .line 35783069
    .line 35783070
    .line 35783071
    move-object p1, v0

    .line 35783072
    :goto_9
    const-string v0, "key_disable_launch_load"

    .line 35783073
    .line 35783074
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35783075
    .line 35783076
    .line 35783077
    const-string v0, "hasBottomBar"

    .line 35783078
    .line 35783079
    invoke-virtual {p2, v0, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 35783080
    .line 35783081
    .line 35783082
    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 35783083
    .line 35783084
    .line 35783085
    return-object p1
.end method

.method public h(Lqq9/l;)Lcs9/e;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lcs9/e;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance p1, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;

    .line 16973840
    .line 16973841
    invoke-direct {p1}, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/d;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    return-object p1
.end method

.method public final l(Lcom/kwai/component/kcube/model/model/BarInfo;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/gifshow/kuaishou/thanos/nav/kcube/atomic/a$b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x1

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    if-eqz p1, :cond_1

    .line 16973846
    .line 16973847
    iget-boolean p1, p1, Lcom/kwai/component/kcube/model/model/BarInfo;->enterSubPage:Z

    .line 16973848
    .line 16973849
    if-eqz p1, :cond_1

    .line 16973850
    .line 16973851
    const/4 p1, 0x1

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    const/4 p1, 0x0

    .line 16973854
    :goto_0
    if-nez p1, :cond_3

    .line 16973855
    .line 16973856
    invoke-static {}, Lsvi/t6;->d()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result p1

    .line 16973860
    if-eqz p1, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_2
    const/4 v0, 0x0

    .line 16973864
    :cond_3
    :goto_1
    return v0
.end method
