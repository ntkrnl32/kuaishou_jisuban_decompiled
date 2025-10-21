.class public final Lu52/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu52/a;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lu52/a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lu52/a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lu52/a;->a:Lu52/a;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/live/basic/performance/power/a;->b:Lcom/kuaishou/live/basic/performance/power/a;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lu52/a;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final j()Z
    .locals 7

    .line 393216
    const-class v0, Lu52/a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "15"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v3

    .line 393225
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v3, v4, :cond_0

    .line 393228
    .line 393229
    check-cast v3, Ljava/lang/Boolean;

    .line 393230
    .line 393231
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    return v0

    .line 393236
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393237
    .line 393238
    const/16 v4, 0x18

    .line 393239
    .line 393240
    const/4 v5, 0x1

    .line 393241
    const/4 v6, 0x0

    .line 393242
    if-lt v3, v4, :cond_2

    .line 393243
    .line 393244
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v3

    .line 393248
    const-string v4, "power"

    .line 393249
    .line 393250
    invoke-virtual {v3, v4}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v3

    .line 393254
    const-string v4, "getAppContext().getSyste\u2026ce(Context.POWER_SERVICE)"

    .line 393255
    .line 393256
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    instance-of v4, v3, Landroid/os/PowerManager;

    .line 393260
    .line 393261
    if-nez v4, :cond_1

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    move-object v1, v3

    .line 393265
    :goto_0
    check-cast v1, Landroid/os/PowerManager;

    .line 393266
    .line 393267
    if-eqz v1, :cond_2

    .line 393268
    .line 393269
    invoke-virtual {v1}, Landroid/os/PowerManager;->isSustainedPerformanceModeSupported()Z

    .line 393270
    .line 393271
    .line 393272
    move-result v1

    .line 393273
    if-ne v1, v5, :cond_2

    .line 393274
    .line 393275
    goto :goto_1

    .line 393276
    :cond_2
    const/4 v5, 0x0

    .line 393277
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    return v5
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 2

    .line 262144
    const-class v0, Lu52/a;

    .line 262145
    .line 262146
    const-string v1, "6"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Long;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->getBatteryAmperes()Ljava/lang/Long;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lu52/a;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "batterymanager"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-string v0, "context.getSystemService(Context.BATTERY_SERVICE)"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    instance-of v0, p1, Landroid/os/BatteryManager;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    :cond_1
    check-cast p1, Landroid/os/BatteryManager;

    .line 16973856
    .line 16973857
    const-string v0, "UNKNOWN"

    .line 16973858
    .line 16973859
    if-eqz p1, :cond_4

    .line 16973860
    .line 16973861
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973862
    .line 16973863
    const/16 v2, 0x17

    .line 16973864
    .line 16973865
    if-ge v1, v2, :cond_2

    .line 16973866
    .line 16973867
    goto :goto_1

    .line 16973868
    :cond_2
    invoke-virtual {p1}, Landroid/os/BatteryManager;->isCharging()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p1

    .line 16973872
    if-eqz p1, :cond_3

    .line 16973873
    .line 16973874
    const-string p1, "Charging"

    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_3
    const-string p1, "NoCharge"

    .line 16973878
    .line 16973879
    :goto_0
    move-object v0, p1

    .line 16973880
    :cond_4
    :goto_1
    return-object v0
.end method

.method public final c(Landroid/content/Context;)J
    .locals 2

    .line 16973824
    const-class v0, Lu52/a;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    return-wide v0

    .line 16973843
    :cond_0
    const-string v0, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "batterymanager"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v0, "context.getSystemService(Context.BATTERY_SERVICE)"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    instance-of v0, p1, Landroid/os/BatteryManager;

    .line 16973860
    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    :cond_1
    check-cast p1, Landroid/os/BatteryManager;

    .line 16973865
    .line 16973866
    if-eqz p1, :cond_2

    .line 16973867
    .line 16973868
    const/4 v0, 0x2

    .line 16973869
    invoke-virtual {p1, v0}, Landroid/os/BatteryManager;->getLongProperty(I)J

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-wide v0

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const-wide/16 v0, -0x3e8

    .line 16973875
    .line 16973876
    :goto_0
    return-wide v0
