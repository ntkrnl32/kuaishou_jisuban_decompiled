.class public abstract enum Lcom/kwai/feature/api/social/profile/model/ContentType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/feature/api/social/profile/model/ContentType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/feature/api/social/profile/model/ContentType;

.field public static final enum MATERIAL:Lcom/kwai/feature/api/social/profile/model/ContentType;

.field public static final enum MATERIAL_BANNER:Lcom/kwai/feature/api/social/profile/model/ContentType;

.field public static final enum PENDANT_AVATAR:Lcom/kwai/feature/api/social/profile/model/ContentType;

.field public static final enum SIMPLE_BUTTON:Lcom/kwai/feature/api/social/profile/model/ContentType;

.field public static final enum UNKNOWN:Lcom/kwai/feature/api/social/profile/model/ContentType;


# instance fields
.field public final mType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 1048576
    new-instance v0, Lcom/kwai/feature/api/social/profile/model/ContentType$1;

    .line 1048577
    .line 1048578
    const-string v1, "UNKNOWN"

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const/4 v3, 0x0

    .line 1048582
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/feature/api/social/profile/model/ContentType$1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048583
    .line 1048584
    .line 1048585
    sput-object v0, Lcom/kwai/feature/api/social/profile/model/ContentType;->UNKNOWN:Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 1048586
    .line 1048587
    new-instance v1, Lcom/kwai/feature/api/social/profile/model/ContentType$2;

    .line 1048588
    .line 1048589
    const-string v3, "PENDANT_AVATAR"

    .line 1048590
    .line 1048591
    const/4 v4, 0x1

    .line 1048592
    invoke-direct {v1, v3, v4, v3}, Lcom/kwai/feature/api/social/profile/model/ContentType$2;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048593
    .line 1048594
    .line 1048595
    sput-object v1, Lcom/kwai/feature/api/social/profile/model/ContentType;->PENDANT_AVATAR:Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 1048596
    .line 1048597
    new-instance v3, Lcom/kwai/feature/api/social/profile/model/ContentType$3;

    .line 1048598
    .line 1048599
    const-string v5, "SIMPLE_BUTTON"

    .line 1048600
    .line 1048601
    const/4 v6, 0x2

    .line 1048602
    invoke-direct {v3, v5, v6, v5}, Lcom/kwai/feature/api/social/profile/model/ContentType$3;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048603
    .line 1048604
    .line 1048605
    sput-object v3, Lcom/kwai/feature/api/social/profile/model/ContentType;->SIMPLE_BUTTON:Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 1048606
    .line 1048607
    new-instance v5, Lcom/kwai/feature/api/social/profile/model/ContentType$4;

    .line 1048608
    .line 1048609
    const-string v7, "MATERIAL"

    .line 1048610
    .line 1048611
    const/4 v8, 0x3

    .line 1048612
    invoke-direct {v5, v7, v8, v7}, Lcom/kwai/feature/api/social/profile/model/ContentType$4;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048613
    .line 1048614
    .line 1048615
    sput-object v5, Lcom/kwai/feature/api/social/profile/model/ContentType;->MATERIAL:Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 1048616
    .line 1048617
    new-instance v7, Lcom/kwai/feature/api/social/profile/model/ContentType$5;

    .line 1048618
    .line 1048619
    const-string v9, "MATERIAL_BANNER"

    .line 1048620
    .line 1048621
    const/4 v10, 0x4

    .line 1048622
    invoke-direct {v7, v9, v10, v9}, Lcom/kwai/feature/api/social/profile/model/ContentType$5;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1048623
    .line 1048624
    .line 1048625
    sput-object v7, Lcom/kwai/feature/api/social/profile/model/ContentType;->MATERIAL_BANNER:Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 1048626
    .line 1048627
    const/4 v9, 0x5

    .line 1048628
    new-array v9, v9, [Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 1048629
    .line 1048630
    aput-object v0, v9, v2

    .line 1048631
    .line 1048632
    aput-object v1, v9, v4

    .line 1048633
    .line 1048634
    aput-object v3, v9, v6

    .line 1048635
    .line 1048636
    aput-object v5, v9, v8

    .line 1048637
    .line 1048638
    aput-object v7, v9, v10

    .line 1048639
    .line 1048640
    sput-object v9, Lcom/kwai/feature/api/social/profile/model/ContentType;->$VALUES:[Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 1048641
    .line 1048642
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p3, p0, Lcom/kwai/feature/api/social/profile/model/ContentType;->mType:Ljava/lang/String;

    .line 51052563
    .line 51052564
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/kwai/feature/api/social/profile/model/ContentType$1;)V
    .locals 0

    .line 68747264
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/feature/api/social/profile/model/ContentType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 68747265
    .line 68747266
    .line 68747267
    return-void
.end method

.method public static equals(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "5"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/Boolean;

    .line 33816590
    .line 33816591
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33816592
    .line 33816593
    .line 33816594
    move-result p0

    .line 33816595
    return p0

    .line 33816596
    :cond_0
    if-eq p0, p1, :cond_2

    .line 33816597
    .line 33816598
    if-eqz p0, :cond_1

    .line 33816599
    .line 33816600
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p0

    .line 33816604
    if-eqz p0, :cond_1

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const/4 p0, 0x0

    .line 33816608
    goto :goto_1

    .line 33816609
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 33816610
    :goto_1
    return p0
.end method

.method public static fromType(Ljava/lang/String;)Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "Ljp8/a;",
            ">;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "4"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Class;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-static {}, Lcom/kwai/feature/api/social/profile/model/ContentType;->values()[Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v0

    .line 17235988
    array-length v1, v0

    .line 17235989
    const/4 v2, 0x0

    .line 17235990
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17235991
    .line 17235992
    aget-object v3, v0, v2

    .line 17235993
    .line 17235994
    iget-object v4, v3, Lcom/kwai/feature/api/social/profile/model/ContentType;->mType:Ljava/lang/String;

    .line 17235995
    .line 17235996
    invoke-static {v4, p0}, Lcom/kwai/feature/api/social/profile/model/ContentType;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v4

    .line 17236000
    if-eqz v4, :cond_1

    .line 17236001
    .line 17236002
    invoke-virtual {v3}, Lcom/kwai/feature/api/social/profile/model/ContentType;->getContentClass()Ljava/lang/Class;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    return-object p0

    .line 17236007
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    sget-object p0, Lcom/kwai/feature/api/social/profile/model/ContentType;->UNKNOWN:Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 17236011
    .line 17236012
    invoke-virtual {p0}, Lcom/kwai/feature/api/social/profile/model/ContentType;->getContentClass()Ljava/lang/Class;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p0

    .line 17236016
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/feature/api/social/profile/model/ContentType;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "2"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v1, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v1, Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 17104910
    .line 17104911
    return-object v1

    .line 17104912
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    check-cast p0, Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 17104917
    .line 17104918
    return-object p0
.end method

.method public static values()[Lcom/kwai/feature/api/social/profile/model/ContentType;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "1"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, [Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/api/social/profile/model/ContentType;->$VALUES:[Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 131089
    .line 131090
    invoke-virtual {v0}, [Lcom/kwai/feature/api/social/profile/model/ContentType;->clone()Ljava/lang/Object;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    check-cast v0, [Lcom/kwai/feature/api/social/profile/model/ContentType;

    .line 131095
    .line 131096
    return-object v0
.end method


# virtual methods
.method public abstract getContentClass()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Ljp8/a;",
            ">;"
        }
    .end annotation
.end method

.method public getType()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ContentType;->mType:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
