.class public Lnz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnz8/a$a;
    }
.end annotation


# static fields
.field public static final d:Lnz8/a;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/content/SharedPreferences;

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lnz8/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lnz8/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lnz8/a;->d:Lnz8/a;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lnz8/a;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 131087
    .line 131088
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 131089
    .line 131090
    .line 131091
    iput-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 131092
    .line 131093
    return-void
.end method

.method public static b()Lnz8/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lnz8/a;->d:Lnz8/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public final a()Landroid/content/SharedPreferences;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lnz8/a;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v1

    .line 2359304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v1, v2, :cond_0

    .line 2359307
    .line 2359308
    check-cast v1, Landroid/content/SharedPreferences;

    .line 2359309
    .line 2359310
    return-object v1

    .line 2359311
    :cond_0
    iget-object v1, p0, Lnz8/a;->b:Landroid/content/SharedPreferences;

    .line 2359312
    .line 2359313
    if-nez v1, :cond_2

    .line 2359314
    .line 2359315
    const-string v1, "2"

    .line 2359316
    .line 2359317
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359318
    .line 2359319
    .line 2359320
    move-result v0

    .line 2359321
    if-eqz v0, :cond_1

    .line 2359322
    .line 2359323
    goto :goto_0

    .line 2359324
    :cond_1
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359325
    .line 2359326
    const-string v1, "retry"

    .line 2359327
    .line 2359328
    const-string v2, "arsc_retry_count"

    .line 2359329
    .line 2359330
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359331
    .line 2359332
    .line 2359333
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359334
    .line 2359335
    const-string v1, "kill_time"

    .line 2359336
    .line 2359337
    const-string v2, "arsc_kill_time"

    .line 2359338
    .line 2359339
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359343
    .line 2359344
    const-string v1, "extractCost"

    .line 2359345
    .line 2359346
    const-string v2, "arsc_extract_cost"

    .line 2359347
    .line 2359348
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359349
    .line 2359350
    .line 2359351
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359352
    .line 2359353
    const-string v1, "loadCost"

    .line 2359354
    .line 2359355
    const-string v2, "arsc_load_cost"

    .line 2359356
    .line 2359357
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359358
    .line 2359359
    .line 2359360
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359361
    .line 2359362
    const-string v1, "downloadCost"

    .line 2359363
    .line 2359364
    const-string v2, "arsc_download_cost"

    .line 2359365
    .line 2359366
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359367
    .line 2359368
    .line 2359369
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359370
    .line 2359371
    const-string v1, "mainDialog"

    .line 2359372
    .line 2359373
    const-string v2, "arsc_main_dialog_show_count"

    .line 2359374
    .line 2359375
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359376
    .line 2359377
    .line 2359378
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359379
    .line 2359380
    const-string v1, "progressDialog"

    .line 2359381
    .line 2359382
    const-string v2, "arsc_progress_dialog_show_count"

    .line 2359383
    .line 2359384
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359385
    .line 2359386
    .line 2359387
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359388
    .line 2359389
    const-string v1, "confirmDialog"

    .line 2359390
    .line 2359391
    const-string v2, "arsc_confirm_dialog_show_count"

    .line 2359392
    .line 2359393
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359394
    .line 2359395
    .line 2359396
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359397
    .line 2359398
    const-string v1, "fixButton"

    .line 2359399
    .line 2359400
    const-string v2, "arsc_fix_button_click_count"

    .line 2359401
    .line 2359402
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359403
    .line 2359404
    .line 2359405
    iget-object v0, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2359406
    .line 2359407
    const-string v1, "downloadButton"

    .line 2359408
    .line 2359409
    const-string v2, "arsc_download_button_click_count"

    .line 2359410
    .line 2359411
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359412
    .line 2359413
    .line 2359414
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2359415
    .line 2359416
    .line 2359417
    move-result-object v0

    .line 2359418
    const/4 v1, 0x0

    .line 2359419
    const-string v2, "Performance_Default"

    .line 2359420
    .line 2359421
    invoke-static {v0, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v0

    .line 2359425
    iput-object v0, p0, Lnz8/a;->b:Landroid/content/SharedPreferences;

    .line 2359426
    .line 2359427
    :cond_2
    iget-object v0, p0, Lnz8/a;->b:Landroid/content/SharedPreferences;

    .line 2359428
    .line 2359429
    return-object v0
.end method

.method public c()V
    .locals 10

    .line 2555904
    const-class v0, Lnz8/a;

    .line 2555905
    .line 2555906
    const-string v1, "11"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v1

    .line 2555912
    if-eqz v1, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    invoke-virtual {p0}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 2555916
    .line 2555917
    .line 2555918
    move-result-object v1

    .line 2555919
    new-instance v2, Ljava/util/ArrayList;

    .line 2555920
    .line 2555921
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2555922
    .line 2555923
    .line 2555924
    iget-object v3, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2555925
    .line 2555926
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2555927
    .line 2555928
    .line 2555929
    move-result-object v3

    .line 2555930
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2555931
    .line 2555932
    .line 2555933
    move-result-object v3

    .line 2555934
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2555935
    .line 2555936
    .line 2555937
    move-result v4

    .line 2555938
    const/4 v5, 0x0

    .line 2555939
    if-eqz v4, :cond_2

    .line 2555940
    .line 2555941
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2555942
    .line 2555943
    .line 2555944
    move-result-object v4

    .line 2555945
    check-cast v4, Ljava/util/Map$Entry;

    .line 2555946
    .line 2555947
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2555948
    .line 2555949
    .line 2555950
    move-result-object v6

    .line 2555951
    check-cast v6, Ljava/lang/String;

    .line 2555952
    .line 2555953
    invoke-interface {v1, v6, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2555954
    .line 2555955
    .line 2555956
    move-result v6

    .line 2555957
    if-lez v6, :cond_1

    .line 2555958
    .line 2555959
    new-instance v6, Lnz8/a$a;

    .line 2555960
    .line 2555961
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2555962
    .line 2555963
    .line 2555964
    move-result-object v7

    .line 2555965
    check-cast v7, Ljava/lang/String;

    .line 2555966
    .line 2555967
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2555968
    .line 2555969
    .line 2555970
    move-result-object v4

    .line 2555971
    check-cast v4, Ljava/lang/String;

    .line 2555972
    .line 2555973
    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 2555974
    .line 2555975
    .line 2555976
    move-result v4

    .line 2555977
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2555978
    .line 2555979
    .line 2555980
    move-result-object v4

    .line 2555981
    invoke-direct {v6, v7, v4}, Lnz8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2555982
    .line 2555983
    .line 2555984
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2555985
    .line 2555986
    .line 2555987
    goto :goto_0

    .line 2555988
    :cond_2
    const-string v3, "arsc_backup_used"

    .line 2555989
    .line 2555990
    invoke-interface {v1, v3, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 2555991
    .line 2555992
    .line 2555993
    move-result v1

    .line 2555994
    if-eqz v1, :cond_3

    .line 2555995
    .line 2555996
    new-instance v1, Lnz8/a$a;

    .line 2555997
    .line 2555998
    const-string v4, "backup_used"

    .line 2555999
    .line 2556000
    const-string v6, "true"

    .line 2556001
    .line 2556002
    invoke-direct {v1, v4, v6}, Lnz8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556003
    .line 2556004
    .line 2556005
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556006
    .line 2556007
    .line 2556008
    :cond_3
    iget-wide v6, p0, Lnz8/a;->c:J

    .line 2556009
    .line 2556010
    const-wide/16 v8, 0x0

    .line 2556011
    .line 2556012
    cmp-long v1, v6, v8

    .line 2556013
    .line 2556014
    if-lez v1, :cond_4

    .line 2556015
    .line 2556016
    new-instance v1, Lnz8/a$a;

    .line 2556017
    .line 2556018
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 2556019
    .line 2556020
    .line 2556021
    move-result-object v4

    .line 2556022
    const-string v6, "normal_hack_cost"

    .line 2556023
    .line 2556024
    invoke-direct {v1, v6, v4}, Lnz8/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556025
    .line 2556026
    .line 2556027
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2556028
    .line 2556029
    .line 2556030
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2556031
    .line 2556032
    .line 2556033
    move-result v1

    .line 2556034
    const/16 v4, 0x13

    .line 2556035
    .line 2556036
    if-nez v1, :cond_5

    .line 2556037
    .line 2556038
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2556039
    .line 2556040
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2556041
    .line 2556042
    .line 2556043
    move-result-object v1

    .line 2556044
    const-string v2, "adr_arsc_hack_info"

    .line 2556045
    .line 2556046
    invoke-static {v2, v1, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2556047
    .line 2556048
    .line 2556049
    :cond_5
    const-string v1, "12"

    .line 2556050
    .line 2556051
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556052
    .line 2556053
    .line 2556054
    move-result v1

    .line 2556055
    if-eqz v1, :cond_6

    .line 2556056
    .line 2556057
    goto :goto_1

    .line 2556058
    :cond_6
    invoke-virtual {p0}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 2556059
    .line 2556060
    .line 2556061
    move-result-object v1

    .line 2556062
    const-string v2, "arsc_hack_error_info"

    .line 2556063
    .line 2556064
    const-string v6, ""

    .line 2556065
    .line 2556066
    invoke-interface {v1, v2, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2556067
    .line 2556068
    .line 2556069
    move-result-object v1

    .line 2556070
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 2556071
    .line 2556072
    .line 2556073
    move-result v7

    .line 2556074
    if-eqz v7, :cond_7

    .line 2556075
    .line 2556076
    goto :goto_1

    .line 2556077
    :cond_7
    invoke-virtual {p0}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 2556078
    .line 2556079
    .line 2556080
    move-result-object v7

    .line 2556081
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556082
    .line 2556083
    .line 2556084
    move-result-object v7

    .line 2556085
    invoke-interface {v7, v2, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2556086
    .line 2556087
    .line 2556088
    move-result-object v2

    .line 2556089
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556090
    .line 2556091
    .line 2556092
    const-string v2, "ArscHackDataManager"

    .line 2556093
    .line 2556094
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556095
    .line 2556096
    .line 2556097
    const-string v2, "adr_arsc_hack_error"

    .line 2556098
    .line 2556099
    invoke-static {v2, v1, v4}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2556100
    .line 2556101
    .line 2556102
    :goto_1
    const-string v1, "13"

    .line 2556103
    .line 2556104
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2556105
    .line 2556106
    .line 2556107
    move-result v0

    .line 2556108
    if-eqz v0, :cond_8

    .line 2556109
    .line 2556110
    goto :goto_3

    .line 2556111
    :cond_8
    invoke-virtual {p0}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 2556112
    .line 2556113
    .line 2556114
    move-result-object v0

    .line 2556115
    iget-object v1, p0, Lnz8/a;->a:Ljava/util/Map;

    .line 2556116
    .line 2556117
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 2556118
    .line 2556119
    .line 2556120
    move-result-object v1

    .line 2556121
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2556122
    .line 2556123
    .line 2556124
    move-result-object v1

    .line 2556125
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2556126
    .line 2556127
    .line 2556128
    move-result v2

    .line 2556129
    if-eqz v2, :cond_9

    .line 2556130
    .line 2556131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556132
    .line 2556133
    .line 2556134
    move-result-object v2

    .line 2556135
    check-cast v2, Ljava/lang/String;

    .line 2556136
    .line 2556137
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556138
    .line 2556139
    .line 2556140
    move-result-object v4

    .line 2556141
    invoke-interface {v4, v2, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 2556142
    .line 2556143
    .line 2556144
    move-result-object v2

    .line 2556145
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556146
    .line 2556147
    .line 2556148
    goto :goto_2

    .line 2556149
    :cond_9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2556150
    .line 2556151
    .line 2556152
    move-result-object v0

    .line 2556153
    invoke-interface {v0, v3, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 2556154
    .line 2556155
    .line 2556156
    move-result-object v0

    .line 2556157
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2556158
    .line 2556159
    .line 2556160
    :goto_3
    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lnz8/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p0}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    const-string v1, "arsc_hack_error_info"

    .line 17235984
    .line 17235985
    const-string v2, ""

    .line 17235986
    .line 17235987
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v2

    .line 17235991
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v2, ";"

    .line 17236004
    .line 17236005
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236020
    .line 17236021
    .line 17236022
    return-void
.end method

.method public e(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lnz8/a;

    .line 33816577
    .line 33816578
    const-string v1, "5"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const/4 v1, 0x0

    .line 33816592
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v1

    .line 33816596
    if-eqz v1, :cond_1

    .line 33816597
    .line 33816598
    add-int/2addr v1, p2

    .line 33816599
    div-int/lit8 p2, v1, 0x2

    .line 33816600
    .line 33816601
    :cond_1
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object v0

    .line 33816605
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object p1

    .line 33816609
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816610
    .line 33816611
    .line 33816612
    return-void
.end method

.method public f(Ljava/lang/String;I)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lnz8/a;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    const/4 v1, 0x0

    .line 33816592
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v1

    .line 33816596
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object v0

    .line 33816600
    add-int/2addr v1, p2

    .line 33816601
    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33816606
    .line 33816607
    .line 33816608
    return-void
.end method

.method public onButtonClickEvent(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lnz8/a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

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
    const/4 v0, 0x1

    .line 17104908
    invoke-virtual {p0, p1, v0}, Lnz8/a;->f(Ljava/lang/String;I)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public onDialogShowEvent(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lnz8/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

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
    const/4 v0, 0x1

    .line 17104908
    invoke-virtual {p0, p1, v0}, Lnz8/a;->f(Ljava/lang/String;I)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method
