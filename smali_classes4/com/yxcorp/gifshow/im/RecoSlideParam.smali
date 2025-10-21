.class public final Lcom/yxcorp/gifshow/im/RecoSlideParam;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public entrySource:Ljava/lang/String;

.field public extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

.field public groupType:Ljava/lang/Integer;

.field public inputPhotoId:Ljava/lang/String;

.field public recoBizType:Ljava/lang/Integer;

.field public recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

.field public shareTaskApiReport:Z

.field public targetId:Ljava/lang/String;

.field public targetType:Ljava/lang/Integer;

.field public useCommonFrontStyle:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;ZLcom/yxcorp/gifshow/im/ExtraParams;Z)V
    .locals 1

    .line 170655744
    const-string v0, "entrySource"

    .line 170655745
    .line 170655746
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170655747
    .line 170655748
    .line 170655749
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170655750
    .line 170655751
    .line 170655752
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetId:Ljava/lang/String;

    .line 170655753
    .line 170655754
    iput-object p2, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetType:Ljava/lang/Integer;

    .line 170655755
    .line 170655756
    iput-object p3, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->inputPhotoId:Ljava/lang/String;

    .line 170655757
    .line 170655758
    iput-object p4, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->groupType:Ljava/lang/Integer;

    .line 170655759
    .line 170655760
    iput-object p5, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->entrySource:Ljava/lang/String;

    .line 170655761
    .line 170655762
    iput-object p6, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoBizType:Ljava/lang/Integer;

    .line 170655763
    .line 170655764
    iput-object p7, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

    .line 170655765
    .line 170655766
    iput-boolean p8, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->useCommonFrontStyle:Z

    .line 170655767
    .line 170655768
    iput-object p9, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

    .line 170655769
    .line 170655770
    iput-boolean p10, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->shareTaskApiReport:Z

    .line 170655771
    .line 170655772
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;ZLcom/yxcorp/gifshow/im/ExtraParams;ZILrfk/u;)V
    .locals 14

    .line 204275712
    move/from16 v0, p11

    .line 204275713
    .line 204275714
    and-int/lit8 v1, v0, 0x1

    .line 204275715
    .line 204275716
    const/4 v2, 0x0

    .line 204275717
    if-eqz v1, :cond_0

    .line 204275718
    .line 204275719
    move-object v4, v2

    .line 204275720
    goto :goto_0

    .line 204275721
    :cond_0
    move-object v4, p1

    .line 204275722
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 204275723
    .line 204275724
    if-eqz v1, :cond_1

    .line 204275725
    .line 204275726
    move-object v5, v2

    .line 204275727
    goto :goto_1

    .line 204275728
    :cond_1
    move-object/from16 v5, p2

    .line 204275729
    .line 204275730
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 204275731
    .line 204275732
    if-eqz v1, :cond_2

    .line 204275733
    .line 204275734
    move-object v6, v2

    .line 204275735
    goto :goto_2

    .line 204275736
    :cond_2
    move-object/from16 v6, p3

    .line 204275737
    .line 204275738
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 204275739
    .line 204275740
    if-eqz v1, :cond_3

    .line 204275741
    .line 204275742
    move-object v7, v2

    .line 204275743
    goto :goto_3

    .line 204275744
    :cond_3
    move-object/from16 v7, p4

    .line 204275745
    .line 204275746
    :goto_3
    and-int/lit8 v1, v0, 0x20

    .line 204275747
    .line 204275748
    const/4 v3, 0x0

    .line 204275749
    if-eqz v1, :cond_4

    .line 204275750
    .line 204275751
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204275752
    .line 204275753
    .line 204275754
    move-result-object v1

    .line 204275755
    move-object v9, v1

    .line 204275756
    goto :goto_4

    .line 204275757
    :cond_4
    move-object/from16 v9, p6

    .line 204275758
    .line 204275759
    :goto_4
    and-int/lit8 v1, v0, 0x40

    .line 204275760
    .line 204275761
    if-eqz v1, :cond_5

    .line 204275762
    .line 204275763
    move-object v10, v2

    .line 204275764
    goto :goto_5

    .line 204275765
    :cond_5
    move-object/from16 v10, p7

    .line 204275766
    .line 204275767
    :goto_5
    and-int/lit16 v1, v0, 0x80

    .line 204275768
    .line 204275769
    if-eqz v1, :cond_6

    .line 204275770
    .line 204275771
    const/4 v11, 0x0

    .line 204275772
    goto :goto_6

    .line 204275773
    :cond_6
    move/from16 v11, p8

    .line 204275774
    .line 204275775
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 204275776
    .line 204275777
    if-eqz v1, :cond_7

    .line 204275778
    .line 204275779
    move-object v12, v2

    .line 204275780
    goto :goto_7

    .line 204275781
    :cond_7
    move-object/from16 v12, p9

    .line 204275782
    .line 204275783
    :goto_7
    and-int/lit16 v0, v0, 0x200

    .line 204275784
    .line 204275785
    if-eqz v0, :cond_8

    .line 204275786
    .line 204275787
    const/4 v13, 0x0

    .line 204275788
    goto :goto_8

    .line 204275789
    :cond_8
    move/from16 v13, p10

    .line 204275790
    .line 204275791
    :goto_8
    move-object v3, p0

    .line 204275792
    move-object/from16 v8, p5

    .line 204275793
    .line 204275794
    invoke-direct/range {v3 .. v13}, Lcom/yxcorp/gifshow/im/RecoSlideParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;ZLcom/yxcorp/gifshow/im/ExtraParams;Z)V

    .line 204275795
    .line 204275796
    .line 204275797
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/im/RecoSlideParam;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;ZLcom/yxcorp/gifshow/im/ExtraParams;ZILjava/lang/Object;)Lcom/yxcorp/gifshow/im/RecoSlideParam;
    .locals 11

    move-object v0, p0

    move/from16 v1, p11

    const-class v2, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xd

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    aput-object p3, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v4, 0x8

    aput-object v3, v2, v4

    const/16 v3, 0x9

    aput-object p9, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    aput-object p12, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetType:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-object v4, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->inputPhotoId:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->groupType:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    move-object v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->entrySource:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoBizType:Ljava/lang/Integer;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-boolean v9, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->useCommonFrontStyle:Z

    goto :goto_7

    :cond_8
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-object v10, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

    goto :goto_8

    :cond_9
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_a

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->shareTaskApiReport:Z

    goto :goto_9

    :cond_a
    move/from16 v1, p10

    :goto_9
    move-object p1, v2

    move-object p2, v3

    move-object p3, v4

    move-object p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v1

    invoke-virtual/range {p0 .. p10}, Lcom/yxcorp/gifshow/im/RecoSlideParam;->copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;ZLcom/yxcorp/gifshow/im/ExtraParams;Z)Lcom/yxcorp/gifshow/im/RecoSlideParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->shareTaskApiReport:Z

    return v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->inputPhotoId:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->groupType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->entrySource:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoBizType:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->useCommonFrontStyle:Z

    return v0
