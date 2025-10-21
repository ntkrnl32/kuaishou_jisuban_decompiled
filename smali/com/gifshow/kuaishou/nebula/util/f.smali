.class public final synthetic Lcom/gifshow/kuaishou/nebula/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/gifshow/kuaishou/nebula/util/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/gifshow/kuaishou/nebula/util/f;

    invoke-direct {v0}, Lcom/gifshow/kuaishou/nebula/util/f;-><init>()V

    sput-object v0, Lcom/gifshow/kuaishou/nebula/util/f;->b:Lcom/gifshow/kuaishou/nebula/util/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 21757952
    check-cast p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;

    .line 21757953
    .line 21757954
    sget-object v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;->a:Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper$LaHuoSource;

    .line 21757955
    .line 21757956
    const-class v0, Lcom/gifshow/kuaishou/nebula/util/NebulaLaHuoTaskHelper;

    .line 21757957
    .line 21757958
    const/4 v1, 0x0

    .line 21757959
    const-string v2, "5"

    .line 21757960
    .line 21757961
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v0

    .line 21757965
    if-eqz v0, :cond_0

    .line 21757966
    .line 21757967
    goto :goto_2

    .line 21757968
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/HomeActivity;->P3()Lcom/yxcorp/gifshow/HomeActivity;

    .line 21757969
    .line 21757970
    .line 21757971
    move-result-object v0

    .line 21757972
    if-eqz v0, :cond_6

    .line 21757973
    .line 21757974
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v2

    .line 21757978
    if-eqz v2, :cond_1

    .line 21757979
    .line 21757980
    goto :goto_2

    .line 21757981
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v2

    .line 21757985
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v2

    .line 21757989
    const/4 v3, 0x1

    .line 21757990
    xor-int/2addr v2, v3

    .line 21757991
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21757992
    .line 21757993
    .line 21757994
    move-result-object v2

    .line 21757995
    const-class v4, Lsd9/a;

    .line 21757996
    .line 21757997
    const-string v5, "7"

    .line 21757998
    .line 21757999
    invoke-static {v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v1

    .line 21758003
    if-eqz v1, :cond_2

    .line 21758004
    .line 21758005
    goto :goto_0

    .line 21758006
    :cond_2
    invoke-static {}, Lsd9/a;->a()I

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v1

    .line 21758010
    add-int/2addr v1, v3

    .line 21758011
    invoke-static {v1}, Lsd9/a;->f(I)V

    .line 21758012
    .line 21758013
    .line 21758014
    if-ne v1, v3, :cond_3

    .line 21758015
    .line 21758016
    invoke-static {v2}, Lsd9/a;->e(Ljava/lang/Boolean;)V

    .line 21758017
    .line 21758018
    .line 21758019
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758020
    .line 21758021
    .line 21758022
    move-result-wide v1

    .line 21758023
    invoke-static {v1, v2}, Lsd9/a;->g(J)V

    .line 21758024
    .line 21758025
    .line 21758026
    :cond_3
    :goto_0
    if-eqz p1, :cond_5

    .line 21758027
    .line 21758028
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21758029
    .line 21758030
    if-eqz v1, :cond_5

    .line 21758031
    .line 21758032
    const-string v2, "nonLiveTaskCycle"

    .line 21758033
    .line 21758034
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v1

    .line 21758038
    if-eqz v1, :cond_4

    .line 21758039
    .line 21758040
    iget-object v1, p1, Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;->mExtInfo:Lcom/google/gson/JsonObject;

    .line 21758041
    .line 21758042
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object v1

    .line 21758046
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->g()I

    .line 21758047
    .line 21758048
    .line 21758049
    move-result v1

    .line 21758050
    goto :goto_1

    .line 21758051
    :cond_4
    const/4 v1, 0x7

    .line 21758052
    :goto_1
    int-to-long v1, v1

    .line 21758053
    const-wide/32 v3, 0x5265c00

    .line 21758054
    .line 21758055
    .line 21758056
    mul-long v1, v1, v3

    .line 21758057
    .line 21758058
    sput-wide v1, Lsd9/a;->e:J

    .line 21758059
    .line 21758060
    :cond_5
    new-instance v1, Lcom/gifshow/kuaishou/nebula/dialog/c;

    .line 21758061
    .line 21758062
    new-instance v2, Li2f/y0;

    .line 21758063
    .line 21758064
    invoke-direct {v2}, Li2f/y0;-><init>()V

    .line 21758065
    .line 21758066
    .line 21758067
    invoke-direct {v1, v0, p1, v2}, Lcom/gifshow/kuaishou/nebula/dialog/c;-><init>(Landroid/app/Activity;Lcom/gifshow/kuaishou/floatwidget/response/AppLaHuoCoinResponse;Li2f/y0;)V

    .line 21758068
    .line 21758069
    .line 21758070
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/nebula/dialog/c;->show()V

    .line 21758071
    .line 21758072
    .line 21758073
    :cond_6
    :goto_2
    return-void
.end method
