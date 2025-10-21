.class public final Lcom/yxcorp/gifshow/location/HwLocationService;
.super Landroid/app/Service;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/location/HwLocationService$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/location/HwLocationService$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/location/HwLocationService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/location/HwLocationService$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/location/HwLocationService;->b:Lcom/yxcorp/gifshow/location/HwLocationService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 17

    .line 17235968
    move-object/from16 v0, p1

    .line 17235969
    .line 17235970
    const-string v1, "geoId"

    .line 17235971
    .line 17235972
    const-string v2, "fenceId"

    .line 17235973
    .line 17235974
    const-class v3, Lcom/yxcorp/gifshow/location/HwLocationService;

    .line 17235975
    .line 17235976
    const-string v4, "2"

    .line 17235977
    .line 17235978
    move-object/from16 v5, p0

    .line 17235979
    .line 17235980
    invoke-static {v0, v5, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v3

    .line 17235984
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17235985
    .line 17235986
    if-eq v3, v4, :cond_0

    .line 17235987
    .line 17235988
    check-cast v3, Landroid/os/IBinder;

    .line 17235989
    .line 17235990
    return-object v3

    .line 17235991
    :cond_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v3

    .line 17235995
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    if-eqz v0, :cond_1

    .line 17235999
    .line 17236000
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v3

    .line 17236004
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    const/16 v4, 0x1c

    .line 17236009
    .line 17236010
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 17236011
    .line 17236012
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v7, "type"

    .line 17236016
    .line 17236017
    sget-object v9, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->HUAWEI_POI:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 17236018
    .line 17236019
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v8

    .line 17236023
    invoke-virtual {v6, v7, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236024
    .line 17236025
    .line 17236026
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 17236027
    .line 17236028
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v6

    .line 17236032
    invoke-static {v4, v6}, Lkbg/l2;->I0(ILjava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    sget-object v4, Ljoa/a;->a:Ljoa/a;

    .line 17236036
    .line 17236037
    invoke-virtual {v4}, Ljoa/a;->a()Ljava/lang/String;

    .line 17236038
    .line 17236039
    .line 17236040
    move-result-object v11

    .line 17236041
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 17236042
    .line 17236043
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17236044
    .line 17236045
    .line 17236046
    invoke-virtual {v4, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v4, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236050
    .line 17236051
    .line 17236052
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17236053
    .line 17236054
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236055
    .line 17236056
    .line 17236057
    move-result-object v10

    .line 17236058
    new-instance v1, Lkgg/a;

    .line 17236059
    .line 17236060
    const/4 v12, 0x0

    .line 17236061
    const/4 v13, 0x0

    .line 17236062
    const/4 v14, 0x0

    .line 17236063
    const/16 v15, 0x38

    .line 17236064
    .line 17236065
    const/16 v16, 0x0

    .line 17236066
    .line 17236067
    move-object v8, v1

    .line 17236068
    invoke-direct/range {v8 .. v16}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236072
    .line 17236073
    .line 17236074
    :catchall_0
    :cond_1
    new-instance v0, Landroid/os/Binder;

    .line 17236075
    .line 17236076
    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    .line 17236077
    .line 17236078
    .line 17236079
    return-object v0
.end method

.method public onCreate()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/location/HwLocationService;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 655372
    .line 655373
    .line 655374
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    return-void
.end method
