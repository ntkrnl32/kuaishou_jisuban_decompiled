.class public final Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final centerX:F

.field public final centerY:F

.field public final isFrame:Z

.field public final materialPath:Ljava/lang/String;

.field public final rotate:F

.field public final scale:Ljava/lang/Float;

.field public final widthRatio:F


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;-><init>(Ljava/lang/String;FFFFLjava/lang/Float;ZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLjava/lang/Float;Z)V
    .locals 3

    .line 120520704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520705
    .line 120520706
    .line 120520707
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    .line 120520708
    .line 120520709
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120520710
    .line 120520711
    .line 120520712
    move-result v0

    .line 120520713
    if-eqz v0, :cond_0

    .line 120520714
    .line 120520715
    const/4 v0, 0x7

    .line 120520716
    new-array v0, v0, [Ljava/lang/Object;

    .line 120520717
    .line 120520718
    const/4 v1, 0x0

    .line 120520719
    aput-object p1, v0, v1

    .line 120520720
    .line 120520721
    const/4 v1, 0x1

    .line 120520722
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520723
    .line 120520724
    .line 120520725
    move-result-object v2

    .line 120520726
    aput-object v2, v0, v1

    .line 120520727
    .line 120520728
    const/4 v1, 0x2

    .line 120520729
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520730
    .line 120520731
    .line 120520732
    move-result-object v2

    .line 120520733
    aput-object v2, v0, v1

    .line 120520734
    .line 120520735
    const/4 v1, 0x3

    .line 120520736
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520737
    .line 120520738
    .line 120520739
    move-result-object v2

    .line 120520740
    aput-object v2, v0, v1

    .line 120520741
    .line 120520742
    const/4 v1, 0x4

    .line 120520743
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120520744
    .line 120520745
    .line 120520746
    move-result-object v2

    .line 120520747
    aput-object v2, v0, v1

    .line 120520748
    .line 120520749
    const/4 v1, 0x5

    .line 120520750
    aput-object p6, v0, v1

    .line 120520751
    .line 120520752
    const/4 v1, 0x6

    .line 120520753
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120520754
    .line 120520755
    .line 120520756
    move-result-object v2

    .line 120520757
    aput-object v2, v0, v1

    .line 120520758
    .line 120520759
    const-class v1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    .line 120520760
    .line 120520761
    const-string v2, "1"

    .line 120520762
    .line 120520763
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520764
    .line 120520765
    .line 120520766
    move-result v0

    .line 120520767
    if-eqz v0, :cond_0

    .line 120520768
    .line 120520769
    return-void

    .line 120520770
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->materialPath:Ljava/lang/String;

    .line 120520771
    .line 120520772
    iput p2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerX:F

    .line 120520773
    .line 120520774
    iput p3, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerY:F

    .line 120520775
    .line 120520776
    iput p4, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->widthRatio:F

    .line 120520777
    .line 120520778
    iput p5, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->rotate:F

    .line 120520779
    .line 120520780
    iput-object p6, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->scale:Ljava/lang/Float;

    .line 120520781
    .line 120520782
    iput-boolean p7, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->isFrame:Z

    .line 120520783
    .line 120520784
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;FFFFLjava/lang/Float;ZILrfk/u;)V
    .locals 5

    .line 150994944
    and-int/lit8 p9, p8, 0x1

    .line 150994945
    .line 150994946
    const/4 v0, 0x0

    .line 150994947
    if-eqz p9, :cond_0

    .line 150994948
    .line 150994949
    move-object p9, v0

    .line 150994950
    goto :goto_0

    .line 150994951
    :cond_0
    move-object p9, p1

    .line 150994952
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 150994953
    .line 150994954
    const/high16 v1, 0x3f000000    # 0.5f

    .line 150994955
    .line 150994956
    if-eqz p1, :cond_1

    .line 150994957
    .line 150994958
    const/high16 v2, 0x3f000000    # 0.5f

    .line 150994959
    .line 150994960
    goto :goto_1

    .line 150994961
    :cond_1
    move v2, p2

    .line 150994962
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 150994963
    .line 150994964
    if-eqz p1, :cond_2

    .line 150994965
    .line 150994966
    goto :goto_2

    .line 150994967
    :cond_2
    move v1, p3

    .line 150994968
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 150994969
    .line 150994970
    if-eqz p1, :cond_3

    .line 150994971
    .line 150994972
    const/high16 p4, 0x3f800000    # 1.0f

    .line 150994973
    .line 150994974
    const/high16 v3, 0x3f800000    # 1.0f

    .line 150994975
    .line 150994976
    goto :goto_3

    .line 150994977
    :cond_3
    move v3, p4

    .line 150994978
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 150994979
    .line 150994980
    if-eqz p1, :cond_4

    .line 150994981
    .line 150994982
    const/4 p5, 0x0

    .line 150994983
    const/4 v4, 0x0

    .line 150994984
    goto :goto_4

    .line 150994985
    :cond_4
    move v4, p5

    .line 150994986
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 150994987
    .line 150994988
    if-eqz p1, :cond_5

    .line 150994989
    .line 150994990
    goto :goto_5

    .line 150994991
    :cond_5
    move-object v0, p6

    .line 150994992
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 150994993
    .line 150994994
    if-eqz p1, :cond_6

    .line 150994995
    .line 150994996
    const/4 p7, 0x0

    .line 150994997
    const/4 p8, 0x0

    .line 150994998
    goto :goto_6

    .line 150994999
    :cond_6
    move p8, p7

    .line 150995000
    :goto_6
    move-object p1, p0

    .line 150995001
    move-object p2, p9

    .line 150995002
    move p3, v2

    .line 150995003
    move p4, v1

    .line 150995004
    move p5, v3

    .line 150995005
    move p6, v4

    .line 150995006
    move-object p7, v0

    .line 150995007
    invoke-direct/range {p1 .. p8}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;-><init>(Ljava/lang/String;FFFFLjava/lang/Float;Z)V

    .line 150995008
    .line 150995009
    .line 150995010
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;Ljava/lang/String;FFFFLjava/lang/Float;ZILjava/lang/Object;)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;
    .locals 5

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    aput-object p6, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    const-string v2, "4"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-object p1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->materialPath:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget p2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerX:F

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerY:F

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->widthRatio:F

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->rotate:F

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-object p6, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->scale:Ljava/lang/Float;

    :cond_6
    move-object v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget-boolean p7, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->isFrame:Z

    :cond_7
    move v4, p7

    move-object p2, p0

    move-object p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move-object p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->copy(Ljava/lang/String;FFFFLjava/lang/Float;Z)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->materialPath:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerX:F

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerY:F

    return v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->widthRatio:F

    return v0
