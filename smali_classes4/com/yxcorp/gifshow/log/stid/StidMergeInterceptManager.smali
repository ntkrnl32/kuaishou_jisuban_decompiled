.class public Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;
    }
.end annotation


# static fields
.field public static volatile a:Z

.field public static volatile b:Landroid/content/Context;

.field public static c:Lcom/google/gson/Gson;

.field public static d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;",
            ">;>;"
        }
    .end annotation
.end field

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "5"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->d:Ljava/util/Map;

    .line 655377
    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    new-instance v0, Ljava/util/HashMap;

    .line 655381
    .line 655382
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->d:Ljava/util/Map;

    .line 655386
    .line 655387
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->d:Ljava/util/Map;

    .line 655388
    .line 655389
    return-object v0
.end method

.method public static b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "6"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->e:Ljava/util/Map;

    .line 655377
    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    new-instance v0, Ljava/util/HashMap;

    .line 655381
    .line 655382
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->e:Ljava/util/Map;

    .line 655386
    .line 655387
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->e:Ljava/util/Map;

    .line 655388
    .line 655389
    return-object v0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "8"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v2, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Ljava/lang/Boolean;

    .line 34603022
    .line 34603023
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p0

    .line 34603027
    return p0

    .line 34603028
    :cond_0
    sget-boolean v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a:Z

    .line 34603029
    .line 34603030
    const/4 v2, 0x0

    .line 34603031
    const-string v3, "StidMergeInterceptManager"

    .line 34603032
    .line 34603033
    if-nez v0, :cond_2

    .line 34603034
    .line 34603035
    sget p0, Lhjd/b;->a:I

    .line 34603036
    .line 34603037
    if-eqz p0, :cond_1

    .line 34603038
    .line 34603039
    const-string p0, "isIntercept is not init"

    .line 34603040
    .line 34603041
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603042
    .line 34603043
    .line 34603044
    :cond_1
    return v2

    .line 34603045
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603046
    .line 34603047
    .line 34603048
    move-result v0

    .line 34603049
    if-nez v0, :cond_3

    .line 34603050
    .line 34603051
    const-string v0, "UNKNOWN2"

    .line 34603052
    .line 34603053
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603054
    .line 34603055
    .line 34603056
    move-result v0

    .line 34603057
    if-nez v0, :cond_3

    .line 34603058
    .line 34603059
    const-string v0, "UNKNOWN"

    .line 34603060
    .line 34603061
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603062
    .line 34603063
    .line 34603064
    move-result v0

    .line 34603065
    if-nez v0, :cond_3

    .line 34603066
    .line 34603067
    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a()Ljava/util/Map;

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-object v0

    .line 34603071
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-object p1

    .line 34603075
    move-object v1, p1

    .line 34603076
    check-cast v1, Ljava/util/Set;

    .line 34603077
    .line 34603078
    :cond_3
    if-eqz v1, :cond_9

    .line 34603079
    .line 34603080
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object p1

    .line 34603084
    :cond_4
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v0

    .line 34603088
    if-eqz v0, :cond_9

    .line 34603089
    .line 34603090
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603091
    .line 34603092
    .line 34603093
    move-result-object v0

    .line 34603094
    check-cast v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;

    .line 34603095
    .line 34603096
    if-eqz v0, :cond_4

    .line 34603097
    .line 34603098
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 34603099
    .line 34603100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v1

    .line 34603104
    if-eqz v1, :cond_5

    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_5
    iget-object v1, v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 34603108
    .line 34603109
    const-string v4, "app_general"

    .line 34603110
    .line 34603111
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603112
    .line 34603113
    .line 34603114
    move-result v1

    .line 34603115
    const/4 v4, 0x1

    .line 34603116
    if-eqz v1, :cond_7

    .line 34603117
    .line 34603118
    sget p0, Lhjd/b;->a:I

    .line 34603119
    .line 34603120
    if-eqz p0, :cond_6

    .line 34603121
    .line 34603122
    const-string p0, "isIntercept 1"

    .line 34603123
    .line 34603124
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603125
    .line 34603126
    .line 34603127
    :cond_6
    return v4

    .line 34603128
    :cond_7
    iget-object v0, v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 34603129
    .line 34603130
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v0

    .line 34603134
    if-eqz v0, :cond_4

    .line 34603135
    .line 34603136
    sget p0, Lhjd/b;->a:I

    .line 34603137
    .line 34603138
    if-eqz p0, :cond_8

    .line 34603139
    .line 34603140
    const-string p0, "isIntercept 2"

    .line 34603141
    .line 34603142
    invoke-static {v3, p0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603143
    .line 34603144
    .line 34603145
    :cond_8
    return v4

    .line 34603146
    :cond_9
    return v2
.end method

.method public static d(Lcom/google/gson/JsonArray;)Z
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    const/4 v0, 0x0

    .line 17235989
    if-eqz p0, :cond_5

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-nez v1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_2

    .line 17235998
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    if-ge v0, v1, :cond_4

    .line 17236003
    .line 17236004
    :try_start_0
    invoke-virtual {p0, v0}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v1

    .line 17236008
    if-eqz v1, :cond_3

    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 17236011
    .line 17236012
    .line 17236013
    move-result v2

    .line 17236014
    if-eqz v2, :cond_3

    .line 17236015
    .line 17236016
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    new-instance v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;

    .line 17236021
    .line 17236022
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;-><init>(Lcom/google/gson/JsonObject;)V

    .line 17236023
    .line 17236024
    .line 17236025
    iget-object v1, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->a:Ljava/lang/String;

    .line 17236026
    .line 17236027
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v1

    .line 17236031
    if-nez v1, :cond_3

    .line 17236032
    .line 17236033
    iget-object v1, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->b:Ljava/lang/String;

    .line 17236034
    .line 17236035
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    if-nez v1, :cond_3

    .line 17236040
    .line 17236041
    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a()Ljava/util/Map;

    .line 17236042
    .line 17236043
    .line 17236044
    move-result-object v1

    .line 17236045
    iget-object v3, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->a:Ljava/lang/String;

    .line 17236046
    .line 17236047
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v1

    .line 17236051
    check-cast v1, Ljava/util/Set;

    .line 17236052
    .line 17236053
    if-nez v1, :cond_2

    .line 17236054
    .line 17236055
    new-instance v1, Ljava/util/HashSet;

    .line 17236056
    .line 17236057
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 17236058
    .line 17236059
    .line 17236060
    :cond_2
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->a()Ljava/util/Map;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v3

    .line 17236067
    iget-object v4, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->a:Ljava/lang/String;

    .line 17236068
    .line 17236069
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-static {}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->b()Ljava/util/Map;

    .line 17236073
    .line 17236074
    .line 17236075
    move-result-object v3

    .line 17236076
    iget v2, v2, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$a;->c:I

    .line 17236077
    .line 17236078
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236079
    .line 17236080
    .line 17236081
    move-result-object v2

    .line 17236082
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236083
    .line 17236084
    .line 17236085
    goto :goto_1

    .line 17236086
    :catch_0
    move-exception v1

    .line 17236087
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17236088
    .line 17236089
    .line 17236090
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 17236091
    .line 17236092
    goto :goto_0

    .line 17236093
    :cond_4
    const/4 p0, 0x1

    .line 17236094
    return p0

    .line 17236095
    :cond_5
    :goto_2
    return v0
.end method

.method public static e(Landroid/content/Context;)Lcom/google/gson/JsonArray;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "4"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v3

    .line 17170443
    if-eq v3, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v3, Lcom/google/gson/JsonArray;

    .line 17170446
    .line 17170447
    return-object v3

    .line 17170448
    :cond_0
    :try_start_0
    const-string v3, "stid_intercept_config.json"

    .line 17170449
    .line 17170450
    invoke-static {p0, v3}, Lcom/yxcorp/gifshow/log/utils/a;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v3

    .line 17170458
    if-nez v3, :cond_3

    .line 17170459
    .line 17170460
    const-string v3, "3"

    .line 17170461
    .line 17170462
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    if-eq v1, v0, :cond_1

    .line 17170467
    .line 17170468
    check-cast v1, Lcom/google/gson/Gson;

    .line 17170469
    .line 17170470
    goto :goto_0

    .line 17170471
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->c:Lcom/google/gson/Gson;

    .line 17170472
    .line 17170473
    if-nez v0, :cond_2

    .line 17170474
    .line 17170475
    new-instance v0, Lws/d;

    .line 17170476
    .line 17170477
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 17170478
    .line 17170479
    .line 17170480
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    sput-object v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->c:Lcom/google/gson/Gson;

    .line 17170488
    .line 17170489
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager;->c:Lcom/google/gson/Gson;

    .line 17170490
    .line 17170491
    :goto_0
    new-instance v0, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$1;

    .line 17170492
    .line 17170493
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/stid/StidMergeInterceptManager$1;-><init>()V

    .line 17170494
    .line 17170495
    .line 17170496
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 17170497
    .line 17170498
    .line 17170499
    move-result-object v0

    .line 17170500
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p0

    .line 17170504
    check-cast p0, Lcom/google/gson/JsonArray;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170505
    .line 17170506
    return-object p0

    .line 17170507
    :catch_0
    move-exception p0

    .line 17170508
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170509
    .line 17170510
    .line 17170511
    :cond_3
    return-object v2
.end method
