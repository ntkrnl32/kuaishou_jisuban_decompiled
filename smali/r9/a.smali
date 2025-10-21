.class public final Lr9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String;

.field public static b:Ljava/lang/String;

.field public static final c:Lr9/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lr9/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lr9/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lr9/a;->c:Lr9/a;

    .line 65542
    .line 65543
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "UUID.randomUUID().toString()"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lr9/a;->a:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v0, ""

    .line 65559
    .line 65560
    sput-object v0, Lr9/a;->b:Ljava/lang/String;

    .line 65561
    .line 65562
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

.method public static synthetic b(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V
    .locals 1

    .line 118816768
    and-int/lit8 p6, p5, 0x2

    .line 118816769
    .line 118816770
    const/4 v0, 0x0

    .line 118816771
    if-eqz p6, :cond_0

    .line 118816772
    .line 118816773
    move-object p2, v0

    .line 118816774
    :cond_0
    and-int/lit8 p6, p5, 0x4

    .line 118816775
    .line 118816776
    if-eqz p6, :cond_1

    .line 118816777
    .line 118816778
    const/4 p3, 0x0

    .line 118816779
    new-array p3, p3, [Lkotlin/Pair;

    .line 118816780
    .line 118816781
    :cond_1
    and-int/lit8 p5, p5, 0x8

    .line 118816782
    .line 118816783
    if-eqz p5, :cond_2

    .line 118816784
    .line 118816785
    move-object p4, v0

    .line 118816786
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lr9/a;->a(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;)V

    .line 118816787
    .line 118816788
    .line 118816789
    return-void
.end method

.method public static synthetic f(Lr9/a;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;ILjava/lang/Object;)V
    .locals 0

    .line 101318656
    and-int/lit8 p3, p4, 0x2

    .line 101318657
    .line 101318658
    if-eqz p3, :cond_0

    .line 101318659
    .line 101318660
    const-string p2, ""

    .line 101318661
    .line 101318662
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 101318663
    .line 101318664
    if-eqz p3, :cond_1

    .line 101318665
    .line 101318666
    const/4 p3, 0x0

    .line 101318667
    new-array p3, p3, [Lkotlin/Pair;

    .line 101318668
    .line 101318669
    goto :goto_0

    .line 101318670
    :cond_1
    const/4 p3, 0x0

    .line 101318671
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lr9/a;->e(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    .line 101318672
    .line 101318673
    .line 101318674
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 68681728
    const-string v0, "key"

    .line 68681729
    .line 68681730
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681731
    .line 68681732
    .line 68681733
    const-string v0, "pairs"

    .line 68681734
    .line 68681735
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681736
    .line 68681737
    .line 68681738
    invoke-static {}, Lo6b/a;->a()Z

    .line 68681739
    .line 68681740
    .line 68681741
    move-result v0

    .line 68681742
    if-eqz v0, :cond_0

    .line 68681743
    .line 68681744
    return-void

    .line 68681745
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68681746
    .line 68681747
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68681748
    .line 68681749
    .line 68681750
    const-string v1, "sdk_ver"

    .line 68681751
    .line 68681752
    const-string v2, "3.5.5"

    .line 68681753
    .line 68681754
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681755
    .line 68681756
    .line 68681757
    invoke-virtual {p0}, Lr9/a;->c()Ljava/lang/String;

    .line 68681758
    .line 68681759
    .line 68681760
    move-result-object v1

    .line 68681761
    const-string v2, "sdk_config"

    .line 68681762
    .line 68681763
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681764
    .line 68681765
    .line 68681766
    sget-object v1, Lr9/a;->a:Ljava/lang/String;

    .line 68681767
    .line 68681768
    const-string v2, "session"

    .line 68681769
    .line 68681770
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681771
    .line 68681772
    .line 68681773
    if-eqz p4, :cond_1

    .line 68681774
    .line 68681775
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68681776
    .line 68681777
    .line 68681778
    move-result-object p4

    .line 68681779
    if-eqz p4, :cond_1

    .line 68681780
    .line 68681781
    goto :goto_0

    .line 68681782
    :cond_1
    new-instance p4, Lcom/android/kwai/platform/notification/core/log/StackLogException;

    .line 68681783
    .line 68681784
    invoke-direct {p4}, Lcom/android/kwai/platform/notification/core/log/StackLogException;-><init>()V

    .line 68681785
    .line 68681786
    .line 68681787
    invoke-static {p4}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 68681788
    .line 68681789
    .line 68681790
    move-result-object p4

    .line 68681791
    :goto_0
    const-string v1, "stack"

    .line 68681792
    .line 68681793
    invoke-virtual {v0, v1, p4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681794
    .line 68681795
    .line 68681796
    array-length p4, p3

    .line 68681797
    const/4 v1, 0x0

    .line 68681798
    :goto_1
    if-ge v1, p4, :cond_2

    .line 68681799
    .line 68681800
    aget-object v2, p3, v1

    .line 68681801
    .line 68681802
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 68681803
    .line 68681804
    .line 68681805
    move-result-object v3

    .line 68681806
    check-cast v3, Ljava/lang/String;

    .line 68681807
    .line 68681808
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object v2

    .line 68681812
    check-cast v2, Ljava/lang/String;

    .line 68681813
    .line 68681814
    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681815
    .line 68681816
    .line 68681817
    add-int/lit8 v1, v1, 0x1

    .line 68681818
    .line 68681819
    goto :goto_1

    .line 68681820
    :cond_2
    if-eqz p2, :cond_3

    .line 68681821
    .line 68681822
    goto :goto_2

    .line 68681823
    :cond_3
    const-string p2, ""

    .line 68681824
    .line 68681825
    :goto_2
    const-string p3, "simpleReason"

    .line 68681826
    .line 68681827
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681828
    .line 68681829
    .line 68681830
    invoke-virtual {p0}, Lr9/a;->d()Ljava/lang/String;

    .line 68681831
    .line 68681832
    .line 68681833
    move-result-object p2

    .line 68681834
    const-string p3, "processName"

    .line 68681835
    .line 68681836
    invoke-virtual {v0, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681837
    .line 68681838
    .line 68681839
    sget-object p2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 68681840
    .line 68681841
    const/high16 p3, 0x3f800000    # 1.0f

    .line 68681842
    .line 68681843
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 68681844
    .line 68681845
    .line 68681846
    move-result-object p4

    .line 68681847
    const-string v0, "logJson.toString()"

    .line 68681848
    .line 68681849
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681850
    .line 68681851
    .line 68681852
    invoke-virtual {p2, p3, p1, p4}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->addCustomStatEvent(FLjava/lang/String;Ljava/lang/String;)V

    .line 68681853
    .line 68681854
    .line 68681855
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    .line 65536
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const-string v0, "empty"

    .line 65545
    .line 65546
    goto :goto_1

    .line 65547
    :cond_0
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65556
    goto :goto_0

    .line 65557
    :catchall_0
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/NotificationConfig;->toString()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    :goto_0
    const-string v1, "try {\n        Gson().toJ\u2026config.toString()\n      }"

    .line 65562
    .line 65563
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65564
    .line 65565
    .line 65566
    :goto_1
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 262144
    sget-object v0, Lr9/a;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    sget-object v0, Lr9/a;->b:Ljava/lang/String;

    .line 262153
    .line 262154
    return-object v0

    .line 262155
    :cond_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    invoke-static {}, Lo9/a;->a()Landroid/content/Context;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const-string v2, "activity"

    .line 262164
    .line 262165
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    check-cast v1, Landroid/app/ActivityManager;

    .line 262170
    .line 262171
    if-eqz v1, :cond_2

    .line 262172
    .line 262173
    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    if-eqz v1, :cond_2

    .line 262178
    .line 262179
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    xor-int/lit8 v2, v2, 0x1

    .line 262184
    .line 262185
    if-eqz v2, :cond_2

    .line 262186
    .line 262187
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v1

    .line 262191
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262192
    .line 262193
    .line 262194
    move-result v2

    .line 262195
    if-eqz v2, :cond_2

    .line 262196
    .line 262197
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v2

    .line 262201
    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 262202
    .line 262203
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 262204
    .line 262205
    if-ne v3, v0, :cond_1

    .line 262206
    .line 262207
    iget-object v2, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 262208
    .line 262209
    const-string v3, "processInfo.processName"

    .line 262210
    .line 262211
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262212
    .line 262213
    .line 262214
    sput-object v2, Lr9/a;->b:Ljava/lang/String;

    .line 262215
    .line 262216
    goto :goto_0

    .line 262217
    :cond_2
    sget-object v0, Lr9/a;->b:Ljava/lang/String;

    .line 262218
    .line 262219
    return-object v0
.end method

.method public final varargs e(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "key"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v0, "description"

    .line 50528262
    .line 50528263
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v1, "pairs"

    .line 50528267
    .line 50528268
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528269
    .line 50528270
    .line 50528271
    invoke-static {}, Lo6b/a;->a()Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v1

    .line 50528275
    if-eqz v1, :cond_0

    .line 50528276
    .line 50528277
    return-void

    .line 50528278
    :cond_0
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 50528279
    .line 50528280
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50528281
    .line 50528282
    .line 50528283
    const-string v2, "sdk_ver"

    .line 50528284
    .line 50528285
    const-string v3, "3.5.5"

    .line 50528286
    .line 50528287
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528288
    .line 50528289
    .line 50528290
    invoke-virtual {p0}, Lr9/a;->c()Ljava/lang/String;

    .line 50528291
    .line 50528292
    .line 50528293
    move-result-object v2

    .line 50528294
    const-string v3, "sdk_config"

    .line 50528295
    .line 50528296
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528300
    .line 50528301
    .line 50528302
    sget-object p2, Lr9/a;->a:Ljava/lang/String;

    .line 50528303
    .line 50528304
    const-string v0, "session"

    .line 50528305
    .line 50528306
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528307
    .line 50528308
    .line 50528309
    new-instance p2, Lcom/android/kwai/platform/notification/core/log/StackLogException;

    .line 50528310
    .line 50528311
    invoke-direct {p2}, Lcom/android/kwai/platform/notification/core/log/StackLogException;-><init>()V

    .line 50528312
    .line 50528313
    .line 50528314
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50528315
    .line 50528316
    .line 50528317
    move-result-object p2

    .line 50528318
    const-string v0, "stack"

    .line 50528319
    .line 50528320
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528321
    .line 50528322
    .line 50528323
    array-length p2, p3

    .line 50528324
    const/4 v0, 0x0

    .line 50528325
    :goto_0
    if-ge v0, p2, :cond_1

    .line 50528326
    .line 50528327
    aget-object v2, p3, v0

    .line 50528328
    .line 50528329
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 50528330
    .line 50528331
    .line 50528332
    move-result-object v3

    .line 50528333
    check-cast v3, Ljava/lang/String;

    .line 50528334
    .line 50528335
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object v2

    .line 50528339
    check-cast v2, Ljava/lang/String;

    .line 50528340
    .line 50528341
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528342
    .line 50528343
    .line 50528344
    add-int/lit8 v0, v0, 0x1

    .line 50528345
    .line 50528346
    goto :goto_0

    .line 50528347
    :cond_1
    invoke-virtual {p0}, Lr9/a;->d()Ljava/lang/String;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object p2

    .line 50528351
    const-string p3, "processName"

    .line 50528352
    .line 50528353
    invoke-virtual {v1, p3, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528354
    .line 50528355
    .line 50528356
    sget-object p2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    .line 50528357
    .line 50528358
    const/high16 p3, 0x3f800000    # 1.0f

    .line 50528359
    .line 50528360
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 50528361
    .line 50528362
    .line 50528363
    move-result-object v0

    .line 50528364
    const-string v1, "logJson.toString()"

    .line 50528365
    .line 50528366
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528367
    .line 50528368
    .line 50528369
    invoke-virtual {p2, p3, p1, v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->addCustomStatEvent(FLjava/lang/String;Ljava/lang/String;)V

    .line 50528370
    .line 50528371
    .line 50528372
    return-void
.end method