.end method

.method public final component5()F
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->rotate:F

    return v0
.end method

.method public final component6()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->scale:Ljava/lang/Float;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->isFrame:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;FFFFLjava/lang/Float;Z)Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;
    .locals 11

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    const-string v2, "3"

    move-object v10, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    return-object v0

    :cond_0
    move-object v10, p0

    :cond_1
    new-instance v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    move-object v2, v0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v2 .. v9}, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;-><init>(Ljava/lang/String;FFFFLjava/lang/Float;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->materialPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->materialPath:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerX:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerX:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerY:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerY:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->widthRatio:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->widthRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->rotate:F

    iget v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->rotate:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->scale:Ljava/lang/Float;

    iget-object v3, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->scale:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->isFrame:Z

    iget-boolean p1, p1, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->isFrame:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getCenterX()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerX:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getCenterY()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerY:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMaterialPath()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->materialPath:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getRotate()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->rotate:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final getScale()Ljava/lang/Float;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->scale:Ljava/lang/Float;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getWidthRatio()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->widthRatio:F

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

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
    iget-object v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->materialPath:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerX:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->centerY:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->widthRatio:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->rotate:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->scale:Ljava/lang/Float;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->isFrame:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    :cond_3
    add-int/2addr v0, v1

    return v0
.end method

.method public final isFrame()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->isFrame:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;

    .line 131073
    .line 131074
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131088
    .line 131089
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131090
    .line 131091
    .line 131092
    const-string v1, "AIPicTemplateStickerItem(materialPath="

    .line 131093
    .line 131094
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131095
    .line 131096
    .line 131097
    iget-object v1, p0, Lcom/kwai/feature/post/api/feature/template/model/AIPicTemplateStickerItem;->materialPath:Ljava/lang/String;

    .line 131098
    .line 131099
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    .line 131102
    const/16 v1, 0x29

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    .line 131107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131108
    .line 131109
    .line 131110
    move-result-object v0

    .line 131111
    return-object v0
.end method
