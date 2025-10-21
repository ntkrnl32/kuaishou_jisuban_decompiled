.class public final Lwcg/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwcg/b;

.field public static final b:Ljava/lang/String; = "LonginusManagerForPushV3"

.field public static c:I

.field public static d:Z

.field public static e:Z

.field public static f:Z

.field public static g:Z

.field public static h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lwcg/b;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lwcg/b;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lwcg/b;->a:Lwcg/b;

    .line 589830
    .line 589831
    :try_start_0
    invoke-virtual {v0}, Lwcg/b;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589832
    .line 589833
    .line 589834
    :catchall_0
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


# virtual methods
.method public final a()V
    .locals 3

    .line 655360
    const-class v0, Lwcg/b;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    :try_start_0
    sget-object v0, Lwcg/b;->b:Ljava/lang/String;

    .line 655372
    .line 655373
    const-string v1, "longinus disable"

    .line 655374
    .line 655375
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 655376
    .line 655377
    .line 655378
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v1, "getAppContext()"

    .line 655383
    .line 655384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-static {v0}, Lcom/kwai/android/california/California;->release(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655388
    .line 655389
    .line 655390
    goto :goto_0

    .line 655391
    :catchall_0
    move-exception v0

    .line 655392
    sget-object v1, Lwcg/b;->b:Ljava/lang/String;

    .line 655393
    .line 655394
    const-string v2, "longinus disable error"

    .line 655395
    .line 655396
    invoke-static {v1, v2, v0}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 655397
    .line 655398
    .line 655399
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 327680
    sget-object v0, Lwcg/b;->b:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final c()V
    .locals 4

    .line 655360
    const-class v0, Lwcg/b;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    new-instance v0, Landroid/os/Handler;

    .line 655372
    .line 655373
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 655378
    .line 655379
    .line 655380
    sget-object v1, Lwcg/b$a;->b:Lwcg/b$a;

    .line 655381
    .line 655382
    const-wide/16 v2, 0x2710

    .line 655383
    .line 655384
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 655385
    .line 655386
    .line 655387
    return-void
.end method

.method public final d()V
    .locals 5

    .line 851968
    const-class v0, Lwcg/b;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    sget-object v0, Lwcg/b;->b:Ljava/lang/String;

    .line 851980
    .line 851981
    const-string v1, "update switch longinus"

    .line 851982
    .line 851983
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 851984
    .line 851985
    .line 851986
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 851987
    .line 851988
    invoke-virtual {v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 851989
    .line 851990
    .line 851991
    move-result-object v1

    .line 851992
    const/4 v2, 0x0

    .line 851993
    const-string v3, "california_enable_v4"

    .line 851994
    .line 851995
    invoke-virtual {v1, v3, v2}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 851996
    .line 851997
    .line 851998
    move-result-object v1

    .line 851999
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852000
    .line 852001
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852002
    .line 852003
    .line 852004
    const-string v3, "switch response "

    .line 852005
    .line 852006
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852007
    .line 852008
    .line 852009
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852010
    .line 852011
    .line 852012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852013
    .line 852014
    .line 852015
    move-result-object v2

    .line 852016
    invoke-static {v0, v2}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852017
    .line 852018
    .line 852019
    const/4 v2, 0x0

    .line 852020
    if-nez v1, :cond_1

    .line 852021
    .line 852022
    const-string v1, "switch value is null, longinus_enable downgrade to false"

    .line 852023
    .line 852024
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852025
    .line 852026
    .line 852027
    sput-boolean v2, Lwcg/b;->d:Z

    .line 852028
    .line 852029
    invoke-virtual {p0}, Lwcg/b;->a()V

    .line 852030
    .line 852031
    .line 852032
    goto :goto_0

    .line 852033
    :cond_1
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 852034
    .line 852035
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 852036
    .line 852037
    .line 852038
    const-class v4, Lwcg/a;

    .line 852039
    .line 852040
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 852041
    .line 852042
    .line 852043
    move-result-object v1

    .line 852044
    check-cast v1, Lwcg/a;

    .line 852045
    .line 852046
    iget-boolean v3, v1, Lwcg/a;->enable:Z

    .line 852047
    .line 852048
    if-nez v3, :cond_2

    .line 852049
    .line 852050
    sput-boolean v2, Lwcg/b;->d:Z

    .line 852051
    .line 852052
    invoke-virtual {p0}, Lwcg/b;->a()V

    .line 852053
    .line 852054
    .line 852055
    goto :goto_0

    .line 852056
    :cond_2
    const/4 v3, 0x1

    .line 852057
    sput-boolean v3, Lwcg/b;->d:Z

    .line 852058
    .line 852059
    iget-boolean v3, v1, Lwcg/a;->service:Z

    .line 852060
    .line 852061
    sput-boolean v3, Lwcg/b;->e:Z

    .line 852062
    .line 852063
    iget-boolean v3, v1, Lwcg/a;->account:Z

    .line 852064
    .line 852065
    sput-boolean v3, Lwcg/b;->f:Z

    .line 852066
    .line 852067
    iget-boolean v3, v1, Lwcg/a;->media:Z

    .line 852068
    .line 852069
    sput-boolean v3, Lwcg/b;->g:Z

    .line 852070
    .line 852071
    iget-boolean v3, v1, Lwcg/a;->auto:Z

    .line 852072
    .line 852073
    sput-boolean v3, Lwcg/b;->h:Z

    .line 852074
    .line 852075
    new-instance v3, Ljava/lang/StringBuilder;

    .line 852076
    .line 852077
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 852078
    .line 852079
    .line 852080
    const-string v4, "config parse to bean success:"

    .line 852081
    .line 852082
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852083
    .line 852084
    .line 852085
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 852086
    .line 852087
    .line 852088
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852089
    .line 852090
    .line 852091
    move-result-object v1

    .line 852092
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 852093
    .line 852094
    .line 852095
    goto :goto_0

    .line 852096
    :catchall_0
    sget-object v0, Lwcg/b;->b:Ljava/lang/String;

    .line 852097
    .line 852098
    const-string v1, "config parse to bean err downgrade to false"

    .line 852099
    .line 852100
    invoke-static {v0, v1}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 852101
    .line 852102
    .line 852103
    sput-boolean v2, Lwcg/b;->d:Z

    .line 852104
    .line 852105
    invoke-virtual {p0}, Lwcg/b;->a()V

    .line 852106
    .line 852107
    .line 852108
    :goto_0
    return-void
.end method
