.class public Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;
.super Lb5k/d;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lpwi/a;

.field public final synthetic c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;Lpwi/a;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->b:Lpwi/a;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;

    .line 851969
    .line 851970
    const-string v1, "1"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->b:Lpwi/a;

    .line 851980
    .line 851981
    instance-of v2, v0, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 851982
    .line 851983
    if-eqz v2, :cond_1

    .line 851984
    .line 851985
    check-cast v0, Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 851986
    .line 851987
    goto :goto_0

    .line 851988
    :cond_1
    const/4 v0, 0x0

    .line 851989
    :goto_0
    if-nez v0, :cond_2

    .line 851990
    .line 851991
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;

    .line 851992
    .line 851993
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 851994
    .line 851995
    .line 851996
    return-void

    .line 851997
    :cond_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;

    .line 851998
    .line 851999
    iget-object v2, v2, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;->b:Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 852000
    .line 852001
    iget-boolean v2, v2, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;->limitDownloadEmoji:Z

    .line 852002
    .line 852003
    const/4 v3, 0x1

    .line 852004
    if-eqz v2, :cond_3

    .line 852005
    .line 852006
    const/4 v2, 0x1

    .line 852007
    goto :goto_1

    .line 852008
    :cond_3
    const/4 v2, 0x0

    .line 852009
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/util/resource/s;->a(Lpwi/a;)V

    .line 852010
    .line 852011
    .line 852012
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 852013
    .line 852014
    invoke-virtual {p0, v0, v4, v2}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->b(Lcom/kuaishou/android/model/response/ConfigResponse;Lcom/yxcorp/gifshow/util/resource/Category;Z)V

    .line 852015
    .line 852016
    .line 852017
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/Category;->EMOJI_TTF:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 852018
    .line 852019
    invoke-virtual {p0, v0, v4, v2}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->b(Lcom/kuaishou/android/model/response/ConfigResponse;Lcom/yxcorp/gifshow/util/resource/Category;Z)V

    .line 852020
    .line 852021
    .line 852022
    new-instance v2, Ljava/util/ArrayList;

    .line 852023
    .line 852024
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 852025
    .line 852026
    .line 852027
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/Category;->KBAR_MMU:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 852028
    .line 852029
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852030
    .line 852031
    .line 852032
    sget-object v4, Lcom/yxcorp/gifshow/util/resource/Category;->HUAWEI_HIAI:Lcom/yxcorp/gifshow/util/resource/Category;

    .line 852033
    .line 852034
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852035
    .line 852036
    .line 852037
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 852038
    .line 852039
    .line 852040
    move-result-object v2

    .line 852041
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 852042
    .line 852043
    .line 852044
    move-result v4

    .line 852045
    if-eqz v4, :cond_4

    .line 852046
    .line 852047
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852048
    .line 852049
    .line 852050
    move-result-object v4

    .line 852051
    check-cast v4, Lcom/yxcorp/gifshow/util/resource/Category;

    .line 852052
    .line 852053
    invoke-virtual {p0, v0, v4, v3}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->b(Lcom/kuaishou/android/model/response/ConfigResponse;Lcom/yxcorp/gifshow/util/resource/Category;Z)V

    .line 852054
    .line 852055
    .line 852056
    goto :goto_2

    .line 852057
    :cond_4
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;

    .line 852058
    .line 852059
    iget-object v2, v2, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;->c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 852060
    .line 852061
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->j()V

    .line 852062
    .line 852063
    .line 852064
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 852065
    .line 852066
    invoke-static {v2}, Ly4k/v0;->I(Landroid/content/Context;)Z

    .line 852067
    .line 852068
    .line 852069
    move-result v2

    .line 852070
    if-eqz v2, :cond_5

    .line 852071
    .line 852072
    invoke-static {}, Lic9/c;->b()Z

    .line 852073
    .line 852074
    .line 852075
    move-result v2

    .line 852076
    if-eqz v2, :cond_5

    .line 852077
    .line 852078
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;

    .line 852079
    .line 852080
    iget-object v2, v2, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;->c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 852081
    .line 852082
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->i(Lcom/kuaishou/android/model/response/ConfigResponse;)V

    .line 852083
    .line 852084
    .line 852085
    goto :goto_3

    .line 852086
    :cond_5
    iget-object v2, p0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;->c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;

    .line 852087
    .line 852088
    iget-object v2, v2, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1;->c:Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;

    .line 852089
    .line 852090
    iput-object v0, v2, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule;->b:Lcom/kuaishou/android/model/response/ConfigResponse;

    .line 852091
    .line 852092
    :goto_3
    invoke-static {v0}, Lqli/b;->c(Lcom/kuaishou/android/model/response/ConfigResponse;)V

    .line 852093
    .line 852094
    .line 852095
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;

    .line 852096
    .line 852097
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852098
    .line 852099
    .line 852100
    return-void
.end method

.method public final b(Lcom/kuaishou/android/model/response/ConfigResponse;Lcom/yxcorp/gifshow/util/resource/Category;Z)V
    .locals 8

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBooleanWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/resource/s;->g(Lpwi/a;Lnwi/b;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-eqz v0, :cond_1

    .line 50528276
    .line 50528277
    const/4 v4, 0x1

    .line 50528278
    const/4 v5, 0x1

    .line 50528279
    const/4 v6, 0x0

    .line 50528280
    invoke-static {}, Lcom/yxcorp/gifshow/util/z3;->c0()Lmu8/a;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object v7

    .line 50528284
    move-object v1, p1

    .line 50528285
    move-object v2, p2

    .line 50528286
    move v3, p3

    .line 50528287
    invoke-static/range {v1 .. v7}, Lcom/yxcorp/gifshow/util/resource/q;->k(Lpwi/a;Lnwi/b;ZZZLcom/yxcorp/gifshow/util/resource/q$c;Lmu8/a;)V

    .line 50528288
    .line 50528289
    .line 50528290
    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/UpdateConfigModule$1$1;

    .line 50528291
    .line 50528292
    const-string p2, "2"

    .line 50528293
    .line 50528294
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 50528295
    .line 50528296
    .line 50528297
    return-void
.end method
