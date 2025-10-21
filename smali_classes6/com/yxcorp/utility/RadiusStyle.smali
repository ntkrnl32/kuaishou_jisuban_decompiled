.class public final enum Lcom/yxcorp/utility/RadiusStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/utility/RadiusStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum LARGE_16DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum MID_12DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum MID_8DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum SEMI_CIRCLE:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum SMALL_2DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum SMALL_4DP:Lcom/yxcorp/utility/RadiusStyle;

.field public static final enum SMALL_6DP:Lcom/yxcorp/utility/RadiusStyle;


# instance fields
.field public radiusId:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    .line 1179648
    new-instance v0, Lcom/yxcorp/utility/RadiusStyle;

    .line 1179649
    .line 1179650
    const-string v1, "SEMI_CIRCLE"

    .line 1179651
    .line 1179652
    const/4 v2, 0x0

    .line 1179653
    const v3, 0x7f0600a2

    .line 1179654
    .line 1179655
    .line 1179656
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    .line 1179657
    .line 1179658
    .line 1179659
    sput-object v0, Lcom/yxcorp/utility/RadiusStyle;->SEMI_CIRCLE:Lcom/yxcorp/utility/RadiusStyle;

    .line 1179660
    .line 1179661
    new-instance v1, Lcom/yxcorp/utility/RadiusStyle;

    .line 1179662
    .line 1179663
    const-string v3, "SMALL_2DP"

    .line 1179664
    .line 1179665
    const/4 v4, 0x1

    .line 1179666
    const v5, 0x7f06009c

    .line 1179667
    .line 1179668
    .line 1179669
    invoke-direct {v1, v3, v4, v5}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    .line 1179670
    .line 1179671
    .line 1179672
    sput-object v1, Lcom/yxcorp/utility/RadiusStyle;->SMALL_2DP:Lcom/yxcorp/utility/RadiusStyle;

    .line 1179673
    .line 1179674
    new-instance v3, Lcom/yxcorp/utility/RadiusStyle;

    .line 1179675
    .line 1179676
    const-string v5, "SMALL_4DP"

    .line 1179677
    .line 1179678
    const/4 v6, 0x2

    .line 1179679
    const v7, 0x7f06009f

    .line 1179680
    .line 1179681
    .line 1179682
    invoke-direct {v3, v5, v6, v7}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    .line 1179683
    .line 1179684
    .line 1179685
    sput-object v3, Lcom/yxcorp/utility/RadiusStyle;->SMALL_4DP:Lcom/yxcorp/utility/RadiusStyle;

    .line 1179686
    .line 1179687
    new-instance v5, Lcom/yxcorp/utility/RadiusStyle;

    .line 1179688
    .line 1179689
    const-string v7, "SMALL_6DP"

    .line 1179690
    .line 1179691
    const/4 v8, 0x3

    .line 1179692
    const v9, 0x7f0600a0

    .line 1179693
    .line 1179694
    .line 1179695
    invoke-direct {v5, v7, v8, v9}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    .line 1179696
    .line 1179697
    .line 1179698
    sput-object v5, Lcom/yxcorp/utility/RadiusStyle;->SMALL_6DP:Lcom/yxcorp/utility/RadiusStyle;

    .line 1179699
    .line 1179700
    new-instance v7, Lcom/yxcorp/utility/RadiusStyle;

    .line 1179701
    .line 1179702
    const-string v9, "MID_8DP"

    .line 1179703
    .line 1179704
    const/4 v10, 0x4

    .line 1179705
    const v11, 0x7f0600a1

    .line 1179706
    .line 1179707
    .line 1179708
    invoke-direct {v7, v9, v10, v11}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    .line 1179709
    .line 1179710
    .line 1179711
    sput-object v7, Lcom/yxcorp/utility/RadiusStyle;->MID_8DP:Lcom/yxcorp/utility/RadiusStyle;

    .line 1179712
    .line 1179713
    new-instance v9, Lcom/yxcorp/utility/RadiusStyle;

    .line 1179714
    .line 1179715
    const-string v11, "MID_12DP"

    .line 1179716
    .line 1179717
    const/4 v12, 0x5

    .line 1179718
    const v13, 0x7f060098

    .line 1179719
    .line 1179720
    .line 1179721
    invoke-direct {v9, v11, v12, v13}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    .line 1179722
    .line 1179723
    .line 1179724
    sput-object v9, Lcom/yxcorp/utility/RadiusStyle;->MID_12DP:Lcom/yxcorp/utility/RadiusStyle;

    .line 1179725
    .line 1179726
    new-instance v11, Lcom/yxcorp/utility/RadiusStyle;

    .line 1179727
    .line 1179728
    const-string v13, "LARGE_16DP"

    .line 1179729
    .line 1179730
    const/4 v14, 0x6

    .line 1179731
    const v15, 0x7f060099

    .line 1179732
    .line 1179733
    .line 1179734
    invoke-direct {v11, v13, v14, v15}, Lcom/yxcorp/utility/RadiusStyle;-><init>(Ljava/lang/String;II)V

    .line 1179735
    .line 1179736
    .line 1179737
    sput-object v11, Lcom/yxcorp/utility/RadiusStyle;->LARGE_16DP:Lcom/yxcorp/utility/RadiusStyle;

    .line 1179738
    .line 1179739
    const/4 v13, 0x7

    .line 1179740
    new-array v13, v13, [Lcom/yxcorp/utility/RadiusStyle;

    .line 1179741
    .line 1179742
    aput-object v0, v13, v2

    .line 1179743
    .line 1179744
    aput-object v1, v13, v4

    .line 1179745
    .line 1179746
    aput-object v3, v13, v6

    .line 1179747
    .line 1179748
    aput-object v5, v13, v8

    .line 1179749
    .line 1179750
    aput-object v7, v13, v10

    .line 1179751
    .line 1179752
    aput-object v9, v13, v12

    .line 1179753
    .line 1179754
    aput-object v11, v13, v14

    .line 1179755
    .line 1179756
    sput-object v13, Lcom/yxcorp/utility/RadiusStyle;->$VALUES:[Lcom/yxcorp/utility/RadiusStyle;

    .line 1179757
    .line 1179758
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput p3, p0, Lcom/yxcorp/utility/RadiusStyle;->radiusId:I

    .line 50462724
    .line 50462725
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/utility/RadiusStyle;
    .locals 1

    .line 17039360
    const-class v0, Lcom/yxcorp/utility/RadiusStyle;

    .line 17039361
    .line 17039362
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p0

    .line 17039366
    check-cast p0, Lcom/yxcorp/utility/RadiusStyle;

    .line 17039367
    .line 17039368
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/utility/RadiusStyle;
    .locals 1

    .line 327680
    sget-object v0, Lcom/yxcorp/utility/RadiusStyle;->$VALUES:[Lcom/yxcorp/utility/RadiusStyle;

    .line 327681
    .line 327682
    invoke-virtual {v0}, [Lcom/yxcorp/utility/RadiusStyle;->clone()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    check-cast v0, [Lcom/yxcorp/utility/RadiusStyle;

    .line 327687
    .line 327688
    return-object v0
.end method
