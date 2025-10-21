.class public synthetic Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1179648
    invoke-static {}, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->values()[Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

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
    sput-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179656
    .line 1179657
    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179658
    .line 1179659
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v1

    .line 1179663
    const/4 v2, 0x1

    .line 1179664
    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179665
    .line 1179666
    :catch_0
    :try_start_1
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179667
    .line 1179668
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->AT:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179669
    .line 1179670
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179671
    .line 1179672
    .line 1179673
    move-result v1

    .line 1179674
    const/4 v2, 0x2

    .line 1179675
    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 1179676
    .line 1179677
    :catch_1
    :try_start_2
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179678
    .line 1179679
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->KEYBOARD:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179680
    .line 1179681
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179682
    .line 1179683
    .line 1179684
    move-result v1

    .line 1179685
    const/4 v2, 0x3

    .line 1179686
    aput v2, v0, v1
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 1179687
    .line 1179688
    :catch_2
    :try_start_3
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179689
    .line 1179690
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->EDITOR_CLICK:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179691
    .line 1179692
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179693
    .line 1179694
    .line 1179695
    move-result v1

    .line 1179696
    const/4 v2, 0x4

    .line 1179697
    aput v2, v0, v1
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 1179698
    .line 1179699
    :catch_3
    :try_start_4
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179700
    .line 1179701
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->CLOSE:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179702
    .line 1179703
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179704
    .line 1179705
    .line 1179706
    move-result v1

    .line 1179707
    const/4 v2, 0x5

    .line 1179708
    aput v2, v0, v1
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 1179709
    .line 1179710
    :catch_4
    :try_start_5
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179711
    .line 1179712
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->AIGC:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179713
    .line 1179714
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179715
    .line 1179716
    .line 1179717
    move-result v1

    .line 1179718
    const/4 v2, 0x6

    .line 1179719
    aput v2, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 1179720
    .line 1179721
    :catch_5
    :try_start_6
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179722
    .line 1179723
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->MORE:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179724
    .line 1179725
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179726
    .line 1179727
    .line 1179728
    move-result v1

    .line 1179729
    const/4 v2, 0x7

    .line 1179730
    aput v2, v0, v1
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 1179731
    .line 1179732
    :catch_6
    :try_start_7
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179733
    .line 1179734
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->PICTURE:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179735
    .line 1179736
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v1

    .line 1179740
    const/16 v2, 0x8

    .line 1179741
    .line 1179742
    aput v2, v0, v1
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 1179743
    .line 1179744
    :catch_7
    :try_start_8
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179745
    .line 1179746
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->VIDEO:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179747
    .line 1179748
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179749
    .line 1179750
    .line 1179751
    move-result v1

    .line 1179752
    const/16 v2, 0x9

    .line 1179753
    .line 1179754
    aput v2, v0, v1
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 1179755
    .line 1179756
    :catch_8
    :try_start_9
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179757
    .line 1179758
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->ASR_EMOJI:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179759
    .line 1179760
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179761
    .line 1179762
    .line 1179763
    move-result v1

    .line 1179764
    const/16 v2, 0xa

    .line 1179765
    .line 1179766
    aput v2, v0, v1
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 1179767
    .line 1179768
    :catch_9
    :try_start_a
    sget-object v0, Lcom/yxcorp/plugin/emotion/switchpanel/PanelSwitchLayout$h;->a:[I

    .line 1179769
    .line 1179770
    sget-object v1, Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;->BARRAGE:Lcom/yxcorp/plugin/emotion/switchpanel/InputTypeEnum;

    .line 1179771
    .line 1179772
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1179773
    .line 1179774
    .line 1179775
    move-result v1

    .line 1179776
    const/16 v2, 0xb

    .line 1179777
    .line 1179778
    aput v2, v0, v1
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 1179779
    .line 1179780
    :catch_a
    return-void
.end method
