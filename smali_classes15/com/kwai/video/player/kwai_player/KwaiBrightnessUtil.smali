.class public Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static contentResolver:Landroid/content/ContentResolver;

.field public static mContext:Landroid/content/Context;

.field public static mCurrentPlayIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static adjustBrightnessNumber(I)I
    .locals 1

    const/16 v0, 0xff

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    if-le p0, v0, :cond_1

    const/16 p0, 0xff

    :cond_1
    :goto_0
    int-to-float p0, p0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr p0, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float p0, p0, v0

    float-to-int p0, p0

    return p0
.end method

.method public static collectBrightnessInfo(Landroid/content/Context;)V
    .locals 3

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "1"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969222
    .line 24969223
    .line 24969224
    move-result v0

    .line 24969225
    if-eqz v0, :cond_0

    .line 24969226
    .line 24969227
    return-void

    .line 24969228
    :cond_0
    if-nez p0, :cond_1

    .line 24969229
    .line 24969230
    return-void

    .line 24969231
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object v0

    .line 24969235
    sput-object v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->contentResolver:Landroid/content/ContentResolver;

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p0

    .line 24969241
    sput-object p0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mContext:Landroid/content/Context;

    .line 24969242
    .line 24969243
    return-void
.end method

.method public static comparePlayIndex(I)Z
    .locals 2

    .line 16908288
    sget v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mCurrentPlayIndex:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-gt v0, p0, :cond_0

    .line 16908292
    .line 16908293
    add-int/2addr v0, v1

    .line 16908294
    sput v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mCurrentPlayIndex:I

    .line 16908295
    .line 16908296
    const/4 p0, 0x0

    .line 16908297
    return p0

    .line 16908298
    :cond_0
    return v1
.end method

.method public static getEnvironmentLightValue()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mContext:Landroid/content/Context;

    .line 327701
    .line 327702
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/light/KwaiLightSensorHelper;->getCurrentLightValue()F

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    float-to-int v0, v0

    .line 327711
    return v0
.end method

.method public static getMaxSystemBright()I
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "6"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v2, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Ljava/lang/Number;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    return v0

    .line 720916
    :cond_0
    :try_start_0
    const-class v0, Landroid/os/PowerManager;

    .line 720917
    .line 720918
    const-string v2, "BRIGHTNESS_ON"

    .line 720919
    .line 720920
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 720921
    .line 720922
    .line 720923
    move-result-object v0

    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    check-cast v0, Ljava/lang/Integer;

    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 720931
    .line 720932
    .line 720933
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 720934
    return v0

    .line 720935
    :catch_0
    move-exception v0

    .line 720936
    new-instance v1, Ljava/lang/RuntimeException;

    .line 720937
    .line 720938
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 720939
    .line 720940
    .line 720941
    throw v1

    .line 720942
    :catch_1
    move-exception v0

    .line 720943
    new-instance v1, Ljava/lang/RuntimeException;

    .line 720944
    .line 720945
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 720946
    .line 720947
    .line 720948
    throw v1
.end method

