.class public Lpq8/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqq8/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public A1(Lvk7/h;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;",
            ">;)V"
        }
    .end annotation

    .line 17629184
    const-class v0, Lpq8/e;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    sget-object v0, Lpq8/a;->a:Landroid/app/Application;

    .line 17629196
    .line 17629197
    invoke-static {v0}, Lcom/yxcorp/utility/WifiUtil;->a(Landroid/content/Context;)Lcom/yxcorp/utility/WifiUtil$WifiInfo;

    .line 17629198
    .line 17629199
    .line 17629200
    move-result-object v0

    .line 17629201
    iget-object v1, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mSsid:Ljava/lang/String;

    .line 17629202
    .line 17629203
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v1

    .line 17629207
    if-eqz v1, :cond_1

    .line 17629208
    .line 17629209
    iget-object v1, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    .line 17629210
    .line 17629211
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629212
    .line 17629213
    .line 17629214
    move-result v1

    .line 17629215
    if-eqz v1, :cond_1

    .line 17629216
    .line 17629217
    const/4 v0, -0x1

    .line 17629218
    const/4 v1, 0x0

    .line 17629219
    const-string v2, "bssid and ssid all null"

    .line 17629220
    .line 17629221
    invoke-interface {p1, v0, v2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 17629222
    .line 17629223
    .line 17629224
    goto :goto_2

    .line 17629225
    :cond_1
    new-instance v1, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;

    .line 17629226
    .line 17629227
    invoke-direct {v1}, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;-><init>()V

    .line 17629228
    .line 17629229
    .line 17629230
    iget-object v2, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mSsid:Ljava/lang/String;

    .line 17629231
    .line 17629232
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629233
    .line 17629234
    .line 17629235
    move-result v2

    .line 17629236
    const-string v3, ""

    .line 17629237
    .line 17629238
    if-eqz v2, :cond_2

    .line 17629239
    .line 17629240
    move-object v2, v3

    .line 17629241
    goto :goto_0

    .line 17629242
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mSsid:Ljava/lang/String;

    .line 17629243
    .line 17629244
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->setSsid(Ljava/lang/String;)V

    .line 17629245
    .line 17629246
    .line 17629247
    iget-object v2, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    .line 17629248
    .line 17629249
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result v2

    .line 17629253
    if-eqz v2, :cond_3

    .line 17629254
    .line 17629255
    goto :goto_1

    .line 17629256
    :cond_3
    iget-object v3, v0, Lcom/yxcorp/utility/WifiUtil$WifiInfo;->mBssid:Ljava/lang/String;

    .line 17629257
    .line 17629258
    :goto_1
    invoke-virtual {v1, v3}, Lcom/kwai/feature/bridges/common/beans/WifiInfoBridgeResult;->setBssid(Ljava/lang/String;)V

    .line 17629259
    .line 17629260
    .line 17629261
    invoke-interface {p1, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17629262
    .line 17629263
    .line 17629264
    :goto_2
    return-void
.end method

.method public D(Landroid/app/Activity;)F
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lpq8/e;

    .line 17694723
    .line 17694724
    const-string v2, "13"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Ljava/lang/Number;

    .line 17694733
    .line 17694734
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v2

    .line 17694743
    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v2

    .line 17694747
    iget v2, v2, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 17694748
    .line 17694749
    const/high16 v3, -0x40800000    # -1.0f

    .line 17694750
    .line 17694751
    cmpl-float v4, v2, v3

    .line 17694752
    .line 17694753
    if-nez v4, :cond_5

    .line 17694754
    .line 17694755
    const-string v2, "14"

    .line 17694756
    .line 17694757
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v2

    .line 17694761
    if-eq v2, v0, :cond_1

    .line 17694762
    .line 17694763
    check-cast v2, Ljava/lang/Number;

    .line 17694764
    .line 17694765
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v3

    .line 17694769
    goto :goto_1

    .line 17694770
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object p1

    .line 17694774
    :try_start_0
    const-string v2, "screen_brightness_mode"

    .line 17694775
    .line 17694776
    invoke-static {p1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v2

    .line 17694780
    const/4 v4, 0x1

    .line 17694781
    if-ne v2, v4, :cond_2

    .line 17694782
    .line 17694783
    goto :goto_1

    .line 17694784
    :cond_2
    const-string v2, "screen_brightness"

    .line 17694785
    .line 17694786
    invoke-static {p1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    .line 17694787
    .line 17694788
    .line 17694789
    move-result p1

    .line 17694790
    int-to-float p1, p1

    .line 17694791
    const-string v2, "15"

    .line 17694792
    .line 17694793
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v1

    .line 17694797
    if-eq v1, v0, :cond_3

    .line 17694798
    .line 17694799
    check-cast v1, Ljava/lang/Number;

    .line 17694800
    .line 17694801
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v0

    .line 17694805
    goto :goto_0

    .line 17694806
    :cond_3
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v0

    .line 17694810
    const-string v1, "config_screenBrightnessSettingMaximum"

    .line 17694811
    .line 17694812
    const-string v2, "integer"

    .line 17694813
    .line 17694814
    const-string v4, "android"

    .line 17694815
    .line 17694816
    invoke-virtual {v0, v1, v2, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 17694817
    .line 17694818
    .line 17694819
    move-result v1

    .line 17694820
    if-eqz v1, :cond_4

    .line 17694821
    .line 17694822
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    .line 17694823
    .line 17694824
    .line 17694825
    move-result v0

    .line 17694826
    goto :goto_0

    .line 17694827
    :cond_4
    const/16 v0, 0xff

    .line 17694828
    .line 17694829
    :goto_0
    int-to-float v0, v0

    .line 17694830
    div-float/2addr p1, v0

    .line 17694831
    const/high16 v0, 0x42c80000    # 100.0f

    .line 17694832
    .line 17694833
    mul-float p1, p1, v0

    .line 17694834
    .line 17694835
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 17694836
    .line 17694837
    .line 17694838
    move-result p1
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694839
    int-to-float p1, p1

    .line 17694840
    div-float v3, p1, v0

    .line 17694841
    .line 17694842
    :catch_0
    :goto_1
    return v3

    .line 17694843
    :cond_5
    return v2
.end method

.method public Gh()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lpq8/e;

    .line 131073
    .line 131074
    const-string v1, "16"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->a()Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    sget-object v1, Lcom/yxcorp/utility/AbiUtil$Abi;->ARM64_V8A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 131092
    .line 131093
    if-ne v0, v1, :cond_1

    .line 131094
    .line 131095
    const-string v0, "arm64-v8a"

    .line 131096
    .line 131097
    return-object v0

    .line 131098
    :cond_1
    sget-object v1, Lcom/yxcorp/utility/AbiUtil$Abi;->ARMEABI_V7A:Lcom/yxcorp/utility/AbiUtil$Abi;

    .line 131099
    .line 131100
    if-ne v0, v1, :cond_2

    .line 131101
    .line 131102
    const-string v0, "armeabi-v7a"

    .line 131103
    .line 131104
    return-object v0

    .line 131105
    :cond_2
    const-string v0, "unknown"

    .line 131106
    .line 131107
    return-object v0
.end method

.method public Kc(Landroid/content/Context;)Z
    .locals 2

    .line 17104896
    const-class v0, Lpq8/e;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    invoke-static {p1}, Ly4k/v0;->E(Landroid/content/Context;)Z

    .line 17104916
    .line 17104917
    .line 17104918
    move-result p1

    .line 17104919
    return p1
.end method

.method public Nb()Z
    .locals 2

    .line 131072
    const-class v0, Lpq8/e;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lsvi/s3;->k()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public Z(Landroid/app/Activity;D)V
    .locals 3

    .line 33816576
    const-class v0, Lpq8/e;

    .line 33816577
    .line 33816578
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33816579
    .line 33816580
    .line 33816581
    move-result v1

    .line 33816582
    if-eqz v1, :cond_0

    .line 33816583
    .line 33816584
    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33816585
    .line 33816586
    .line 33816587
    move-result-object v1

    .line 33816588
    const-string v2, "11"

    .line 33816589
    .line 33816590
    invoke-static {p1, v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816591
    .line 33816592
    .line 33816593
    move-result v1

    .line 33816594
    if-eqz v1, :cond_0

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_0
    double-to-float p2, p2

    .line 33816598
    const-string p3, "12"

    .line 33816599
    .line 33816600
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result p3

    .line 33816604
    if-eqz p3, :cond_1

    .line 33816605
    .line 33816606
    goto :goto_0

    .line 33816607
    :cond_1
    const/4 p3, 0x0

    .line 33816608
    cmpg-float v0, p2, p3

    .line 33816609
    .line 33816610
    if-gez v0, :cond_2

    .line 33816611
    .line 33816612
    const/high16 v0, -0x40800000    # -1.0f

    .line 33816613
    .line 33816614
    cmpl-float v0, p2, v0

    .line 33816615
    .line 33816616
    if-eqz v0, :cond_2

    .line 33816617
    .line 33816618
    const/4 p2, 0x0

    .line 33816619
    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    .line 33816620
    .line 33816621
    cmpl-float v0, p2, p3

    .line 33816622
    .line 33816623
    if-lez v0, :cond_3

    .line 33816624
    .line 33816625
    const/high16 p2, 0x3f800000    # 1.0f

    .line 33816626
    .line 33816627
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 33816628
    .line 33816629
    .line 33816630
    move-result-object p1

    .line 33816631
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 33816632
    .line 33816633
    .line 33816634
    move-result-object p3

    .line 33816635
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->screenBrightness:F

    .line 33816636
    .line 33816637
    invoke-virtual {p1, p3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 33816638
    .line 33816639
    .line 33816640
    :goto_0
    return-void
.end method

.method public c(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 35717120
    const-class v0, Lpq8/e;

    .line 35717121
    .line 35717122
    const-string v1, "8"

    .line 35717123
    .line 35717124
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35717125
    .line 35717126
    .line 35717127
    move-result v0

    .line 35717128
    if-eqz v0, :cond_0

    .line 35717129
    .line 35717130
    return-void

    .line 35717131
    :cond_0
    invoke-virtual {p0, p2}, Lpq8/e;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 35717132
    .line 35717133
    .line 35717134
    move-result-object v0

    .line 35717135
    const-string v1, "HAVE_PERMISSION"

    .line 35717136
    .line 35717137
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35717138
    .line 35717139
    .line 35717140
    move-result v0

    .line 35717141
    if-eqz v0, :cond_1

    .line 35717142
    .line 35717143
    return-void

    .line 35717144
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 35717145
    .line 35717146
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->t()Lipa/a;

    .line 35717147
    .line 35717148
    .line 35717149
    move-result-object v1

    .line 35717150
    invoke-virtual {p0, p2}, Lpq8/e;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 35717151
    .line 35717152
    .line 35717153
    move-result-object v2

    .line 35717154
    invoke-interface {v1, p1, v2}, Lipa/a;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 35717155
    .line 35717156
    .line 35717157
    move-result p1

    .line 35717158
    const/4 v1, 0x0

    .line 35717159
    if-eqz p1, :cond_4

    .line 35717160
    .line 35717161
    const-string p1, "vibrate"

    .line 35717162
    .line 35717163
    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 35717164
    .line 35717165
    .line 35717166
    move-result p1

    .line 35717167
    if-eqz p1, :cond_3

    .line 35717168
    .line 35717169
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->e()Landroid/content/Context;

    .line 35717170
    .line 35717171
    .line 35717172
    move-result-object p1

    .line 35717173
    const-string p2, "vibrator"

    .line 35717174
    .line 35717175
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 35717176
    .line 35717177
    .line 35717178
    move-result-object p1

    .line 35717179
    check-cast p1, Landroid/os/Vibrator;

    .line 35717180
    .line 35717181
    if-eqz p1, :cond_2

    .line 35717182
    .line 35717183
    invoke-virtual {p1}, Landroid/os/Vibrator;->hasVibrator()Z

    .line 35717184
    .line 35717185
    .line 35717186
    move-result p1

    .line 35717187
    if-eqz p1, :cond_2

    .line 35717188
    .line 35717189
    goto :goto_0

    .line 35717190
    :cond_2
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 35717191
    .line 35717192
    const p2, 0x1e84a

    .line 35717193
    .line 35717194
    .line 35717195
    const-string v0, "The phone does not have vibrator"

    .line 35717196
    .line 35717197
    invoke-direct {p1, p2, v0, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 35717198
    .line 35717199
    .line 35717200
    throw p1

    .line 35717201
    :cond_3
    :goto_0
    return-void

    .line 35717202
    :cond_4
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 35717203
    .line 35717204
    const p2, 0x1e84b

    .line 35717205
    .line 35717206
    .line 35717207
    const-string v0, "No permission granted."

    .line 35717208
    .line 35717209
    invoke-direct {p1, p2, v0, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 35717210
    .line 35717211
    .line 35717212
    throw p1
.end method

.method public g()Z
    .locals 2

    .line 131072
    const-class v0, Lpq8/e;

    .line 131073
    .line 131074
    const-string v1, "17"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->c()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lqq8/d;->a(Lqq8/e;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17629184
    const-class v0, Lpq8/e;

    .line 17629185
    .line 17629186
    const-string v1, "6"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/String;

    .line 17629197
    .line 17629198
    return-object v0

    .line 17629199
    :cond_0
    const-string v0, "record_audio"

    .line 17629200
    .line 17629201
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-eqz v0, :cond_1

    .line 17629206
    .line 17629207
    const-string p1, "android.permission.RECORD_AUDIO"

    .line 17629208
    .line 17629209
    return-object p1

    .line 17629210
    :cond_1
    const-string v0, "camera"

    .line 17629211
    .line 17629212
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17629213
    .line 17629214
    .line 17629215
    move-result v0

    .line 17629216
    if-eqz v0, :cond_2

    .line 17629217
    .line 17629218
    const-string p1, "android.permission.CAMERA"

    .line 17629219
    .line 17629220
    return-object p1

    .line 17629221
    :cond_2
    const-string v0, "vibrate"

    .line 17629222
    .line 17629223
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17629224
    .line 17629225
    .line 17629226
    move-result v0

    .line 17629227
    if-eqz v0, :cond_3

    .line 17629228
    .line 17629229
    const-string p1, "android.permission.VIBRATE"

    .line 17629230
    .line 17629231
    return-object p1

    .line 17629232
    :cond_3
    const-string v0, "shortcut"

    .line 17629233
    .line 17629234
    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result p1

    .line 17629238
    if-eqz p1, :cond_4

    .line 17629239
    .line 17629240
    const-string p1, "com.android.launcher.permission.INSTALL_SHORTCUT"

    .line 17629241
    .line 17629242
    return-object p1

    .line 17629243
    :cond_4
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 17629244
    .line 17629245
    const v0, 0x1e84f

    .line 17629246
    .line 17629247
    .line 17629248
    const-string v1, "The Input parameter is invalid."

    .line 17629249
    .line 17629250
    const/4 v2, 0x0

    .line 17629251
    invoke-direct {p1, v0, v1, v2, v2}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 17629252
    .line 17629253
    .line 17629254
    throw p1
.end method

.method public n7(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 17104896
    const-class v0, Lpq8/e;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "vibrator"

    .line 17104908
    .line 17104909
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    check-cast p1, Landroid/os/Vibrator;

    .line 17104914
    .line 17104915
    if-nez p1, :cond_1

    .line 17104916
    .line 17104917
    return-void

    .line 17104918
    :cond_1
    const-wide/16 v0, 0x190

    .line 17104919
    .line 17104920
    invoke-virtual {p1, v0, v1}, Landroid/os/Vibrator;->vibrate(J)V

    .line 17104921
    .line 17104922
    .line 17104923
    return-void
.end method

.method public o1()Z
    .locals 2

    .line 131072
    const-class v0, Lpq8/e;

    .line 131073
    .line 131074
    const-string v1, "9"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    invoke-static {}, Lsvi/s3;->g()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    return v0
.end method

.method public u9(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 33816576
    const-class v0, Lpq8/e;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "vibrator"

    .line 33816588
    .line 33816589
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object p1

    .line 33816593
    check-cast p1, Landroid/os/Vibrator;

    .line 33816594
    .line 33816595
    if-nez p1, :cond_1

    .line 33816596
    .line 33816597
    return-void

    .line 33816598
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33816599
    .line 33816600
    const/16 v1, 0x1a

    .line 33816601
    .line 33816602
    const-wide/16 v2, 0x1e

    .line 33816603
    .line 33816604
    if-lt v0, v1, :cond_4

    .line 33816605
    .line 33816606
    const/4 v0, 0x1

    .line 33816607
    const-string v1, "medium"

    .line 33816608
    .line 33816609
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v1

    .line 33816613
    if-eqz v1, :cond_2

    .line 33816614
    .line 33816615
    const/16 v0, 0x80

    .line 33816616
    .line 33816617
    goto :goto_0

    .line 33816618
    :cond_2
    const-string v1, "heavy"

    .line 33816619
    .line 33816620
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816621
    .line 33816622
    .line 33816623
    move-result p2

    .line 33816624
    if-eqz p2, :cond_3

    .line 33816625
    .line 33816626
    const/16 v0, 0xff

    .line 33816627
    .line 33816628
    :cond_3
    :goto_0
    invoke-static {v2, v3, v0}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    .line 33816629
    .line 33816630
    .line 33816631
    move-result-object p2

    .line 33816632
    invoke-virtual {p1, p2}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    .line 33816633
    .line 33816634
    .line 33816635
    return-void

    .line 33816636
    :cond_4
    invoke-virtual {p1, v2, v3}, Landroid/os/Vibrator;->vibrate(J)V

    .line 33816637
    .line 33816638
    .line 33816639
    return-void
.end method

.method public ve(Landroid/content/Context;Ljava/lang/String;ZLvk7/h;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69074944
    const-class v0, Lpq8/e;

    .line 69074945
    .line 69074946
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69074947
    .line 69074948
    .line 69074949
    move-result v0

    .line 69074950
    if-eqz v0, :cond_0

    .line 69074951
    .line 69074952
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69074953
    .line 69074954
    .line 69074955
    move-result-object v3

    .line 69074956
    const-class v6, Lpq8/e;

    .line 69074957
    .line 69074958
    const-string v7, "5"

    .line 69074959
    .line 69074960
    move-object v1, p1

    .line 69074961
    move-object v2, p2

    .line 69074962
    move-object v4, p4

    .line 69074963
    move-object v5, p0

    .line 69074964
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69074965
    .line 69074966
    .line 69074967
    move-result v0

    .line 69074968
    if-eqz v0, :cond_0

    .line 69074969
    .line 69074970
    return-void

    .line 69074971
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69074972
    .line 69074973
    .line 69074974
    move-result v0

    .line 69074975
    const/4 v1, 0x0

    .line 69074976
    if-nez v0, :cond_5

    .line 69074977
    .line 69074978
    invoke-virtual {p0, p2}, Lpq8/e;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 69074979
    .line 69074980
    .line 69074981
    move-result-object v0

    .line 69074982
    const-string v2, "HAVE_PERMISSION"

    .line 69074983
    .line 69074984
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69074985
    .line 69074986
    .line 69074987
    move-result v0

    .line 69074988
    if-eqz v0, :cond_1

    .line 69074989
    .line 69074990
    invoke-interface {p4, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 69074991
    .line 69074992
    .line 69074993
    :cond_1
    invoke-virtual {p0, p2}, Lpq8/e;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 69074994
    .line 69074995
    .line 69074996
    move-result-object p2

    .line 69074997
    const-class v2, Lpq8/e;

    .line 69074998
    .line 69074999
    const-string v3, "7"

    .line 69075000
    .line 69075001
    move-object v4, p0

    .line 69075002
    move-object v5, p1

    .line 69075003
    move-object v6, p2

    .line 69075004
    move v7, p3

    .line 69075005
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 69075006
    .line 69075007
    .line 69075008
    move-result-object v0

    .line 69075009
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69075010
    .line 69075011
    if-eq v0, v2, :cond_2

    .line 69075012
    .line 69075013
    check-cast v0, Lio/reactivex/Observable;

    .line 69075014
    .line 69075015
    goto :goto_0

    .line 69075016
    :cond_2
    instance-of v0, p1, Landroid/app/Activity;

    .line 69075017
    .line 69075018
    const v2, 0x1e84a

    .line 69075019
    .line 69075020
    .line 69075021
    if-eqz v0, :cond_4

    .line 69075022
    .line 69075023
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 69075024
    .line 69075025
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->t()Lipa/a;

    .line 69075026
    .line 69075027
    .line 69075028
    move-result-object v0

    .line 69075029
    if-eqz v0, :cond_3

    .line 69075030
    .line 69075031
    check-cast p1, Landroid/app/Activity;

    .line 69075032
    .line 69075033
    invoke-interface {v0, p1, p2, p3}, Lipa/a;->e(Landroid/app/Activity;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 69075034
    .line 69075035
    .line 69075036
    move-result-object v0

    .line 69075037
    :goto_0
    new-instance p1, Lpq8/c;

    .line 69075038
    .line 69075039
    invoke-direct {p1, p4}, Lpq8/c;-><init>(Lvk7/h;)V

    .line 69075040
    .line 69075041
    .line 69075042
    sget-object p2, Lpq8/d;->b:Lpq8/d;

    .line 69075043
    .line 69075044
    invoke-virtual {v0, p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69075045
    .line 69075046
    .line 69075047
    return-void

    .line 69075048
    :cond_3
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 69075049
    .line 69075050
    const-string p2, "Cannot show"

    .line 69075051
    .line 69075052
    invoke-direct {p1, v2, p2, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 69075053
    .line 69075054
    .line 69075055
    throw p1

    .line 69075056
    :cond_4
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 69075057
    .line 69075058
    const-string p2, "Context is invalid."

    .line 69075059
    .line 69075060
    invoke-direct {p1, v2, p2, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 69075061
    .line 69075062
    .line 69075063
    throw p1

    .line 69075064
    :cond_5
    new-instance p1, Lcom/kwai/bridge/exception/BridgeInvokeException;

    .line 69075065
    .line 69075066
    const p2, 0x1e84f

    .line 69075067
    .line 69075068
    .line 69075069
    const-string p3, "The Input parameter is invalid."

    .line 69075070
    .line 69075071
    invoke-direct {p1, p2, p3, v1, v1}, Lcom/kwai/bridge/exception/BridgeInvokeException;-><init>(ILjava/lang/String;Ljava/lang/Exception;Landroid/os/Bundle;)V

    .line 69075072
    .line 69075073
    .line 69075074
    throw p1
.end method
