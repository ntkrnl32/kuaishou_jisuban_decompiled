.class public final synthetic Lcom/yxcorp/gifshow/growth/cleaner/impl/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/e;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/e;->b:Ljava/util/List;

    .line 17563651
    .line 17563652
    move-object/from16 v15, p1

    .line 17563653
    .line 17563654
    check-cast v15, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;

    .line 17563655
    .line 17563656
    const-class v14, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17563657
    .line 17563658
    const/4 v2, 0x0

    .line 17563659
    const-string v13, "50"

    .line 17563660
    .line 17563661
    invoke-static {v1, v15, v2, v14, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563662
    .line 17563663
    .line 17563664
    move-result-object v2

    .line 17563665
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17563666
    .line 17563667
    if-eq v2, v3, :cond_0

    .line 17563668
    .line 17563669
    check-cast v2, Ltek/q1;

    .line 17563670
    .line 17563671
    goto/16 :goto_2

    .line 17563672
    .line 17563673
    :cond_0
    const-string v2, "$fileSizeList"

    .line 17563674
    .line 17563675
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v2, "$receiver"

    .line 17563679
    .line 17563680
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    new-instance v2, Lmnf/y;

    .line 17563684
    .line 17563685
    invoke-direct {v2}, Lmnf/y;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v2

    .line 17563700
    if-eqz v2, :cond_2

    .line 17563701
    .line 17563702
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v2

    .line 17563706
    move-object v12, v2

    .line 17563707
    check-cast v12, Lcwf/a1;

    .line 17563708
    .line 17563709
    invoke-virtual {v12}, Lcwf/a1;->a()Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v2

    .line 17563713
    check-cast v2, Ljava/io/File;

    .line 17563714
    .line 17563715
    invoke-virtual {v12}, Lcwf/a1;->b()Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v3

    .line 17563719
    check-cast v3, Ljava/lang/Number;

    .line 17563720
    .line 17563721
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-wide v3

    .line 17563725
    invoke-virtual {v12}, Lcwf/a1;->c()Ljava/lang/Object;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v5

    .line 17563729
    check-cast v5, Ljava/lang/Boolean;

    .line 17563730
    .line 17563731
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v11

    .line 17563735
    invoke-virtual {v12}, Lcwf/a1;->d()Ljava/lang/Object;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object v5

    .line 17563739
    check-cast v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 17563740
    .line 17563741
    if-eqz v2, :cond_1

    .line 17563742
    .line 17563743
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v6

    .line 17563747
    const-string v2, "file.name"

    .line 17563748
    .line 17563749
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->getShowTag()Ljava/lang/String;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v7

    .line 17563756
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->getShowTagColor()I

    .line 17563757
    .line 17563758
    .line 17563759
    move-result v2

    .line 17563760
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v5

    .line 17563764
    const/4 v8, 0x0

    .line 17563765
    invoke-static {v3, v4}, Lmnf/m;->d(J)Ljava/lang/String;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v9

    .line 17563769
    const/4 v10, 0x0

    .line 17563770
    const/16 v16, 0x0

    .line 17563771
    .line 17563772
    const/16 v17, 0x0

    .line 17563773
    .line 17563774
    new-instance v4, Lmnf/u;

    .line 17563775
    .line 17563776
    invoke-direct {v4, v12}, Lmnf/u;-><init>(Lcwf/a1;)V

    .line 17563777
    .line 17563778
    .line 17563779
    const/16 v18, 0xe8

    .line 17563780
    .line 17563781
    const/16 v19, 0x0

    .line 17563782
    .line 17563783
    move-object v2, v15

    .line 17563784
    move-object v3, v6

    .line 17563785
    move-object/from16 v20, v4

    .line 17563786
    .line 17563787
    move-object v4, v7

    .line 17563788
    move v6, v8

    .line 17563789
    move-object v7, v9

    .line 17563790
    move-object v8, v10

    .line 17563791
    move/from16 v9, v16

    .line 17563792
    .line 17563793
    move-object/from16 v10, v17

    .line 17563794
    .line 17563795
    move-object/from16 v21, v12

    .line 17563796
    .line 17563797
    move-object/from16 v12, v20

    .line 17563798
    .line 17563799
    move-object/from16 v22, v13

    .line 17563800
    .line 17563801
    move/from16 v13, v18

    .line 17563802
    .line 17563803
    move-object v0, v14

    .line 17563804
    move-object/from16 v14, v19

    .line 17563805
    .line 17563806
    invoke-static/range {v2 .. v14}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;->a(Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZLandroid/graphics/drawable/Drawable;ZLqfk/l;ILjava/lang/Object;)Lonf/g$c;

    .line 17563807
    .line 17563808
    .line 17563809
    move-result-object v2

    .line 17563810
    move-object/from16 v3, v21

    .line 17563811
    .line 17563812
    invoke-virtual {v2, v3}, Lonf/g;->t(Ljava/lang/Object;)V

    .line 17563813
    .line 17563814
    .line 17563815
    goto :goto_1

    .line 17563816
    :cond_1
    move-object/from16 v22, v13

    .line 17563817
    .line 17563818
    move-object v0, v14

    .line 17563819
    :goto_1
    move-object v14, v0

    .line 17563820
    move-object/from16 v13, v22

    .line 17563821
    .line 17563822
    move-object/from16 v0, p0

    .line 17563823
    .line 17563824
    goto/16 :goto_0

    .line 17563825
    .line 17563826
    :cond_2
    move-object/from16 v22, v13

    .line 17563827
    .line 17563828
    move-object v0, v14

    .line 17563829
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17563830
    .line 17563831
    move-object/from16 v1, v22

    .line 17563832
    .line 17563833
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563834
    .line 17563835
    .line 17563836
    :goto_2
    return-object v2
.end method