.end method

.method public final component9()Lcom/yxcorp/gifshow/im/ExtraParams;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;ZLcom/yxcorp/gifshow/im/ExtraParams;Z)Lcom/yxcorp/gifshow/im/RecoSlideParam;
    .locals 13

    move-object/from16 v5, p5

    const-class v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    aput-object p3, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object v5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    const-string v2, "2"

    move-object v11, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    return-object v0

    :cond_0
    move-object v11, p0

    :cond_1
    const-string v0, "entrySource"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    move-object v0, v12

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/yxcorp/gifshow/im/RecoSlideParam;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;ZLcom/yxcorp/gifshow/im/ExtraParams;Z)V

    return-object v12
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->inputPhotoId:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->inputPhotoId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->groupType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->groupType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->entrySource:Ljava/lang/String;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->entrySource:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoBizType:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoBizType:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->useCommonFrontStyle:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->useCommonFrontStyle:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

    iget-object v3, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->shareTaskApiReport:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/im/RecoSlideParam;->shareTaskApiReport:Z

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getEntrySource()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->entrySource:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getExtraParams()Lcom/yxcorp/gifshow/im/ExtraParams;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getGroupType()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->groupType:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getInputPhotoId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->inputPhotoId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getRecoBizType()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoBizType:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getRecoNavInfo()Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getShareTaskApiReport()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->shareTaskApiReport:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final getTargetId()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetId:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getTargetType()Ljava/lang/Integer;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetType:Ljava/lang/Integer;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final getUseCommonFrontStyle()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->useCommonFrontStyle:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public hashCode()I
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetType:Ljava/lang/Integer;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->inputPhotoId:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->groupType:Ljava/lang/Integer;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->entrySource:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoBizType:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->useCommonFrontStyle:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

    if-nez v2, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/im/ExtraParams;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->shareTaskApiReport:Z

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    move v3, v1

    :goto_7
    add-int/2addr v0, v3

    return v0
.end method

.method public final setEntrySource(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->entrySource:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final setExtraParams(Lcom/yxcorp/gifshow/im/ExtraParams;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setGroupType(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->groupType:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setInputPhotoId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->inputPhotoId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRecoBizType(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoBizType:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRecoNavInfo(Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShareTaskApiReport(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->shareTaskApiReport:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTargetId(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetId:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTargetType(Ljava/lang/Integer;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetType:Ljava/lang/Integer;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setUseCommonFrontStyle(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->useCommonFrontStyle:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/im/RecoSlideParam;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RecoSlideParam(targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", targetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->targetType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inputPhotoId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->inputPhotoId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", groupType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->groupType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", entrySource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->entrySource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", recoBizType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoBizType:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", recoNavInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->recoNavInfo:Lcom/yxcorp/gifshow/im/RecoSlideNavInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", useCommonFrontStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->useCommonFrontStyle:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", extraParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->extraParams:Lcom/yxcorp/gifshow/im/ExtraParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareTaskApiReport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/im/RecoSlideParam;->shareTaskApiReport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
