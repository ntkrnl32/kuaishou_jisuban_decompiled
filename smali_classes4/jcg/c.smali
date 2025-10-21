.class public Ljcg/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Ljava/util/WeakHashMap;

    .line 655361
    .line 655362
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    sput-object v0, Ljcg/c;->b:Ljava/util/Map;

    .line 655370
    .line 655371
    const-class v0, Ljcg/c;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    const-string v2, "4"

    .line 655375
    .line 655376
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655377
    .line 655378
    .line 655379
    move-result v0

    .line 655380
    if-eqz v0, :cond_0

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :cond_0
    :try_start_0
    const-string v0, "android.app.Activity"

    .line 655384
    .line 655385
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 655386
    .line 655387
    .line 655388
    move-result-object v0

    .line 655389
    const-string v1, "mIdent"

    .line 655390
    .line 655391
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    sput-object v0, Ljcg/c;->a:Ljava/lang/reflect/Field;

    .line 655396
    .line 655397
    const/4 v1, 0x1

    .line 655398
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655399
    .line 655400
    .line 655401
    goto :goto_0

    .line 655402
    :catch_0
    move-exception v0

    .line 655403
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 655404
    .line 655405
    .line 655406
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/app/Activity;)I
    .locals 5

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Ljcg/c;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    const-string v3, "1"

    .line 17235974
    .line 17235975
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    if-eq v3, v0, :cond_0

    .line 17235980
    .line 17235981
    check-cast v3, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v3

    .line 17235992
    invoke-interface {v3}, Lkbg/o2;->Q()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v3

    .line 17235996
    if-eqz v3, :cond_4

    .line 17235997
    .line 17235998
    const-string v3, "3"

    .line 17235999
    .line 17236000
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    if-eq v1, v0, :cond_1

    .line 17236005
    .line 17236006
    check-cast v1, Ljava/lang/Number;

    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p0

    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_1
    sget-object v0, Ljcg/c;->a:Ljava/lang/reflect/Field;

    .line 17236014
    .line 17236015
    const-string v1, "ActivityUtils"

    .line 17236016
    .line 17236017
    if-nez v0, :cond_2

    .line 17236018
    .line 17236019
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v0

    .line 17236023
    const-string v2, "getActivityIdV2 sIdentField=null"

    .line 17236024
    .line 17236025
    invoke-virtual {v0, v1, v2}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17236029
    .line 17236030
    .line 17236031
    move-result p0

    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_2
    sget-object v0, Ljcg/c;->b:Ljava/util/Map;

    .line 17236034
    .line 17236035
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v2

    .line 17236039
    check-cast v2, Ljava/lang/Integer;

    .line 17236040
    .line 17236041
    if-eqz v2, :cond_3

    .line 17236042
    .line 17236043
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236044
    .line 17236045
    .line 17236046
    move-result p0

    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_3
    :try_start_0
    sget-object v2, Ljcg/c;->a:Ljava/lang/reflect/Field;

    .line 17236049
    .line 17236050
    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object v2

    .line 17236054
    check-cast v2, Ljava/lang/Integer;

    .line 17236055
    .line 17236056
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v2

    .line 17236060
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v2

    .line 17236064
    invoke-interface {v0, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236065
    .line 17236066
    .line 17236067
    invoke-static {}, Ljcg/e;->a()Ljcg/e;

    .line 17236068
    .line 17236069
    .line 17236070
    move-result-object v0

    .line 17236071
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236072
    .line 17236073
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236074
    .line 17236075
    .line 17236076
    const-string v4, "first get activityId="

    .line 17236077
    .line 17236078
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236079
    .line 17236080
    .line 17236081
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236085
    .line 17236086
    .line 17236087
    move-result-object v3

    .line 17236088
    invoke-virtual {v0, v1, v3}, Ljcg/e;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236089
    .line 17236090
    .line 17236091
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17236092
    .line 17236093
    .line 17236094
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236095
    goto :goto_0

    .line 17236096
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17236097
    .line 17236098
    .line 17236099
    move-result p0

    .line 17236100
    :goto_0
    return p0

    .line 17236101
    :cond_4
    :try_start_1
    const-string v0, "mIdent"

    .line 17236102
    .line 17236103
    invoke-static {p0, v0}, Lq5k/a;->e(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-object v0

    .line 17236107
    check-cast v0, Ljava/lang/Integer;

    .line 17236108
    .line 17236109
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236110
    .line 17236111
    .line 17236112
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17236113
    return p0

    .line 17236114
    :catch_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 17236115
    .line 17236116
    .line 17236117
    move-result p0

    .line 17236118
    return p0
.end method
