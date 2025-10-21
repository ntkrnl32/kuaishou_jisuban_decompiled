.class public Lcom/yxcorp/plugin/kwaitoken/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static e:Ljava/lang/String; = ""

.field public static final f:Lcom/google/gson/Gson;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public volatile c:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

.field public volatile d:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lcom/google/gson/Gson;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/yxcorp/plugin/kwaitoken/k;->f:Lcom/google/gson/Gson;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/k;

    .line 33751041
    .line 33751042
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v1

    .line 33751051
    if-eqz v1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/k;->a:Landroid/content/Context;

    .line 33751055
    .line 33751056
    iput-object p2, p0, Lcom/yxcorp/plugin/kwaitoken/k;->b:Ljava/lang/String;

    .line 33751057
    .line 33751058
    new-instance p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 33751059
    .line 33751060
    invoke-direct {p1}, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;-><init>()V

    .line 33751061
    .line 33751062
    .line 33751063
    iput-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/k;->c:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 33751064
    .line 33751065
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/k;->c:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 33751066
    .line 33751067
    new-instance p2, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 33751068
    .line 33751069
    invoke-direct {p2}, Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;-><init>()V

    .line 33751070
    .line 33751071
    .line 33751072
    iput-object p2, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mReportKT:Lcom/yxcorp/plugin/kwaitoken/model/ReportKTInfo;

    .line 33751073
    .line 33751074
    const-string p1, "2"

    .line 33751075
    .line 33751076
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result p1

    .line 33751080
    if-eqz p1, :cond_1

    .line 33751081
    .line 33751082
    goto :goto_0

    .line 33751083
    :cond_1
    new-instance p1, Ltij/y0;

    .line 33751084
    .line 33751085
    invoke-direct {p1, p0}, Ltij/y0;-><init>(Lcom/yxcorp/plugin/kwaitoken/k;)V

    .line 33751086
    .line 33751087
    .line 33751088
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33751089
    .line 33751090
    .line 33751091
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/k;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/plugin/kwaitoken/k;->d()V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/k;->c:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 327699
    .line 327700
    return-object v0
.end method

.method public b()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/k;

    .line 851969
    .line 851970
    const-string v1, "7"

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
    new-instance v0, Ltij/v0;

    .line 851980
    .line 851981
    invoke-direct {v0, p0}, Ltij/v0;-><init>(Lcom/yxcorp/plugin/kwaitoken/k;)V

    .line 851982
    .line 851983
    .line 851984
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 851985
    .line 851986
    .line 851987
    move-result-object v0

    .line 851988
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 851989
    .line 851990
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 851991
    .line 851992
    .line 851993
    move-result-object v0

    .line 851994
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 851995
    .line 851996
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    new-instance v1, Ltij/w0;

    .line 852001
    .line 852002
    invoke-direct {v1, p0}, Ltij/w0;-><init>(Lcom/yxcorp/plugin/kwaitoken/k;)V

    .line 852003
    .line 852004
    .line 852005
    new-instance v2, Ltij/x0;

    .line 852006
    .line 852007
    invoke-direct {v2, p0}, Ltij/x0;-><init>(Lcom/yxcorp/plugin/kwaitoken/k;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 852011
    .line 852012
    .line 852013
    return-void
.end method

.method public c(Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;)V
    .locals 3
    .param p1    # Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/k;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/k;->c:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->equals(Ljava/lang/Object;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_2

    .line 17235986
    .line 17235987
    const/4 v0, 0x0

    .line 17235988
    :try_start_0
    sget-object v1, Lcom/yxcorp/plugin/kwaitoken/k;->f:Lcom/google/gson/Gson;

    .line 17235989
    .line 17235990
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235994
    goto :goto_0

    .line 17235995
    :catch_0
    move-exception v1

    .line 17235996
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 17235997
    .line 17235998
    .line 17235999
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/k;->d:Landroid/content/SharedPreferences;

    .line 17236000
    .line 17236001
    if-eqz v1, :cond_1

    .line 17236002
    .line 17236003
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v1

    .line 17236007
    if-nez v1, :cond_1

    .line 17236008
    .line 17236009
    iget-object v1, p0, Lcom/yxcorp/plugin/kwaitoken/k;->d:Landroid/content/SharedPreferences;

    .line 17236010
    .line 17236011
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v1

    .line 17236015
    const-string v2, "token_config_json"

    .line 17236016
    .line 17236017
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v0

    .line 17236021
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/k;->c:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17236025
    .line 17236026
    invoke-static {v0, p1}, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->copyData(Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;)V

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/plugin/kwaitoken/k;->c:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 17236030
    .line 17236031
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-wide v0

    .line 17236035
    iput-wide v0, p1, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mSaveTimeStamp:J

    .line 17236036
    .line 17236037
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/kwaitoken/k;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/k;->c:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 1114124
    .line 1114125
    iget-object v0, v0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->mShareTokenRegex:Ljava/lang/String;

    .line 1114126
    .line 1114127
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114128
    .line 1114129
    .line 1114130
    move-result v0

    .line 1114131
    if-eqz v0, :cond_1

    .line 1114132
    .line 1114133
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/k;->d:Landroid/content/SharedPreferences;

    .line 1114134
    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/k;->d:Landroid/content/SharedPreferences;

    .line 1114138
    .line 1114139
    const-string v1, "token_config_json"

    .line 1114140
    .line 1114141
    const-string v2, ""

    .line 1114142
    .line 1114143
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v0

    .line 1114147
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v1

    .line 1114151
    if-nez v1, :cond_1

    .line 1114152
    .line 1114153
    const/4 v1, 0x0

    .line 1114154
    :try_start_0
    sget-object v2, Lcom/yxcorp/plugin/kwaitoken/k;->f:Lcom/google/gson/Gson;

    .line 1114155
    .line 1114156
    const-class v3, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 1114157
    .line 1114158
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1114159
    .line 1114160
    .line 1114161
    move-result-object v0

    .line 1114162
    check-cast v0, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114163
    .line 1114164
    move-object v1, v0

    .line 1114165
    goto :goto_0

    .line 1114166
    :catch_0
    move-exception v0

    .line 1114167
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1114168
    .line 1114169
    .line 1114170
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/plugin/kwaitoken/k;->c:Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;

    .line 1114171
    .line 1114172
    invoke-static {v0, v1}, Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;->copyData(Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;Lcom/yxcorp/plugin/kwaitoken/model/StartUpResponse$Config;)V

    .line 1114173
    .line 1114174
    .line 1114175
    :cond_1
    return-void
.end method
