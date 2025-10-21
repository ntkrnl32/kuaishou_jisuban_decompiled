.class public final enum Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

.field public static final enum FRIEND:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

.field public static final enum STATUS_DETAIL:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

.field public static final enum STATUS_DETAIL_V2:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;


# instance fields
.field public height:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final needFilterFeed:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final placeHolderItemCount:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final simpleEnabled:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL_V2:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->FRIEND:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 21

    .line 1048576
    new-instance v10, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1048577
    .line 1048578
    const-string v1, "STATUS_DETAIL"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "/rest/n/profile/mood/bullet"

    .line 1048582
    .line 1048583
    const/4 v4, 0x0

    .line 1048584
    const/4 v5, 0x0

    .line 1048585
    const/4 v6, 0x0

    .line 1048586
    const/4 v7, 0x0

    .line 1048587
    const/16 v8, 0x1c

    .line 1048588
    .line 1048589
    const/4 v9, 0x0

    .line 1048590
    move-object v0, v10

    .line 1048591
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;-><init>(Ljava/lang/String;ILjava/lang/String;ZIIZILrfk/u;)V

    .line 1048592
    .line 1048593
    .line 1048594
    sput-object v10, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1048595
    .line 1048596
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1048597
    .line 1048598
    const-string v12, "STATUS_DETAIL_V2"

    .line 1048599
    .line 1048600
    const/4 v13, 0x1

    .line 1048601
    const-string v14, "/rest/n/profile/mood/bullet/v2"

    .line 1048602
    .line 1048603
    const/4 v15, 0x0

    .line 1048604
    const/16 v16, 0x0

    .line 1048605
    .line 1048606
    const/16 v17, 0x0

    .line 1048607
    .line 1048608
    const/16 v18, 0x0

    .line 1048609
    .line 1048610
    const/16 v19, 0x1c

    .line 1048611
    .line 1048612
    const/16 v20, 0x0

    .line 1048613
    .line 1048614
    move-object v11, v0

    .line 1048615
    invoke-direct/range {v11 .. v20}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;-><init>(Ljava/lang/String;ILjava/lang/String;ZIIZILrfk/u;)V

    .line 1048616
    .line 1048617
    .line 1048618
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->STATUS_DETAIL_V2:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1048619
    .line 1048620
    new-instance v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1048621
    .line 1048622
    const-string v2, "FRIEND"

    .line 1048623
    .line 1048624
    const/4 v3, 0x2

    .line 1048625
    const-string v4, "n/feed/friends/bullet"

    .line 1048626
    .line 1048627
    const/4 v8, 0x0

    .line 1048628
    const/16 v9, 0x1c

    .line 1048629
    .line 1048630
    const/4 v10, 0x0

    .line 1048631
    move-object v1, v0

    .line 1048632
    invoke-direct/range {v1 .. v10}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;-><init>(Ljava/lang/String;ILjava/lang/String;ZIIZILrfk/u;)V

    .line 1048633
    .line 1048634
    .line 1048635
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->FRIEND:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1048636
    .line 1048637
    invoke-static {}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->$values()[Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    sput-object v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 1048642
    .line 1048643
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ZIIZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZIIZ)V"
        }
    .end annotation

    .line 120061952
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    .line 120061953
    .line 120061954
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 120061955
    .line 120061956
    .line 120061957
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061958
    .line 120061959
    .line 120061960
    move-result v1

    .line 120061961
    if-eqz v1, :cond_0

    .line 120061962
    .line 120061963
    const/4 v1, 0x7

    .line 120061964
    new-array v1, v1, [Ljava/lang/Object;

    .line 120061965
    .line 120061966
    const/4 v2, 0x0

    .line 120061967
    aput-object p1, v1, v2

    .line 120061968
    .line 120061969
    const/4 p1, 0x1

    .line 120061970
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061971
    .line 120061972
    .line 120061973
    move-result-object p2

    .line 120061974
    aput-object p2, v1, p1

    .line 120061975
    .line 120061976
    const/4 p1, 0x2

    .line 120061977
    aput-object p3, v1, p1

    .line 120061978
    .line 120061979
    const/4 p1, 0x3

    .line 120061980
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061981
    .line 120061982
    .line 120061983
    move-result-object p2

    .line 120061984
    aput-object p2, v1, p1

    .line 120061985
    .line 120061986
    const/4 p1, 0x4

    .line 120061987
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061988
    .line 120061989
    .line 120061990
    move-result-object p2

    .line 120061991
    aput-object p2, v1, p1

    .line 120061992
    .line 120061993
    const/4 p1, 0x5

    .line 120061994
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061995
    .line 120061996
    .line 120061997
    move-result-object p2

    .line 120061998
    aput-object p2, v1, p1

    .line 120061999
    .line 120062000
    const/4 p1, 0x6

    .line 120062001
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120062002
    .line 120062003
    .line 120062004
    move-result-object p2

    .line 120062005
    aput-object p2, v1, p1

    .line 120062006
    .line 120062007
    const-string p1, "1"

    .line 120062008
    .line 120062009
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062010
    .line 120062011
    .line 120062012
    move-result p1

    .line 120062013
    if-eqz p1, :cond_0

    .line 120062014
    .line 120062015
    return-void

    .line 120062016
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->url:Ljava/lang/String;

    .line 120062017
    .line 120062018
    iput-boolean p4, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->needFilterFeed:Z

    .line 120062019
    .line 120062020
    iput p5, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->height:I

    .line 120062021
    .line 120062022
    iput p6, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->placeHolderItemCount:I

    .line 120062023
    .line 120062024
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->simpleEnabled:Z

    .line 120062025
    .line 120062026
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;ZIIZILrfk/u;)V
    .locals 9

    .line 153550848
    and-int/lit8 v0, p8, 0x4

    .line 153550849
    .line 153550850
    if-eqz v0, :cond_0

    .line 153550851
    .line 153550852
    const v0, 0x7f0606d6

    .line 153550853
    .line 153550854
    .line 153550855
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 153550856
    .line 153550857
    .line 153550858
    move-result v0

    .line 153550859
    move v6, v0

    .line 153550860
    goto :goto_0

    .line 153550861
    :cond_0
    move v6, p5

    .line 153550862
    :goto_0
    and-int/lit8 v0, p8, 0x8

    .line 153550863
    .line 153550864
    if-eqz v0, :cond_1

    .line 153550865
    .line 153550866
    const/4 v0, 0x3

    .line 153550867
    const/4 v7, 0x3

    .line 153550868
    goto :goto_1

    .line 153550869
    :cond_1
    move v7, p6

    .line 153550870
    :goto_1
    and-int/lit8 v0, p8, 0x10

    .line 153550871
    .line 153550872
    if-eqz v0, :cond_2

    .line 153550873
    .line 153550874
    const/4 v0, 0x0

    .line 153550875
    const/4 v8, 0x0

    .line 153550876
    goto :goto_2

    .line 153550877
    :cond_2
    move/from16 v8, p7

    .line 153550878
    .line 153550879
    :goto_2
    move-object v1, p0

    .line 153550880
    move-object v2, p1

    .line 153550881
    move v3, p2

    .line 153550882
    move-object v4, p3

    .line 153550883
    move v5, p4

    .line 153550884
    invoke-direct/range {v1 .. v8}, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;-><init>(Ljava/lang/String;ILjava/lang/String;ZIIZ)V

    .line 153550885
    .line 153550886
    .line 153550887
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;->$VALUES:[Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/detail/common/information/marquee/model/MarqueeConfig;

    return-object v0
.end method