.end method

.method public final d(Landroid/content/Context;)Lu52/b;
    .locals 19

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v3, Lu52/a;

    .line 16973831
    .line 16973832
    const-string v4, "1"

    .line 16973833
    .line 16973834
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v4

    .line 16973838
    if-eq v4, v2, :cond_0

    .line 16973839
    .line 16973840
    check-cast v4, Lu52/b;

    .line 16973841
    .line 16973842
    return-object v4

    .line 16973843
    :cond_0
    const-string v4, "context"

    .line 16973844
    .line 16973845
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v18, Lu52/b;

    .line 16973849
    .line 16973850
    invoke-virtual/range {p0 .. p1}, Lu52/a;->c(Landroid/content/Context;)J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v6

    .line 16973854
    invoke-static {}, Ljava/lang/Thread;->activeCount()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v8

    .line 16973858
    invoke-virtual/range {p0 .. p1}, Lu52/a;->h(Landroid/content/Context;)I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v9

    .line 16973862
    const-string v5, "10"

    .line 16973863
    .line 16973864
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v5

    .line 16973868
    const/4 v10, 0x1

    .line 16973869
    const/4 v11, 0x0

    .line 16973870
    if-eq v5, v2, :cond_1

    .line 16973871
    .line 16973872
    check-cast v5, Ljava/lang/String;

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :cond_1
    new-instance v5, Ljava/io/File;

    .line 16973876
    .line 16973877
    const-string v12, "/sys/devices/system/cpu/present"

    .line 16973878
    .line 16973879
    invoke-direct {v5, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v5, v11, v10, v11}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v5

    .line 16973886
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v5

    .line 16973890
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v5

    .line 16973894
    :goto_0
    move-object v12, v5

    .line 16973895
    const-string v5, "11"

    .line 16973896
    .line 16973897
    invoke-static {v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v5

    .line 16973901
    if-eq v5, v2, :cond_2

    .line 16973902
    .line 16973903
    check-cast v5, Ljava/lang/String;

    .line 16973904
    .line 16973905
    goto :goto_1

    .line 16973906
    :cond_2
    new-instance v5, Ljava/io/File;

    .line 16973907
    .line 16973908
    const-string v13, "/sys/devices/system/cpu/online"

    .line 16973909
    .line 16973910
    invoke-direct {v5, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-static {v5, v11, v10, v11}, Lkotlin/io/FilesKt__FileReadWriteKt;->z(Ljava/io/File;Ljava/nio/charset/Charset;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v5

    .line 16973917
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v5

    .line 16973921
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v5

    .line 16973925
    :goto_1
    move-object v13, v5

    .line 16973926
    invoke-virtual/range {p0 .. p1}, Lu52/a;->f(Landroid/content/Context;)F

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v14

    .line 16973930
    const-string v5, "5"

    .line 16973931
    .line 16973932
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v5

    .line 16973936
    if-eq v5, v2, :cond_3

    .line 16973937
    .line 16973938
    check-cast v5, Ljava/lang/String;

    .line 16973939
    .line 16973940
    :goto_2
    move-object v15, v5

    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_3
    const-string v5, "audio"

    .line 16973943
    .line 16973944
    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973945
    .line 16973946
    .line 16973947
    move-result-object v5

    .line 16973948
    const-string v10, "context.getSystemService(Context.AUDIO_SERVICE)"

    .line 16973949
    .line 16973950
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973951
    .line 16973952
    .line 16973953
    instance-of v10, v5, Landroid/media/AudioManager;

    .line 16973954
    .line 16973955
    if-nez v10, :cond_4

    .line 16973956
    .line 16973957
    move-object v5, v11

    .line 16973958
    :cond_4
    check-cast v5, Landroid/media/AudioManager;

    .line 16973959
    .line 16973960
    if-eqz v5, :cond_6

    .line 16973961
    .line 16973962
    invoke-virtual {v5}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v5

    .line 16973966
    if-eqz v5, :cond_5

    .line 16973967
    .line 16973968
    const-string v5, "\u5916\u653e"

    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_5
    const-string v5, "\u5176\u5b83\u8bbe\u5907(\u8033\u673a or \u5916\u90e8\u97f3\u7bb1)"

    .line 16973972
    .line 16973973
    goto :goto_2

    .line 16973974
    :cond_6
    const-string v5, "UNKNOWN"

    .line 16973975
    .line 16973976
    goto :goto_2

    .line 16973977
    :goto_3
    invoke-virtual/range {p0 .. p1}, Lu52/a;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v16

    .line 16973981
    invoke-virtual/range {p0 .. p1}, Lu52/a;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v17

    .line 16973985
    const-string v5, "8"

    .line 16973986
    .line 16973987
    invoke-static {v1, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v5

    .line 16973991
    if-eq v5, v2, :cond_7

    .line 16973992
    .line 16973993
    check-cast v5, Ljava/lang/Number;

    .line 16973994
    .line 16973995
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v1

    .line 16973999
    goto :goto_5

    .line 16974000
    :cond_7
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    const-string v4, "batterymanager"

    .line 16974004
    .line 16974005
    invoke-virtual {v1, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    const-string v4, "context.getSystemService(Context.BATTERY_SERVICE)"

    .line 16974010
    .line 16974011
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974012
    .line 16974013
    .line 16974014
    instance-of v4, v1, Landroid/os/BatteryManager;

    .line 16974015
    .line 16974016
    if-nez v4, :cond_8

    .line 16974017
    .line 16974018
    goto :goto_4

    .line 16974019
    :cond_8
    move-object v11, v1

    .line 16974020
    :goto_4
    check-cast v11, Landroid/os/BatteryManager;

    .line 16974021
    .line 16974022
    if-eqz v11, :cond_9

    .line 16974023
    .line 16974024
    const/4 v1, 0x4

    .line 16974025
    const-string v4, "dqn0lwbktjpw/njxf0cctkd0qgshptncoef0qqxgs0MkwgQqxgsUucuwtHfvdjft"

    .line 16974026
    .line 16974027
    invoke-static {v11, v1, v4}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->getIntProperty(Landroid/os/BatteryManager;ILjava/lang/String;)I

    .line 16974028
    .line 16974029
    .line 16974030
    move-result v1

    .line 16974031
    goto :goto_5

    .line 16974032
    :cond_9
    const/4 v1, -0x1

    .line 16974033
    :goto_5
    const-string v4, "3"

    .line 16974034
    .line 16974035
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    move-result-object v3

    .line 16974039
    if-eq v3, v2, :cond_a

    .line 16974040
    .line 16974041
    goto :goto_6

    .line 16974042
    :cond_a
    sget-object v2, Lu52/a;->b:Ltek/u;

    .line 16974043
    .line 16974044
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v3

    .line 16974048
    :goto_6
    check-cast v3, Ljava/lang/Boolean;

    .line 16974049
    .line 16974050
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v2

    .line 16974054
    move-object/from16 v5, v18

    .line 16974055
    .line 16974056
    move-object v10, v12

    .line 16974057
    move-object v11, v13

    .line 16974058
    move v12, v14

    .line 16974059
    move-object v13, v15

    .line 16974060
    move-object/from16 v14, v16

    .line 16974061
    .line 16974062
    move-object/from16 v15, v17

    .line 16974063
    .line 16974064
    move/from16 v16, v1

    .line 16974065
    .line 16974066
    move/from16 v17, v2

    .line 16974067
    .line 16974068
    invoke-direct/range {v5 .. v17}, Lu52/b;-><init>(JIILjava/lang/String;Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    .line 16974069
    .line 16974070
    .line 16974071
    return-object v18
.end method

.method public final e(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lu52/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "audio"

    .line 16973840
    .line 16973841
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    const-string v0, "context.getSystemService(Context.AUDIO_SERVICE)"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    instance-of v0, p1, Landroid/media/AudioManager;

    .line 16973851
    .line 16973852
    if-nez v0, :cond_1

    .line 16973853
    .line 16973854
    const/4 p1, 0x0

    .line 16973855
    :cond_1
    check-cast p1, Landroid/media/AudioManager;

    .line 16973856
    .line 16973857
    if-eqz p1, :cond_3

    .line 16973858
    .line 16973859
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973860
    .line 16973861
    const/16 v1, 0x17

    .line 16973862
    .line 16973863
    const/4 v2, 0x3

    .line 16973864
    if-lt v0, v1, :cond_2

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->isStreamMute(I)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-eqz v0, :cond_2

    .line 16973871
    .line 16973872
    const-string p1, "MUTE"

    .line 16973873
    .line 16973874
    return-object p1

    .line 16973875
    :cond_2
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    invoke-virtual {p1, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result p1

    .line 16973883
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973889
    .line 16973890
    .line 16973891
    const/16 v0, 0x2f

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    return-object p1

    .line 16973904
    :cond_3
    const-string p1, "UNKNOWN"

    .line 16973905
    .line 16973906
    return-object p1
.end method

.method public final f(Landroid/content/Context;)F
    .locals 2

    .line 16973824
    const-class v0, Lu52/a;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, -0x1

    .line 16973853
    const-string v1, "screen_brightness"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    int-to-float p1, p1

    .line 16973860
    const/high16 v0, 0x437f0000    # 255.0f

    .line 16973861
    .line 16973862
    div-float/2addr p1, v0

    .line 16973863
    return p1
.end method

.method public final g(Landroid/content/Context;)I
    .locals 2

    .line 16973824
    const-class v0, Lu52/a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p0, p1}, Lu52/a;->f(Landroid/content/Context;)F

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    const/16 v0, 0x64

    .line 16973853
    .line 16973854
    int-to-float v0, v0

    .line 16973855
    mul-float p1, p1, v0

    .line 16973856
    .line 16973857
    float-to-int p1, p1

    .line 16973858
    return p1
.end method

.method public final h(Landroid/content/Context;)I
    .locals 3

    .line 16973824
    const-class v0, Lu52/a;

    .line 16973825
    .line 16973826
    const-string v1, "9"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "context"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v0, "power"

    .line 16973849
    .line 16973850
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    const-string v0, "context.getSystemService(Context.POWER_SERVICE)"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    instance-of v0, p1, Landroid/os/PowerManager;

    .line 16973860
    .line 16973861
    if-nez v0, :cond_1

    .line 16973862
    .line 16973863
    const/4 p1, 0x0

    .line 16973864
    :cond_1
    check-cast p1, Landroid/os/PowerManager;

    .line 16973865
    .line 16973866
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973867
    .line 16973868
    const/16 v1, 0x1d

    .line 16973869
    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    if-lt v0, v1, :cond_2

    .line 16973872
    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {p1}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    :cond_2
    return v2
.end method

.method public final i(I)Ljava/lang/String;
    .locals 1

    const-string v0, "THROTTLING_NONE"

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "THROTTLING_SHUTDOWN"

    goto :goto_0

    :pswitch_1
    const-string v0, "THROTTLING_EMERGENCY"

    goto :goto_0

    :pswitch_2
    const-string v0, "THROTTLING_CRITICAL"

    goto :goto_0

    :pswitch_3
    const-string v0, "THROTTLING_SEVERE"

    goto :goto_0

    :pswitch_4
    const-string v0, "THROTTLING_MODERATE"

    goto :goto_0

    :pswitch_5
    const-string v0, "THROTTLING_LIGHT"

    :goto_0
    :pswitch_6
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
