.class public final Lcom/vivo/push/util/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Z

.field public static final d:Z

.field public static final e:Z

.field public static f:Ljava/lang/reflect/Method;

.field public static g:Ljava/lang/String;

.field public static h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-string v0, "ro.vivo.product.overseas"

    .line 262145
    .line 262146
    const-string v1, "no"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lcom/vivo/push/util/ah;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-string v1, "yes"

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    sput-boolean v0, Lcom/vivo/push/util/m;->a:Z

    .line 262159
    .line 262160
    const-string v0, "rom_1.0"

    .line 262161
    .line 262162
    invoke-static {v0}, Lcom/vivo/push/util/m;->b(Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    sput-boolean v0, Lcom/vivo/push/util/m;->b:Z

    .line 262167
    .line 262168
    const-string v0, "rom_2.0"

    .line 262169
    .line 262170
    invoke-static {v0}, Lcom/vivo/push/util/m;->b(Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    sput-boolean v0, Lcom/vivo/push/util/m;->c:Z

    .line 262175
    .line 262176
    const-string v0, "rom_2.5"

    .line 262177
    .line 262178
    invoke-static {v0}, Lcom/vivo/push/util/m;->b(Ljava/lang/String;)Z

    .line 262179
    .line 262180
    .line 262181
    move-result v0

    .line 262182
    sput-boolean v0, Lcom/vivo/push/util/m;->d:Z

    .line 262183
    .line 262184
    const-string v0, "rom_3.0"

    .line 262185
    .line 262186
    invoke-static {v0}, Lcom/vivo/push/util/m;->b(Ljava/lang/String;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    sput-boolean v0, Lcom/vivo/push/util/m;->e:Z

    .line 262191
    .line 262192
    const/4 v0, 0x0

    .line 262193
    sput-object v0, Lcom/vivo/push/util/m;->g:Ljava/lang/String;

    .line 262194
    .line 262195
    sput-object v0, Lcom/vivo/push/util/m;->h:Ljava/lang/String;

    .line 262196
    .line 262197
    return-void
.end method

.method public static declared-synchronized a()Ljava/lang/String;
    .locals 9

    .line 589824
    const-class v0, Ljava/lang/String;

    .line 589825
    .line 589826
    const-class v1, Lcom/vivo/push/util/m;

    .line 589827
    .line 589828
    monitor-enter v1

    .line 589829
    :try_start_0
    sget-object v2, Lcom/vivo/push/util/m;->g:Ljava/lang/String;

    .line 589830
    .line 589831
    const/4 v3, 0x0

    .line 589832
    if-nez v2, :cond_0

    .line 589833
    .line 589834
    sget-object v2, Lcom/vivo/push/util/m;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589835
    .line 589836
    if-nez v2, :cond_0

    .line 589837
    .line 589838
    :try_start_1
    const-string v2, "android.os.SystemProperties"

    .line 589839
    .line 589840
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v2

    .line 589844
    const-string v4, "get"

    .line 589845
    .line 589846
    const/4 v5, 0x2

    .line 589847
    new-array v6, v5, [Ljava/lang/Class;

    .line 589848
    .line 589849
    const/4 v7, 0x0

    .line 589850
    aput-object v0, v6, v7

    .line 589851
    .line 589852
    const/4 v8, 0x1

    .line 589853
    aput-object v0, v6, v8

    .line 589854
    .line 589855
    invoke-virtual {v2, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 589856
    .line 589857
    .line 589858
    move-result-object v0

    .line 589859
    sput-object v0, Lcom/vivo/push/util/m;->f:Ljava/lang/reflect/Method;

    .line 589860
    .line 589861
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 589862
    .line 589863
    .line 589864
    sget-object v0, Lcom/vivo/push/util/m;->f:Ljava/lang/reflect/Method;

    .line 589865
    .line 589866
    new-array v2, v5, [Ljava/lang/Object;

    .line 589867
    .line 589868
    const-string v4, "ro.vivo.rom"

    .line 589869
    .line 589870
    aput-object v4, v2, v7

    .line 589871
    .line 589872
    const-string v4, "@><@"

    .line 589873
    .line 589874
    aput-object v4, v2, v8

    .line 589875
    .line 589876
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    check-cast v0, Ljava/lang/String;

    .line 589881
    .line 589882
    sput-object v0, Lcom/vivo/push/util/m;->g:Ljava/lang/String;

    .line 589883
    .line 589884
    sget-object v0, Lcom/vivo/push/util/m;->f:Ljava/lang/reflect/Method;

    .line 589885
    .line 589886
    new-array v2, v5, [Ljava/lang/Object;

    .line 589887
    .line 589888
    const-string v4, "ro.vivo.rom.version"

    .line 589889
    .line 589890
    aput-object v4, v2, v7

    .line 589891
    .line 589892
    const-string v4, "@><@"

    .line 589893
    .line 589894
    aput-object v4, v2, v8

    .line 589895
    .line 589896
    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 589897
    .line 589898
    .line 589899
    move-result-object v0

    .line 589900
    check-cast v0, Ljava/lang/String;

    .line 589901
    .line 589902
    sput-object v0, Lcom/vivo/push/util/m;->h:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589903
    .line 589904
    goto :goto_0

    .line 589905
    :catch_0
    :try_start_2
    const-string v0, "Device"

    .line 589906
    .line 589907
    const-string v2, "getRomCode error"

    .line 589908
    .line 589909
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 589910
    .line 589911
    .line 589912
    :cond_0
    :goto_0
    const-string v0, "Device"

    .line 589913
    .line 589914
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589915
    .line 589916
    const-string v4, "sRomProperty1 : "

    .line 589917
    .line 589918
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589919
    .line 589920
    .line 589921
    sget-object v4, Lcom/vivo/push/util/m;->g:Ljava/lang/String;

    .line 589922
    .line 589923
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    const-string v4, " ; sRomProperty2 : "

    .line 589927
    .line 589928
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589929
    .line 589930
    .line 589931
    sget-object v4, Lcom/vivo/push/util/m;->h:Ljava/lang/String;

    .line 589932
    .line 589933
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589934
    .line 589935
    .line 589936
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v2

    .line 589940
    invoke-static {v0, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 589941
    .line 589942
    .line 589943
    sget-object v0, Lcom/vivo/push/util/m;->g:Ljava/lang/String;

    .line 589944
    .line 589945
    invoke-static {v0}, Lcom/vivo/push/util/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 589946
    .line 589947
    .line 589948
    move-result-object v0

    .line 589949
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589950
    .line 589951
    .line 589952
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589953
    if-nez v2, :cond_1

    .line 589954
    .line 589955
    monitor-exit v1

    .line 589956
    return-object v0

    .line 589957
    :cond_1
    :try_start_3
    sget-object v0, Lcom/vivo/push/util/m;->h:Ljava/lang/String;

    .line 589958
    .line 589959
    invoke-static {v0}, Lcom/vivo/push/util/m;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 589960
    .line 589961
    .line 589962
    move-result-object v0

    .line 589963
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589964
    .line 589965
    .line 589966
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 589967
    if-nez v2, :cond_2

    .line 589968
    .line 589969
    monitor-exit v1

    .line 589970
    return-object v0

    .line 589971
    :cond_2
    monitor-exit v1

    .line 589972
    return-object v3

    .line 589973
    :catchall_0
    move-exception v0

    .line 589974
    monitor-exit v1

    .line 589975
    throw v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17170432
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    if-eqz v0, :cond_0

    .line 17170438
    .line 17170439
    return-object v1

    .line 17170440
    :cond_0
    const-string v0, "rom_([\\d]*).?([\\d]*)"

    .line 17170441
    .line 17170442
    const/4 v2, 0x2

    .line 17170443
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p0

    .line 17170451
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170458
    .line 17170459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170460
    .line 17170461
    .line 17170462
    const/4 v1, 0x1

    .line 17170463
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v3

    .line 17170467
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v3

    .line 17170474
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170475
    .line 17170476
    .line 17170477
    move-result v3

    .line 17170478
    if-eqz v3, :cond_1

    .line 17170479
    .line 17170480
    const-string p0, "0"

    .line 17170481
    .line 17170482
    goto :goto_0

    .line 17170483
    :cond_1
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p0

    .line 17170487
    const/4 v2, 0x0

    .line 17170488
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object p0

    .line 17170492
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object p0

    .line 17170499
    return-object p0

    .line 17170500
    :cond_2
    return-object v1
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 34340864
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 34340865
    .line 34340866
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object v0

    .line 34340870
    const-string v1, "get"

    .line 34340871
    .line 34340872
    const/4 v2, 0x1

    .line 34340873
    new-array v3, v2, [Ljava/lang/Class;

    .line 34340874
    .line 34340875
    const-class v4, Ljava/lang/String;

    .line 34340876
    .line 34340877
    const/4 v5, 0x0

    .line 34340878
    aput-object v4, v3, v5

    .line 34340879
    .line 34340880
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v0

    .line 34340884
    const/4 v1, 0x0

    .line 34340885
    new-array v2, v2, [Ljava/lang/Object;

    .line 34340886
    .line 34340887
    aput-object p0, v2, v5

    .line 34340888
    .line 34340889
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p0

    .line 34340893
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340894
    .line 34340895
    goto :goto_0

    .line 34340896
    :catch_0
    move-exception p0

    .line 34340897
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 34340898
    .line 34340899
    .line 34340900
    move-object p0, p1

    .line 34340901
    :goto_0
    if-eqz p0, :cond_1

    .line 34340902
    .line 34340903
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34340904
    .line 34340905
    .line 34340906
    move-result v0

    .line 34340907
    if-nez v0, :cond_0

    .line 34340908
    .line 34340909
    goto :goto_1

    .line 34340910
    :cond_0
    move-object p1, p0

    .line 34340911
    :cond_1
    :goto_1
    return-object p1
.end method

.method public static b()Z
    .locals 5

    .line 262144
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v1

    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "Device"

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    const-string v0, "Build.MANUFACTURER is null"

    .line 262156
    .line 262157
    invoke-static {v3, v0}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262158
    .line 262159
    .line 262160
    return v2

    .line 262161
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    const-string v4, "Build.MANUFACTURER is "

    .line 262164
    .line 262165
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    invoke-static {v3, v1}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    const-string v3, "bbk"

    .line 262183
    .line 262184
    invoke-virtual {v1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 262185
    .line 262186
    .line 262187
    move-result v1

    .line 262188
    if-nez v1, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v0

    .line 262194
    const-string v1, "vivo"

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262197
    .line 262198
    .line 262199
    move-result v0

    .line 262200
    if-eqz v0, :cond_1

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_1
    return v2

    .line 262204
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262205
    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 4

    .line 16842752
    const-string v0, "ro.vivo.rom"

    .line 16842753
    .line 16842754
    const-string v1, ""

    .line 16842755
    .line 16842756
    invoke-static {v0, v1}, Lcom/vivo/push/util/ah;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-string v2, "ro.vivo.rom.version"

    .line 16842761
    .line 16842762
    invoke-static {v2, v1}, Lcom/vivo/push/util/ah;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842763
    .line 16842764
    .line 16842765
    move-result-object v1

    .line 16842766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16842767
    .line 16842768
    const-string v3, "ro.vivo.rom = "

    .line 16842769
    .line 16842770
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842774
    .line 16842775
    .line 16842776
    const-string v3, " ; ro.vivo.rom.version = "

    .line 16842777
    .line 16842778
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v2

    .line 16842788
    const-string v3, "Device"

    .line 16842789
    .line 16842790
    invoke-static {v3, v2}, Lcom/vivo/push/util/t;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16842791
    .line 16842792
    .line 16842793
    if-eqz v0, :cond_0

    .line 16842794
    .line 16842795
    invoke-virtual {v0, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842796
    .line 16842797
    .line 16842798
    move-result v0

    .line 16842799
    if-nez v0, :cond_1

    .line 16842800
    .line 16842801
    :cond_0
    if-eqz v1, :cond_2

    .line 16842802
    .line 16842803
    invoke-virtual {v1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16842804
    .line 16842805
    .line 16842806
    move-result p0

    .line 16842807
    if-eqz p0, :cond_2

    .line 16842808
    .line 16842809
    :cond_1
    const/4 p0, 0x1

    .line 16842810
    return p0

    .line 16842811
    :cond_2
    const/4 p0, 0x0

    .line 16842812
    return p0
.end method
