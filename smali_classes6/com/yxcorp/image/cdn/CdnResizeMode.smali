.class public final enum Lcom/yxcorp/image/cdn/CdnResizeMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/cdn/CdnResizeMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum FIXED:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum LFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum MFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final enum PAD:Lcom/yxcorp/image/cdn/CdnResizeMode;

.field public static final mResizeModeAndValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/image/cdn/CdnResizeMode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final mResizeModeValue:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    .line 1179648
    new-instance v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179649
    .line 1179650
    const-string v1, "NONE"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    const-string v3, ""

    .line 1179654
    .line 1179655
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1179656
    .line 1179657
    .line 1179658
    sput-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179659
    .line 1179660
    new-instance v1, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179661
    .line 1179662
    const-string v3, "LFIT"

    .line 1179663
    .line 1179664
    const/4 v4, 0x1

    .line 1179665
    const-string v5, "lfit"

    .line 1179666
    .line 1179667
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    sput-object v1, Lcom/yxcorp/image/cdn/CdnResizeMode;->LFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179671
    .line 1179672
    new-instance v3, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179673
    .line 1179674
    const-string v5, "MFIT"

    .line 1179675
    .line 1179676
    const/4 v6, 0x2

    .line 1179677
    const-string v7, "mfit"

    .line 1179678
    .line 1179679
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1179680
    .line 1179681
    .line 1179682
    sput-object v3, Lcom/yxcorp/image/cdn/CdnResizeMode;->MFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179683
    .line 1179684
    new-instance v5, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179685
    .line 1179686
    const-string v7, "FILL"

    .line 1179687
    .line 1179688
    const/4 v8, 0x3

    .line 1179689
    const-string v9, "fill"

    .line 1179690
    .line 1179691
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1179692
    .line 1179693
    .line 1179694
    sput-object v5, Lcom/yxcorp/image/cdn/CdnResizeMode;->FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179695
    .line 1179696
    new-instance v7, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179697
    .line 1179698
    const-string v9, "PAD"

    .line 1179699
    .line 1179700
    const/4 v10, 0x4

    .line 1179701
    const-string v11, "pad"

    .line 1179702
    .line 1179703
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1179704
    .line 1179705
    .line 1179706
    sput-object v7, Lcom/yxcorp/image/cdn/CdnResizeMode;->PAD:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179707
    .line 1179708
    new-instance v9, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179709
    .line 1179710
    const-string v11, "FIXED"

    .line 1179711
    .line 1179712
    const/4 v12, 0x5

    .line 1179713
    const-string v13, "fixed"

    .line 1179714
    .line 1179715
    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/image/cdn/CdnResizeMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 1179716
    .line 1179717
    .line 1179718
    sput-object v9, Lcom/yxcorp/image/cdn/CdnResizeMode;->FIXED:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179719
    .line 1179720
    const/4 v11, 0x6

    .line 1179721
    new-array v11, v11, [Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179722
    .line 1179723
    aput-object v0, v11, v2

    .line 1179724
    .line 1179725
    aput-object v1, v11, v4

    .line 1179726
    .line 1179727
    aput-object v3, v11, v6

    .line 1179728
    .line 1179729
    aput-object v5, v11, v8

    .line 1179730
    .line 1179731
    aput-object v7, v11, v10

    .line 1179732
    .line 1179733
    aput-object v9, v11, v12

    .line 1179734
    .line 1179735
    sput-object v11, Lcom/yxcorp/image/cdn/CdnResizeMode;->$VALUES:[Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179736
    .line 1179737
    new-instance v0, Ljava/util/HashMap;

    .line 1179738
    .line 1179739
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1179740
    .line 1179741
    .line 1179742
    sput-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeAndValues:Ljava/util/Map;

    .line 1179743
    .line 1179744
    invoke-static {}, Lcom/yxcorp/image/cdn/CdnResizeMode;->values()[Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 1179745
    .line 1179746
    .line 1179747
    move-result-object v0

    .line 1179748
    array-length v1, v0

    .line 1179749
    :goto_0
    if-ge v2, v1, :cond_0

    .line 1179750
    .line 1179751
    aget-object v3, v0, v2

    .line 1179752
    .line 1179753
    sget-object v4, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeAndValues:Ljava/util/Map;

    .line 1179754
    .line 1179755
    invoke-virtual {v3}, Lcom/yxcorp/image/cdn/CdnResizeMode;->getValue()Ljava/lang/String;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v5

    .line 1179759
    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179760
    .line 1179761
    .line 1179762
    add-int/lit8 v2, v2, 0x1

    .line 1179763
    .line 1179764
    goto :goto_0

    .line 1179765
    :cond_0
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

    .line 51118080
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 51118084
    .line 51118085
    const-string v1, "3"

    .line 51118086
    .line 51118087
    move-object v2, p0

    .line 51118088
    move-object v3, p1

    .line 51118089
    move v4, p2

    .line 51118090
    move-object v5, p3

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result p1

    .line 51118095
    if-eqz p1, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    iput-object p3, p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeValue:Ljava/lang/String;

    .line 51118099
    .line 51118100
    return-void
.end method

.method public static get(Ljava/lang/String;)Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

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
    check-cast v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeAndValues:Ljava/util/Map;

    .line 17235985
    .line 17235986
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p0

    .line 17235990
    check-cast p0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235991
    .line 17235992
    return-object p0
.end method

.method public static toNewCdnResizeMode(Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;)Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 3
    .param p0    # Lcom/yxcorp/image/request/cdntransform/IImageCDNTransformer$CDNResizeMode;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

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
    check-cast v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode$a;->a:[I

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17235987
    .line 17235988
    .line 17235989
    move-result p0

    .line 17235990
    aget p0, v0, p0

    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    if-eq p0, v0, :cond_5

    .line 17235994
    .line 17235995
    const/4 v0, 0x2

    .line 17235996
    if-eq p0, v0, :cond_4

    .line 17235997
    .line 17235998
    const/4 v0, 0x3

    .line 17235999
    if-eq p0, v0, :cond_3

    .line 17236000
    .line 17236001
    const/4 v0, 0x4

    .line 17236002
    if-eq p0, v0, :cond_2

    .line 17236003
    .line 17236004
    const/4 v0, 0x5

    .line 17236005
    if-eq p0, v0, :cond_1

    .line 17236006
    .line 17236007
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17236008
    .line 17236009
    return-object p0

    .line 17236010
    :cond_1
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->PAD:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17236011
    .line 17236012
    return-object p0

    .line 17236013
    :cond_2
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->FILL:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17236014
    .line 17236015
    return-object p0

    .line 17236016
    :cond_3
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->MFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17236017
    .line 17236018
    return-object p0

    .line 17236019
    :cond_4
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->LFIT:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17236020
    .line 17236021
    return-object p0

    .line 17236022
    :cond_5
    sget-object p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->NONE:Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17236023
    .line 17236024
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v1, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v1, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235982
    .line 17235983
    return-object v1

    .line 17235984
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    check-cast p0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/cdn/CdnResizeMode;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/image/cdn/CdnResizeMode;->$VALUES:[Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/image/cdn/CdnResizeMode;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/image/cdn/CdnResizeMode;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/image/cdn/CdnResizeMode;->mResizeModeValue:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
