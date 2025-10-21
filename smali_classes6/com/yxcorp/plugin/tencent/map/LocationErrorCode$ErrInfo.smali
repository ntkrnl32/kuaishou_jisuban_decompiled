.class public final enum Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/tencent/map/LocationErrorCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

.field public static final enum BAD_JSON:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

.field public static final enum ERROR_NETWORK:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

.field public static final enum ERROR_WGS84:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

.field public static final enum NOT_INIT:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

.field public static final enum NO_ERROR:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

.field public static final enum PERMISSION_DENY:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

.field public static final enum TIMEOUT:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

.field public static final enum UNKNOWN:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;


# instance fields
.field public final code:I

.field public final description:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1179648
    new-instance v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179649
    .line 1179650
    const-string v1, "NO_ERROR"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    const-string v3, "no error"

    .line 1179654
    .line 1179655
    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1179656
    .line 1179657
    .line 1179658
    sput-object v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->NO_ERROR:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179659
    .line 1179660
    new-instance v1, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179661
    .line 1179662
    const-string v3, "ERROR_NETWORK"

    .line 1179663
    .line 1179664
    const/4 v4, 0x1

    .line 1179665
    const-string v5, "Network error"

    .line 1179666
    .line 1179667
    invoke-direct {v1, v3, v4, v4, v5}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    sput-object v1, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->ERROR_NETWORK:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179671
    .line 1179672
    new-instance v3, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179673
    .line 1179674
    const-string v5, "BAD_JSON"

    .line 1179675
    .line 1179676
    const/4 v6, 0x2

    .line 1179677
    const-string v7, "JSON parsing error"

    .line 1179678
    .line 1179679
    invoke-direct {v3, v5, v6, v6, v7}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1179680
    .line 1179681
    .line 1179682
    sput-object v3, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->BAD_JSON:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179683
    .line 1179684
    new-instance v5, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179685
    .line 1179686
    const-string v7, "UNKNOWN"

    .line 1179687
    .line 1179688
    const/4 v8, 0x3

    .line 1179689
    const/16 v9, 0x194

    .line 1179690
    .line 1179691
    const-string v10, "Unknown error"

    .line 1179692
    .line 1179693
    invoke-direct {v5, v7, v8, v9, v10}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1179694
    .line 1179695
    .line 1179696
    sput-object v5, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->UNKNOWN:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179697
    .line 1179698
    new-instance v7, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179699
    .line 1179700
    const-string v9, "ERROR_WGS84"

    .line 1179701
    .line 1179702
    const/4 v10, 0x4

    .line 1179703
    const-string v11, "WGS84 error"

    .line 1179704
    .line 1179705
    invoke-direct {v7, v9, v10, v10, v11}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1179706
    .line 1179707
    .line 1179708
    sput-object v7, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->ERROR_WGS84:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179709
    .line 1179710
    new-instance v9, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179711
    .line 1179712
    const-string v11, "NOT_INIT"

    .line 1179713
    .line 1179714
    const/4 v12, 0x5

    .line 1179715
    const/4 v13, -0x1

    .line 1179716
    const-string v14, "Not initialized"

    .line 1179717
    .line 1179718
    invoke-direct {v9, v11, v12, v13, v14}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1179719
    .line 1179720
    .line 1179721
    sput-object v9, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->NOT_INIT:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179722
    .line 1179723
    new-instance v11, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179724
    .line 1179725
    const-string v13, "PERMISSION_DENY"

    .line 1179726
    .line 1179727
    const/4 v14, 0x6

    .line 1179728
    const/4 v15, -0x2

    .line 1179729
    const-string v12, "Permission denied"

    .line 1179730
    .line 1179731
    invoke-direct {v11, v13, v14, v15, v12}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1179732
    .line 1179733
    .line 1179734
    sput-object v11, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->PERMISSION_DENY:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179735
    .line 1179736
    new-instance v12, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179737
    .line 1179738
    const-string v13, "TIMEOUT"

    .line 1179739
    .line 1179740
    const/4 v15, 0x7

    .line 1179741
    const/4 v14, -0x3

    .line 1179742
    const-string v10, "Timeout"

    .line 1179743
    .line 1179744
    invoke-direct {v12, v13, v15, v14, v10}, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 1179745
    .line 1179746
    .line 1179747
    sput-object v12, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->TIMEOUT:Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179748
    .line 1179749
    const/16 v10, 0x8

    .line 1179750
    .line 1179751
    new-array v10, v10, [Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179752
    .line 1179753
    aput-object v0, v10, v2

    .line 1179754
    .line 1179755
    aput-object v1, v10, v4

    .line 1179756
    .line 1179757
    aput-object v3, v10, v6

    .line 1179758
    .line 1179759
    aput-object v5, v10, v8

    .line 1179760
    .line 1179761
    const/4 v0, 0x4

    .line 1179762
    aput-object v7, v10, v0

    .line 1179763
    .line 1179764
    const/4 v0, 0x5

    .line 1179765
    aput-object v9, v10, v0

    .line 1179766
    .line 1179767
    const/4 v0, 0x6

    .line 1179768
    aput-object v11, v10, v0

    .line 1179769
    .line 1179770
    aput-object v12, v10, v15

    .line 1179771
    .line 1179772
    sput-object v10, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->$VALUES:[Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 1179773
    .line 1179774
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 67764224
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 67764244
    .line 67764245
    const-string v7, "3"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p4

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result p1

    .line 67764254
    if-eqz p1, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput p3, p0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->code:I

    .line 67764258
    .line 67764259
    iput-object p4, p0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->description:Ljava/lang/String;

    .line 67764260
    .line 67764261
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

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
    check-cast v1, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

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
    check-cast p0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 17235989
    .line 17235990
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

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
    check-cast v0, [Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->$VALUES:[Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->code:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/plugin/tencent/map/LocationErrorCode$ErrInfo;->description:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
