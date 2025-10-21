.class public final enum Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/LiveCoverIconView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IconStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

.field public static final enum DOUBLE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

.field public static final enum DOUBLE_LARGE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

.field public static final enum SINGLE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;


# instance fields
.field public final mBackgroundColor:I

.field public final mLeftIconColor:I

.field public final mLeftIconHeightPx:I

.field public final mLeftIconLeftMarginPx:I

.field public final mRightIconHeightPx:I

.field public final mTextHorizontalGoneMarginPx:I

.field public final mTextSizeDp:F


# direct methods
.method public static constructor <clinit>()V
    .locals 33

    .line 1179648
    new-instance v10, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 1179649
    .line 1179650
    const v11, 0x7f0504ff

    .line 1179651
    .line 1179652
    .line 1179653
    invoke-static {v11}, Lsvi/q1;->a(I)I

    .line 1179654
    .line 1179655
    .line 1179656
    move-result v3

    .line 1179657
    const v12, 0x7f0501b6

    .line 1179658
    .line 1179659
    .line 1179660
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v4

    .line 1179664
    const-string v1, "DOUBLE_COL"

    .line 1179665
    .line 1179666
    const/4 v2, 0x0

    .line 1179667
    const/high16 v5, 0x41300000    # 11.0f

    .line 1179668
    .line 1179669
    const/high16 v6, 0x41600000    # 14.0f

    .line 1179670
    .line 1179671
    const/high16 v7, 0x41400000    # 12.0f

    .line 1179672
    .line 1179673
    const/high16 v8, 0x40800000    # 4.0f

    .line 1179674
    .line 1179675
    const/high16 v9, 0x40000000    # 2.0f

    .line 1179676
    .line 1179677
    move-object v0, v10

    .line 1179678
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;-><init>(Ljava/lang/String;IIIFFFFF)V

    .line 1179679
    .line 1179680
    .line 1179681
    sput-object v10, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->DOUBLE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 1179682
    .line 1179683
    new-instance v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 1179684
    .line 1179685
    const v1, 0x7f050062

    .line 1179686
    .line 1179687
    .line 1179688
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1179689
    .line 1179690
    .line 1179691
    move-result v16

    .line 1179692
    const v1, 0x7f050a96

    .line 1179693
    .line 1179694
    .line 1179695
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 1179696
    .line 1179697
    .line 1179698
    move-result v17

    .line 1179699
    const-string v14, "SINGLE_COL"

    .line 1179700
    .line 1179701
    const/4 v15, 0x1

    .line 1179702
    const/high16 v18, 0x41400000    # 12.0f

    .line 1179703
    .line 1179704
    const/high16 v19, 0x41800000    # 16.0f

    .line 1179705
    .line 1179706
    const/high16 v20, 0x41600000    # 14.0f

    .line 1179707
    .line 1179708
    const/high16 v21, 0x40c00000    # 6.0f

    .line 1179709
    .line 1179710
    const/high16 v22, 0x40c00000    # 6.0f

    .line 1179711
    .line 1179712
    move-object v13, v0

    .line 1179713
    invoke-direct/range {v13 .. v22}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;-><init>(Ljava/lang/String;IIIFFFFF)V

    .line 1179714
    .line 1179715
    .line 1179716
    sput-object v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->SINGLE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 1179717
    .line 1179718
    new-instance v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 1179719
    .line 1179720
    invoke-static {v11}, Lsvi/q1;->a(I)I

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v26

    .line 1179724
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 1179725
    .line 1179726
    .line 1179727
    move-result v27

    .line 1179728
    const-string v24, "DOUBLE_LARGE_COL"

    .line 1179729
    .line 1179730
    const/16 v25, 0x2

    .line 1179731
    .line 1179732
    const/high16 v28, 0x41300000    # 11.0f

    .line 1179733
    .line 1179734
    const/high16 v29, 0x41a00000    # 20.0f

    .line 1179735
    .line 1179736
    const/high16 v30, 0x41400000    # 12.0f

    .line 1179737
    .line 1179738
    const/high16 v31, 0x40c00000    # 6.0f

    .line 1179739
    .line 1179740
    const/16 v32, 0x0

    .line 1179741
    .line 1179742
    move-object/from16 v23, v1

    .line 1179743
    .line 1179744
    invoke-direct/range {v23 .. v32}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;-><init>(Ljava/lang/String;IIIFFFFF)V

    .line 1179745
    .line 1179746
    .line 1179747
    sput-object v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->DOUBLE_LARGE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 1179748
    .line 1179749
    const/4 v2, 0x3

    .line 1179750
    new-array v2, v2, [Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 1179751
    .line 1179752
    const/4 v3, 0x0

    .line 1179753
    aput-object v10, v2, v3

    .line 1179754
    .line 1179755
    const/4 v3, 0x1

    .line 1179756
    aput-object v0, v2, v3

    .line 1179757
    .line 1179758
    const/4 v0, 0x2

    .line 1179759
    aput-object v1, v2, v0

    .line 1179760
    .line 1179761
    sput-object v2, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->$VALUES:[Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 1179762
    .line 1179763
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIFFFFF)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIFFFFF)V"
        }
    .end annotation

    .line 153223168
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 153223169
    .line 153223170
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 153223171
    .line 153223172
    .line 153223173
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153223174
    .line 153223175
    .line 153223176
    move-result v1

    .line 153223177
    if-eqz v1, :cond_0

    .line 153223178
    .line 153223179
    const/16 v1, 0x9

    .line 153223180
    .line 153223181
    new-array v1, v1, [Ljava/lang/Object;

    .line 153223182
    .line 153223183
    const/4 v2, 0x0

    .line 153223184
    aput-object p1, v1, v2

    .line 153223185
    .line 153223186
    const/4 p1, 0x1

    .line 153223187
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223188
    .line 153223189
    .line 153223190
    move-result-object p2

    .line 153223191
    aput-object p2, v1, p1

    .line 153223192
    .line 153223193
    const/4 p1, 0x2

    .line 153223194
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223195
    .line 153223196
    .line 153223197
    move-result-object p2

    .line 153223198
    aput-object p2, v1, p1

    .line 153223199
    .line 153223200
    const/4 p1, 0x3

    .line 153223201
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153223202
    .line 153223203
    .line 153223204
    move-result-object p2

    .line 153223205
    aput-object p2, v1, p1

    .line 153223206
    .line 153223207
    const/4 p1, 0x4

    .line 153223208
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153223209
    .line 153223210
    .line 153223211
    move-result-object p2

    .line 153223212
    aput-object p2, v1, p1

    .line 153223213
    .line 153223214
    const/4 p1, 0x5

    .line 153223215
    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153223216
    .line 153223217
    .line 153223218
    move-result-object p2

    .line 153223219
    aput-object p2, v1, p1

    .line 153223220
    .line 153223221
    const/4 p1, 0x6

    .line 153223222
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153223223
    .line 153223224
    .line 153223225
    move-result-object p2

    .line 153223226
    aput-object p2, v1, p1

    .line 153223227
    .line 153223228
    const/4 p1, 0x7

    .line 153223229
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153223230
    .line 153223231
    .line 153223232
    move-result-object p2

    .line 153223233
    aput-object p2, v1, p1

    .line 153223234
    .line 153223235
    const/16 p1, 0x8

    .line 153223236
    .line 153223237
    invoke-static {p9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 153223238
    .line 153223239
    .line 153223240
    move-result-object p2

    .line 153223241
    aput-object p2, v1, p1

    .line 153223242
    .line 153223243
    const-string p1, "3"

    .line 153223244
    .line 153223245
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153223246
    .line 153223247
    .line 153223248
    move-result p1

    .line 153223249
    if-eqz p1, :cond_0

    .line 153223250
    .line 153223251
    return-void

    .line 153223252
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mLeftIconColor:I

    .line 153223253
    .line 153223254
    iput p4, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mBackgroundColor:I

    .line 153223255
    .line 153223256
    iput p5, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mTextSizeDp:F

    .line 153223257
    .line 153223258
    invoke-static {p6}, Lsvi/q1;->e(F)I

    .line 153223259
    .line 153223260
    .line 153223261
    move-result p1

    .line 153223262
    iput p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mLeftIconHeightPx:I

    .line 153223263
    .line 153223264
    invoke-static {p7}, Lsvi/q1;->e(F)I

    .line 153223265
    .line 153223266
    .line 153223267
    move-result p1

    .line 153223268
    iput p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mRightIconHeightPx:I

    .line 153223269
    .line 153223270
    invoke-static {p8}, Lsvi/q1;->e(F)I

    .line 153223271
    .line 153223272
    .line 153223273
    move-result p1

    .line 153223274
    iput p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mTextHorizontalGoneMarginPx:I

    .line 153223275
    .line 153223276
    invoke-static {p9}, Lsvi/q1;->e(F)I

    .line 153223277
    .line 153223278
    .line 153223279
    move-result p1

    .line 153223280
    iput p1, p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->mLeftIconLeftMarginPx:I

    .line 153223281
    .line 153223282
    return-void
.end method

.method public static valueOf(I)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    if-ltz p0, :cond_2

    .line 17235985
    .line 17235986
    invoke-static {}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->values()[Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    array-length v0, v0

    .line 17235991
    if-lt p0, v0, :cond_1

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->values()[Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    aget-object p0, v0, p0

    .line 17235999
    .line 17236000
    return-object p0

    .line 17236001
    :cond_2
    :goto_0
    sget-object p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->DOUBLE_COL:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17236002
    .line 17236003
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;
    .locals 3

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "2"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v1

    .line 17825801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v1, v2, :cond_0

    .line 17825804
    .line 17825805
    check-cast v1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17825806
    .line 17825807
    return-object v1

    .line 17825808
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object p0

    .line 17825812
    check-cast p0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 17825813
    .line 17825814
    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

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
    check-cast v0, [Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->$VALUES:[Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/yxcorp/gifshow/widget/LiveCoverIconView$IconStyle;

    .line 327703
    .line 327704
    return-object v0
.end method