.method public static getMinSystemBright(Landroid/content/Context;)I
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "7"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Number;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    const/4 v0, -0x1

    .line 24182805
    invoke-static {}, Lcom/kwai/player/KwaiPlayerConfig;->m()Lcom/kwai/player/KwaiSwitchProvider;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    const-string v2, "getAbnormalMinBrightnessValue"

    .line 24182810
    .line 24182811
    const/16 v3, -0x64

    .line 24182812
    .line 24182813
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 24182814
    .line 24182815
    .line 24182816
    move-result v1

    .line 24182817
    const-string v2, "android"

    .line 24182818
    .line 24182819
    const-string v4, "integer"

    .line 24182820
    .line 24182821
    const-string v5, "config_screenBrightnessSettingMinimum"

    .line 24182822
    .line 24182823
    if-ne v1, v3, :cond_1

    .line 24182824
    .line 24182825
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182826
    .line 24182827
    .line 24182828
    move-result-object v0

    .line 24182829
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-object v3

    .line 24182833
    invoke-virtual {v3, v5, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 24182834
    .line 24182835
    .line 24182836
    move-result v3

    .line 24182837
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v0

    .line 24182841
    :cond_1
    const/16 v3, -0x65

    .line 24182842
    .line 24182843
    if-ne v1, v3, :cond_3

    .line 24182844
    .line 24182845
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMaxSystemBright()I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v0

    .line 24182849
    const/16 v3, 0xff

    .line 24182850
    .line 24182851
    if-le v0, v3, :cond_2

    .line 24182852
    .line 24182853
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v0

    .line 24182857
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p0

    .line 24182861
    invoke-virtual {p0, v5, v4, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 24182862
    .line 24182863
    .line 24182864
    move-result p0

    .line 24182865
    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getInteger(I)I

    .line 24182866
    .line 24182867
    .line 24182868
    move-result v0

    .line 24182869
    goto :goto_0

    .line 24182870
    :cond_2
    const/4 v0, 0x1

    .line 24182871
    :cond_3
    :goto_0
    if-ltz v1, :cond_4

    .line 24182872
    .line 24182873
    goto :goto_1

    .line 24182874
    :cond_4
    move v1, v0

    .line 24182875
    :goto_1
    return v1
.end method

.method public static getSystemBrightAutoMode()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    const/4 v0, -0x1

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->contentResolver:Landroid/content/ContentResolver;

    .line 327702
    .line 327703
    const-string v2, "screen_brightness_mode"

    .line 327704
    .line 327705
    invoke-static {v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 327706
    .line 327707
    .line 327708
    move-result v0
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327709
    goto :goto_0

    .line 327710
    :catch_0
    move-exception v1

    .line 327711
    invoke-virtual {v1}, Landroid/provider/Settings$SettingNotFoundException;->printStackTrace()V

    .line 327712
    .line 327713
    .line 327714
    :goto_0
    return v0
.end method

.method public static getSystemBrightnessPercent()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessValue()I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->adjustBrightnessNumber(I)I

    .line 327705
    .line 327706
    .line 327707
    move-result v0

    .line 327708
    return v0
.end method

.method public static getSystemBrightnessPercentForVSE()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessValue()I

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMaxSystemBright()I

    .line 327705
    .line 327706
    .line 327707
    move-result v1

    .line 327708
    sget-object v2, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->mContext:Landroid/content/Context;

    .line 327709
    .line 327710
    invoke-static {v2}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMinSystemBright(Landroid/content/Context;)I

    .line 327711
    .line 327712
    .line 327713
    move-result v2

    .line 327714
    invoke-static {v0, v1, v2}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->normalizeBrightness(III)I

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    return v0
.end method

.method public static getSystemBrightnessValue()I
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->contentResolver:Landroid/content/ContentResolver;

    .line 327701
    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    const/4 v0, -0x1

    .line 327705
    return v0

    .line 327706
    :cond_1
    const/16 v1, 0xff

    .line 327707
    .line 327708
    const-string v2, "screen_brightness"

    .line 327709
    .line 327710
    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 327711
    .line 327712
    .line 327713
    move-result v0

    .line 327714
    return v0
.end method

.method public static normalizeBrightness(III)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;

    .line 50593793
    .line 50593794
    const-string v1, "8"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move v3, p0

    .line 50593798
    move v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    if-gez p0, :cond_1

    .line 50593816
    .line 50593817
    return p0

    .line 50593818
    :cond_1
    if-gt p1, p2, :cond_2

    .line 50593819
    .line 50593820
    return p0

    .line 50593821
    :cond_2
    if-ge p0, p2, :cond_3

    .line 50593822
    .line 50593823
    return p0

    .line 50593824
    :cond_3
    if-le p0, p1, :cond_4

    .line 50593825
    .line 50593826
    return p0

    .line 50593827
    :cond_4
    sub-int/2addr p0, p2

    .line 50593828
    int-to-float p0, p0

    .line 50593829
    sub-int/2addr p1, p2

    .line 50593830
    int-to-float p1, p1

    .line 50593831
    div-float/2addr p0, p1

    .line 50593832
    const/high16 p1, 0x42c80000    # 100.0f

    .line 50593833
    .line 50593834
    mul-float p0, p0, p1

    .line 50593835
    .line 50593836
    const/4 p2, 0x0

    .line 50593837
    invoke-static {p1, p0}, Ljava/lang/Math;->min(FF)F

    .line 50593838
    .line 50593839
    .line 50593840
    move-result p0

    .line 50593841
    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    .line 50593842
    .line 50593843
    .line 50593844
    move-result p0

    .line 50593845
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 50593846
    .line 50593847
    .line 50593848
    move-result p0

    .line 50593849
    return p0
.end method
