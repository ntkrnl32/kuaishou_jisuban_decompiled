.class public final Lpjb/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpjb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lpjb/a;Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Landroid/view/ViewGroup;IIZILjava/lang/Object;)Landroid/view/ViewGroup;
    .locals 11

    .line 170524672
    const-class v0, Lpjb/a$a;

    .line 170524673
    .line 170524674
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 170524675
    .line 170524676
    .line 170524677
    move-result v1

    .line 170524678
    const/4 v2, 0x0

    .line 170524679
    if-eqz v1, :cond_0

    .line 170524680
    .line 170524681
    const/16 v1, 0xa

    .line 170524682
    .line 170524683
    new-array v1, v1, [Ljava/lang/Object;

    .line 170524684
    .line 170524685
    aput-object p0, v1, v2

    .line 170524686
    .line 170524687
    const/4 v3, 0x1

    .line 170524688
    aput-object p1, v1, v3

    .line 170524689
    .line 170524690
    const/4 v3, 0x2

    .line 170524691
    aput-object p2, v1, v3

    .line 170524692
    .line 170524693
    const/4 v3, 0x3

    .line 170524694
    aput-object p3, v1, v3

    .line 170524695
    .line 170524696
    const/4 v3, 0x4

    .line 170524697
    aput-object p4, v1, v3

    .line 170524698
    .line 170524699
    const/4 v3, 0x5

    .line 170524700
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170524701
    .line 170524702
    .line 170524703
    move-result-object v4

    .line 170524704
    aput-object v4, v1, v3

    .line 170524705
    .line 170524706
    const/4 v3, 0x6

    .line 170524707
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170524708
    .line 170524709
    .line 170524710
    move-result-object v4

    .line 170524711
    aput-object v4, v1, v3

    .line 170524712
    .line 170524713
    const/4 v3, 0x7

    .line 170524714
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 170524715
    .line 170524716
    .line 170524717
    move-result-object v4

    .line 170524718
    aput-object v4, v1, v3

    .line 170524719
    .line 170524720
    const/16 v3, 0x8

    .line 170524721
    .line 170524722
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170524723
    .line 170524724
    .line 170524725
    move-result-object v4

    .line 170524726
    aput-object v4, v1, v3

    .line 170524727
    .line 170524728
    const/16 v3, 0x9

    .line 170524729
    .line 170524730
    const/4 v4, 0x0

    .line 170524731
    aput-object v4, v1, v3

    .line 170524732
    .line 170524733
    const-string v3, "1"

    .line 170524734
    .line 170524735
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 170524736
    .line 170524737
    .line 170524738
    move-result-object v0

    .line 170524739
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 170524740
    .line 170524741
    if-eq v0, v1, :cond_0

    .line 170524742
    .line 170524743
    check-cast v0, Landroid/view/ViewGroup;

    .line 170524744
    .line 170524745
    return-object v0

    .line 170524746
    :cond_0
    and-int/lit8 v0, p8, 0x40

    .line 170524747
    .line 170524748
    if-eqz v0, :cond_1

    .line 170524749
    .line 170524750
    const/4 v10, 0x0

    .line 170524751
    goto :goto_0

    .line 170524752
    :cond_1
    move/from16 v10, p7

    .line 170524753
    .line 170524754
    :goto_0
    move-object v3, p0

    .line 170524755
    move-object v4, p1

    .line 170524756
    move-object v5, p2

    .line 170524757
    move-object v6, p3

    .line 170524758
    move-object v7, p4

    .line 170524759
    move/from16 v8, p5

    .line 170524760
    .line 170524761
    move/from16 v9, p6

    .line 170524762
    .line 170524763
    invoke-interface/range {v3 .. v10}, Lpjb/a;->a(Landroid/app/Activity;Lcom/kwai/sharelib/model/PosterConfig;Lcom/kwai/sharelib/model/PainterModel;Landroid/view/ViewGroup;IIZ)Landroid/view/ViewGroup;

    .line 170524764
    .line 170524765
    .line 170524766
    move-result-object v0

    .line 170524767
    return-object v0
.end method
