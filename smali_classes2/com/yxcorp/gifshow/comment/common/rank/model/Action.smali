.class public final Lcom/yxcorp/gifshow/comment/common/rank/model/Action;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public copy:I
    .annotation runtime Lxs/c;
        value = "copy"
    .end annotation
.end field

.field public dislike:I
    .annotation runtime Lxs/c;
        value = "dislike"
    .end annotation
.end field

.field public expand:I
    .annotation runtime Lxs/c;
        value = "expand"
    .end annotation
.end field

.field public like:I
    .annotation runtime Lxs/c;
        value = "like"
    .end annotation
.end field

.field public pClick:I
    .annotation runtime Lxs/c;
        value = "pClick"
    .end annotation
.end field

.field public reply:I
    .annotation runtime Lxs/c;
        value = "reply"
    .end annotation
.end field

.field public share:I
    .annotation runtime Lxs/c;
        value = "share"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;-><init>(IIIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 3

    .line 120520704
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120520705
    .line 120520706
    .line 120520707
    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520720
    .line 120520721
    .line 120520722
    move-result-object v2

    .line 120520723
    aput-object v2, v0, v1

    .line 120520724
    .line 120520725
    const/4 v1, 0x1

    .line 120520726
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520727
    .line 120520728
    .line 120520729
    move-result-object v2

    .line 120520730
    aput-object v2, v0, v1

    .line 120520731
    .line 120520732
    const/4 v1, 0x2

    .line 120520733
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520734
    .line 120520735
    .line 120520736
    move-result-object v2

    .line 120520737
    aput-object v2, v0, v1

    .line 120520738
    .line 120520739
    const/4 v1, 0x3

    .line 120520740
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520741
    .line 120520742
    .line 120520743
    move-result-object v2

    .line 120520744
    aput-object v2, v0, v1

    .line 120520745
    .line 120520746
    const/4 v1, 0x4

    .line 120520747
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520748
    .line 120520749
    .line 120520750
    move-result-object v2

    .line 120520751
    aput-object v2, v0, v1

    .line 120520752
    .line 120520753
    const/4 v1, 0x5

    .line 120520754
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520755
    .line 120520756
    .line 120520757
    move-result-object v2

    .line 120520758
    aput-object v2, v0, v1

    .line 120520759
    .line 120520760
    const/4 v1, 0x6

    .line 120520761
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120520762
    .line 120520763
    .line 120520764
    move-result-object v2

    .line 120520765
    aput-object v2, v0, v1

    .line 120520766
    .line 120520767
    const-class v1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    .line 120520768
    .line 120520769
    const-string v2, "1"

    .line 120520770
    .line 120520771
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120520772
    .line 120520773
    .line 120520774
    move-result v0

    .line 120520775
    if-eqz v0, :cond_0

    .line 120520776
    .line 120520777
    return-void

    .line 120520778
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->like:I

    .line 120520779
    .line 120520780
    iput p2, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->dislike:I

    .line 120520781
    .line 120520782
    iput p3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->reply:I

    .line 120520783
    .line 120520784
    iput p4, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->expand:I

    .line 120520785
    .line 120520786
    iput p5, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy:I

    .line 120520787
    .line 120520788
    iput p6, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->share:I

    .line 120520789
    .line 120520790
    iput p7, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->pClick:I

    .line 120520791
    .line 120520792
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILrfk/u;)V
    .locals 6

    .line 153550848
    and-int/lit8 p9, p8, 0x1

    .line 153550849
    .line 153550850
    const/4 v0, 0x0

    .line 153550851
    if-eqz p9, :cond_0

    .line 153550852
    .line 153550853
    const/4 p9, 0x0

    .line 153550854
    goto :goto_0

    .line 153550855
    :cond_0
    move p9, p1

    .line 153550856
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153550857
    .line 153550858
    if-eqz p1, :cond_1

    .line 153550859
    .line 153550860
    const/4 v1, 0x0

    .line 153550861
    goto :goto_1

    .line 153550862
    :cond_1
    move v1, p2

    .line 153550863
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 153550864
    .line 153550865
    if-eqz p1, :cond_2

    .line 153550866
    .line 153550867
    const/4 v2, 0x0

    .line 153550868
    goto :goto_2

    .line 153550869
    :cond_2
    move v2, p3

    .line 153550870
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 153550871
    .line 153550872
    if-eqz p1, :cond_3

    .line 153550873
    .line 153550874
    const/4 v3, 0x0

    .line 153550875
    goto :goto_3

    .line 153550876
    :cond_3
    move v3, p4

    .line 153550877
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 153550878
    .line 153550879
    if-eqz p1, :cond_4

    .line 153550880
    .line 153550881
    const/4 v4, 0x0

    .line 153550882
    goto :goto_4

    .line 153550883
    :cond_4
    move v4, p5

    .line 153550884
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 153550885
    .line 153550886
    if-eqz p1, :cond_5

    .line 153550887
    .line 153550888
    const/4 v5, 0x0

    .line 153550889
    goto :goto_5

    .line 153550890
    :cond_5
    move v5, p6

    .line 153550891
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 153550892
    .line 153550893
    if-eqz p1, :cond_6

    .line 153550894
    .line 153550895
    const/4 p8, 0x0

    .line 153550896
    goto :goto_6

    .line 153550897
    :cond_6
    move p8, p7

    .line 153550898
    :goto_6
    move-object p1, p0

    .line 153550899
    move p2, p9

    .line 153550900
    move p3, v1

    .line 153550901
    move p4, v2

    .line 153550902
    move p5, v3

    .line 153550903
    move p6, v4

    .line 153550904
    move p7, v5

    .line 153550905
    invoke-direct/range {p1 .. p8}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;-><init>(IIIIIII)V

    .line 153550906
    .line 153550907
    .line 153550908
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/comment/common/rank/model/Action;IIIIIIIILjava/lang/Object;)Lcom/yxcorp/gifshow/comment/common/rank/model/Action;
    .locals 5

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    const/16 v1, 0x9

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->like:I

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->dislike:I

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget p3, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->reply:I

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget p4, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->expand:I

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget p6, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->share:I

    :cond_6
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_7

    iget p7, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->pClick:I

    :cond_7
    move v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy(IIIIIII)Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->like:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->dislike:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->reply:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->expand:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->share:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->pClick:I

    return v0
.end method

.method public final copy(IIIIIII)Lcom/yxcorp/gifshow/comment/common/rank/model/Action;
    .locals 12

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    const-string v2, "2"

    move-object v3, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    move-object v4, v0

    move v5, p1

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;-><init>(IIIIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->like:I

    iget v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->like:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->dislike:I

    iget v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->dislike:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->reply:I

    iget v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->reply:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->expand:I

    iget v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->expand:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy:I

    iget v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->share:I

    iget v3, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->share:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->pClick:I

    iget p1, p1, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->pClick:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getCopy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDislike()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->dislike:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getExpand()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->expand:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getLike()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->like:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPClick()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->pClick:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReply()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->reply:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getShare()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->share:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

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
    iget v0, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->like:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->dislike:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->reply:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->expand:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->share:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->pClick:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setCopy(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDislike(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->dislike:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setExpand(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->expand:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setLike(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->like:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPClick(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->pClick:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setReply(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->reply:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setShare(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->share:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;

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

    const-string v1, "Action(like="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->like:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dislike="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->dislike:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reply="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->reply:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expand="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->expand:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", copy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->copy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", share="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->share:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", pClick="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/comment/common/rank/model/Action;->pClick:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
