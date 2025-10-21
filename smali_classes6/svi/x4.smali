.class public Lsvi/x4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a()Z
    .locals 6

    .line 1114112
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 1114113
    .line 1114114
    .line 1114115
    move-result v0

    .line 1114116
    const/4 v1, 0x0

    .line 1114117
    if-eqz v0, :cond_2

    .line 1114118
    .line 1114119
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 1114120
    .line 1114121
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1114122
    .line 1114123
    .line 1114124
    move-result-object v0

    .line 1114125
    const-string v2, "get"

    .line 1114126
    .line 1114127
    const/4 v3, 0x1

    .line 1114128
    new-array v4, v3, [Ljava/lang/Class;

    .line 1114129
    .line 1114130
    const-class v5, Ljava/lang/String;

    .line 1114131
    .line 1114132
    aput-object v5, v4, v1

    .line 1114133
    .line 1114134
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 1114135
    .line 1114136
    .line 1114137
    move-result-object v2

    .line 1114138
    new-array v4, v3, [Ljava/lang/Object;

    .line 1114139
    .line 1114140
    const-string v5, "ro.build.version.emui"

    .line 1114141
    .line 1114142
    aput-object v5, v4, v1

    .line 1114143
    .line 1114144
    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v0

    .line 1114148
    check-cast v0, Ljava/lang/String;

    .line 1114149
    .line 1114150
    sget v2, Lhjd/b;->a:I

    .line 1114151
    .line 1114152
    if-eqz v2, :cond_0

    .line 1114153
    .line 1114154
    const-string v2, "emuiVersion"

    .line 1114155
    .line 1114156
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114157
    .line 1114158
    .line 1114159
    :cond_0
    const-string v2, "_"

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v0

    .line 1114165
    aget-object v0, v0, v3

    .line 1114166
    .line 1114167
    const-string v2, "\\."

    .line 1114168
    .line 1114169
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1114170
    .line 1114171
    .line 1114172
    move-result-object v0

    .line 1114173
    aget-object v0, v0, v1

    .line 1114174
    .line 1114175
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1114176
    .line 1114177
    .line 1114178
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114179
    const/16 v2, 0xb

    .line 1114180
    .line 1114181
    if-lt v0, v2, :cond_1

    .line 1114182
    .line 1114183
    const/4 v1, 0x1

    .line 1114184
    :cond_1
    return v1

    .line 1114185
    :catch_0
    move-exception v0

    .line 1114186
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1114187
    .line 1114188
    .line 1114189
    :cond_2
    return v1
.end method

.method public static b(Landroid/app/Activity;)Z
    .locals 4

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    if-eqz p0, :cond_3

    .line 17235970
    .line 17235971
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235972
    .line 17235973
    const/16 v2, 0x1d

    .line 17235974
    .line 17235975
    if-lt v1, v2, :cond_3

    .line 17235976
    .line 17235977
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->t()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result v1

    .line 17235981
    if-eqz v1, :cond_0

    .line 17235982
    .line 17235983
    invoke-static {}, Lsvi/x4;->c()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v1

    .line 17235993
    if-eqz v1, :cond_3

    .line 17235994
    .line 17235995
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v1

    .line 17235999
    const-string v2, "getWindowingMode"

    .line 17236000
    .line 17236001
    const/4 v3, 0x0

    .line 17236002
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v1

    .line 17236006
    const/4 v2, 0x1

    .line 17236007
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    check-cast p0, Ljava/lang/Integer;

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236020
    const/4 v1, 0x5

    .line 17236021
    if-ne p0, v1, :cond_2

    .line 17236022
    .line 17236023
    const/4 v0, 0x1

    .line 17236024
    :cond_2
    return v0

    .line 17236025
    :catch_0
    move-exception p0

    .line 17236026
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_3
    return v0
.end method

.method public static c()Z
    .locals 9

    .line 1179648
    const-class v0, Ljava/lang/Double;

    .line 1179649
    .line 1179650
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179651
    .line 1179652
    .line 1179653
    move-result-object v1

    .line 1179654
    const-wide/16 v2, 0x0

    .line 1179655
    .line 1179656
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1179657
    .line 1179658
    .line 1179659
    move-result-object v4

    .line 1179660
    const-string v5, "modeFreeformMIUIVersion"

    .line 1179661
    .line 1179662
    invoke-interface {v1, v5, v0, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179663
    .line 1179664
    .line 1179665
    move-result-object v1

    .line 1179666
    check-cast v1, Ljava/lang/Double;

    .line 1179667
    .line 1179668
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1179669
    .line 1179670
    .line 1179671
    move-result-wide v4

    .line 1179672
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179673
    .line 1179674
    .line 1179675
    move-result-object v1

    .line 1179676
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1179677
    .line 1179678
    .line 1179679
    move-result-object v6

    .line 1179680
    const-string v7, "modeFreeformMIUIVersionUntil"

    .line 1179681
    .line 1179682
    invoke-interface {v1, v7, v0, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179683
    .line 1179684
    .line 1179685
    move-result-object v0

    .line 1179686
    check-cast v0, Ljava/lang/Double;

    .line 1179687
    .line 1179688
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 1179689
    .line 1179690
    .line 1179691
    move-result-wide v0

    .line 1179692
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1179693
    .line 1179694
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179695
    .line 1179696
    .line 1179697
    const-string v7, "modeFreeformMIUIVersion = "

    .line 1179698
    .line 1179699
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179700
    .line 1179701
    .line 1179702
    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1179703
    .line 1179704
    .line 1179705
    const-string v7, ", modeFreeformMIUIVersionUntil = "

    .line 1179706
    .line 1179707
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179708
    .line 1179709
    .line 1179710
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1179711
    .line 1179712
    .line 1179713
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v6

    .line 1179717
    const-string v7, "HomeWindowUtil"

    .line 1179718
    .line 1179719
    invoke-static {v7, v6}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179720
    .line 1179721
    .line 1179722
    const/4 v6, 0x0

    .line 1179723
    cmpg-double v8, v4, v2

    .line 1179724
    .line 1179725
    if-lez v8, :cond_3

    .line 1179726
    .line 1179727
    cmpg-double v8, v0, v2

    .line 1179728
    .line 1179729
    if-gtz v8, :cond_0

    .line 1179730
    .line 1179731
    goto :goto_0

    .line 1179732
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->d()Ljava/lang/String;

    .line 1179733
    .line 1179734
    .line 1179735
    move-result-object v2

    .line 1179736
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1179737
    .line 1179738
    .line 1179739
    move-result v3

    .line 1179740
    if-nez v3, :cond_3

    .line 1179741
    .line 1179742
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1179743
    .line 1179744
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179745
    .line 1179746
    .line 1179747
    const-string v8, "Device MIUI version = "

    .line 1179748
    .line 1179749
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179750
    .line 1179751
    .line 1179752
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179756
    .line 1179757
    .line 1179758
    move-result-object v3

    .line 1179759
    invoke-static {v7, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179760
    .line 1179761
    .line 1179762
    const-string v3, "V"

    .line 1179763
    .line 1179764
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1179765
    .line 1179766
    .line 1179767
    move-result v3

    .line 1179768
    if-nez v3, :cond_1

    .line 1179769
    .line 1179770
    const-string v0, "Device MIUI version not match regex"

    .line 1179771
    .line 1179772
    invoke-static {v7, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179773
    .line 1179774
    .line 1179775
    return v6

    .line 1179776
    :cond_1
    const-string v3, "."

    .line 1179777
    .line 1179778
    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1179779
    .line 1179780
    .line 1179781
    move-result v3

    .line 1179782
    add-int/lit8 v3, v3, 0x2

    .line 1179783
    .line 1179784
    const/4 v7, 0x1

    .line 1179785
    invoke-virtual {v2, v7, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1179786
    .line 1179787
    .line 1179788
    move-result-object v2

    .line 1179789
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1179790
    .line 1179791
    .line 1179792
    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1179793
    cmpl-double v8, v2, v4

    .line 1179794
    .line 1179795
    if-ltz v8, :cond_2

    .line 1179796
    .line 1179797
    cmpg-double v4, v2, v0

    .line 1179798
    .line 1179799
    if-gez v4, :cond_2

    .line 1179800
    .line 1179801
    const/4 v6, 0x1

    .line 1179802
    :cond_2
    return v6

    .line 1179803
    :catch_0
    move-exception v0

    .line 1179804
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1179805
    .line 1179806
    .line 1179807
    :cond_3
    :goto_0
    return v6
.end method
