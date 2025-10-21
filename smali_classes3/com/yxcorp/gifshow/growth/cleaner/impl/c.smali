.class public final synthetic Lcom/yxcorp/gifshow/growth/cleaner/impl/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/c;->b:Ljava/util/List;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/cleaner/impl/c;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    iget-object v7, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/c;->b:Ljava/util/List;

    .line 17563651
    .line 17563652
    iget-object v8, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/c;->c:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;

    .line 17563653
    .line 17563654
    move-object/from16 v15, p1

    .line 17563655
    .line 17563656
    check-cast v15, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;

    .line 17563657
    .line 17563658
    const-class v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17563659
    .line 17563660
    const/4 v4, 0x0

    .line 17563661
    const-string v6, "45"

    .line 17563662
    .line 17563663
    move-object v1, v7

    .line 17563664
    move-object v2, v8

    .line 17563665
    move-object v3, v15

    .line 17563666
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-object v1

    .line 17563670
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563671
    .line 17563672
    if-eq v1, v2, :cond_0

    .line 17563673
    .line 17563674
    check-cast v1, Ltek/q1;

    .line 17563675
    .line 17563676
    goto/16 :goto_1

    .line 17563677
    .line 17563678
    :cond_0
    const-string v1, "$appList"

    .line 17563679
    .line 17563680
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v1, "$category"

    .line 17563684
    .line 17563685
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v1, "$receiver"

    .line 17563689
    .line 17563690
    invoke-static {v15, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563698
    .line 17563699
    .line 17563700
    move-result v2

    .line 17563701
    if-eqz v2, :cond_2

    .line 17563702
    .line 17563703
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563704
    .line 17563705
    .line 17563706
    move-result-object v2

    .line 17563707
    check-cast v2, Lmnf/a;

    .line 17563708
    .line 17563709
    invoke-virtual {v8, v2}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCategory;->filterFileSize(Lmnf/a;)Lcwf/a1;

    .line 17563710
    .line 17563711
    .line 17563712
    move-result-object v3

    .line 17563713
    invoke-virtual {v3}, Lcwf/a1;->a()Ljava/lang/Object;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    check-cast v4, Ljava/io/File;

    .line 17563718
    .line 17563719
    invoke-virtual {v3}, Lcwf/a1;->b()Ljava/lang/Object;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v5

    .line 17563723
    check-cast v5, Ljava/lang/Number;

    .line 17563724
    .line 17563725
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-wide v5

    .line 17563729
    invoke-virtual {v3}, Lcwf/a1;->c()Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object v7

    .line 17563733
    check-cast v7, Ljava/lang/Boolean;

    .line 17563734
    .line 17563735
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563736
    .line 17563737
    .line 17563738
    move-result v18

    .line 17563739
    invoke-virtual {v3}, Lcwf/a1;->d()Ljava/lang/Object;

    .line 17563740
    .line 17563741
    .line 17563742
    move-result-object v7

    .line 17563743
    check-cast v7, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 17563744
    .line 17563745
    if-eqz v4, :cond_1

    .line 17563746
    .line 17563747
    invoke-static {v2}, Lmnf/d0;->a(Lmnf/a;)Ljava/lang/String;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v10

    .line 17563751
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->getShowTag()Ljava/lang/String;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v11

    .line 17563755
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->getShowTagColor()I

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v4

    .line 17563759
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object v12

    .line 17563763
    const/4 v13, 0x0

    .line 17563764
    invoke-static {v5, v6}, Lmnf/m;->d(J)Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v14

    .line 17563768
    const/4 v4, 0x0

    .line 17563769
    const/16 v16, 0x0

    .line 17563770
    .line 17563771
    iget-object v2, v2, Lmnf/a;->c:Landroid/graphics/drawable/Drawable;

    .line 17563772
    .line 17563773
    new-instance v5, Lmnf/t;

    .line 17563774
    .line 17563775
    invoke-direct {v5, v3}, Lmnf/t;-><init>(Lcwf/a1;)V

    .line 17563776
    .line 17563777
    .line 17563778
    const/16 v20, 0x68

    .line 17563779
    .line 17563780
    const/16 v21, 0x0

    .line 17563781
    .line 17563782
    move-object v9, v15

    .line 17563783
    move-object v6, v15

    .line 17563784
    move-object v15, v4

    .line 17563785
    move-object/from16 v17, v2

    .line 17563786
    .line 17563787
    move-object/from16 v19, v5

    .line 17563788
    .line 17563789
    invoke-static/range {v9 .. v21}, Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;->a(Lcom/yxcorp/gifshow/growth/cleaner/ui/b$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;ZLandroid/graphics/drawable/Drawable;ZLqfk/l;ILjava/lang/Object;)Lonf/g$c;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v2

    .line 17563793
    invoke-virtual {v2, v3}, Lonf/g;->t(Ljava/lang/Object;)V

    .line 17563794
    .line 17563795
    .line 17563796
    move-object v15, v6

    .line 17563797
    goto :goto_0

    .line 17563798
    :cond_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17563799
    .line 17563800
    const-class v2, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 17563801
    .line 17563802
    const-string v3, "45"

    .line 17563803
    .line 17563804
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563805
    .line 17563806
    .line 17563807
    :goto_1
    return-object v1
.end method
