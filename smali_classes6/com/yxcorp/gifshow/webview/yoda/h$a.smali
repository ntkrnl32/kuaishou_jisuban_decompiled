.class public synthetic Lcom/yxcorp/gifshow/webview/yoda/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/yoda/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1179648
    invoke-static {}, Lcom/kwai/yoda/model/ButtonParams$PositionId;->values()[Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    array-length v0, v0

    .line 1179653
    new-array v0, v0, [I

    .line 1179654
    .line 1179655
    sput-object v0, Lcom/yxcorp/gifshow/webview/yoda/h$a;->b:[I

    .line 1179656
    .line 1179657
    const/4 v1, 0x1

    .line 1179658
    :try_start_0
    sget-object v2, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 1179659
    .line 1179660
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1179661
    .line 1179662
    .line 1179663
    move-result v2

    .line 1179664
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179665
    .line 1179666
    :catch_0
    const/4 v0, 0x2

    .line 1179667
    :try_start_1
    sget-object v2, Lcom/yxcorp/gifshow/webview/yoda/h$a;->b:[I

    .line 1179668
    .line 1179669
    sget-object v3, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 1179670
    .line 1179671
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1179672
    .line 1179673
    .line 1179674
    move-result v3

    .line 1179675
    aput v0, v2, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 1179676
    .line 1179677
    :catch_1
    const/4 v2, 0x3

    .line 1179678
    :try_start_2
    sget-object v3, Lcom/yxcorp/gifshow/webview/yoda/h$a;->b:[I

    .line 1179679
    .line 1179680
    sget-object v4, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 1179681
    .line 1179682
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1179683
    .line 1179684
    .line 1179685
    move-result v4

    .line 1179686
    aput v2, v3, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1179687
    .line 1179688
    :catch_2
    const/4 v3, 0x4

    .line 1179689
    :try_start_3
    sget-object v4, Lcom/yxcorp/gifshow/webview/yoda/h$a;->b:[I

    .line 1179690
    .line 1179691
    sget-object v5, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 1179692
    .line 1179693
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1179694
    .line 1179695
    .line 1179696
    move-result v5

    .line 1179697
    aput v3, v4, v5
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 1179698
    .line 1179699
    :catch_3
    invoke-static {}, Lcom/kwai/yoda/model/ButtonParams$Icon;->values()[Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 1179700
    .line 1179701
    .line 1179702
    move-result-object v4

    .line 1179703
    array-length v4, v4

    .line 1179704
    new-array v4, v4, [I

    .line 1179705
    .line 1179706
    sput-object v4, Lcom/yxcorp/gifshow/webview/yoda/h$a;->a:[I

    .line 1179707
    .line 1179708
    :try_start_4
    sget-object v5, Lcom/kwai/yoda/model/ButtonParams$Icon;->BACK:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 1179709
    .line 1179710
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 1179711
    .line 1179712
    .line 1179713
    move-result v5

    .line 1179714
    aput v1, v4, v5
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 1179715
    .line 1179716
    :catch_4
    :try_start_5
    sget-object v1, Lcom/yxcorp/gifshow/webview/yoda/h$a;->a:[I

    .line 1179717
    .line 1179718
    sget-object v4, Lcom/kwai/yoda/model/ButtonParams$Icon;->CLOSE:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 1179719
    .line 1179720
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1179721
    .line 1179722
    .line 1179723
    move-result v4

    .line 1179724
    aput v0, v1, v4
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 1179725
    .line 1179726
    :catch_5
    :try_start_6
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/h$a;->a:[I

    .line 1179727
    .line 1179728
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$Icon;->SHARE:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 1179729
    .line 1179730
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179731
    .line 1179732
    .line 1179733
    move-result v1

    .line 1179734
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 1179735
    .line 1179736
    :catch_6
    :try_start_7
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/h$a;->a:[I

    .line 1179737
    .line 1179738
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$Icon;->CUSTOM:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 1179739
    .line 1179740
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179741
    .line 1179742
    .line 1179743
    move-result v1

    .line 1179744
    aput v3, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 1179745
    .line 1179746
    :catch_7
    :try_start_8
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/h$a;->a:[I

    .line 1179747
    .line 1179748
    sget-object v1, Lcom/kwai/yoda/model/ButtonParams$Icon;->DEFAULT:Lcom/kwai/yoda/model/ButtonParams$Icon;

    .line 1179749
    .line 1179750
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179751
    .line 1179752
    .line 1179753
    move-result v1

    .line 1179754
    const/4 v2, 0x5

    .line 1179755
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 1179756
    .line 1179757
    :catch_8
    return-void
.end method
