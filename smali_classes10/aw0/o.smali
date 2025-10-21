.class public final Law0/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law0/o$a;
    }
.end annotation


# static fields
.field public static final d:Law0/o$a;

.field public static final e:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Law0/o;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Law0/n;

.field public final b:Lo5k/a;

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Law0/o$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Law0/o$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Law0/o;->d:Law0/o$a;

    .line 262151
    .line 262152
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 262153
    .line 262154
    sget-object v1, Lcom/kuaishou/gifshow/kswebview/h;->b:Lcom/kuaishou/gifshow/kswebview/h;

    .line 262155
    .line 262156
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    sput-object v1, Law0/o;->e:Ltek/u;

    .line 262161
    .line 262162
    sget-object v1, Lcom/kuaishou/gifshow/kswebview/i;->b:Lcom/kuaishou/gifshow/kswebview/i;

    .line 262163
    .line 262164
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    sput-object v0, Law0/o;->f:Ltek/u;

    .line 262169
    .line 262170
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Law0/o;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Law0/n;

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    const/4 v3, 0x0

    .line 393234
    const/4 v4, 0x0

    .line 393235
    const/4 v5, 0x0

    .line 393236
    const/4 v6, 0x0

    .line 393237
    const/16 v7, 0x1f

    .line 393238
    .line 393239
    const/4 v8, 0x0

    .line 393240
    move-object v1, v0

    .line 393241
    invoke-direct/range {v1 .. v8}, Law0/n;-><init>(IIZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;Ljava/util/Set;ILrfk/u;)V

    .line 393242
    .line 393243
    .line 393244
    iput-object v0, p0, Law0/o;->a:Law0/n;

    .line 393245
    .line 393246
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    const-string v1, "kswebview"

    .line 393251
    .line 393252
    invoke-static {v0, v1}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v0

    .line 393256
    iput-object v0, p0, Law0/o;->b:Lo5k/a;

    .line 393257
    .line 393258
    const-string v0, ""

    .line 393259
    .line 393260
    iput-object v0, p0, Law0/o;->c:Ljava/lang/String;

    .line 393261
    .line 393262
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 393216
    const-class v0, Law0/o;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Law0/o;->b:Lo5k/a;

    .line 393228
    .line 393229
    const-string v1, "md5_installing"

    .line 393230
    .line 393231
    const-string v2, ""

    .line 393232
    .line 393233
    invoke-virtual {v0, v1, v2}, Lo5k/a;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v3

    .line 393237
    const/4 v0, 0x0

    .line 393238
    const/4 v2, 0x1

    .line 393239
    if-eqz v3, :cond_2

    .line 393240
    .line 393241
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 393242
    .line 393243
    .line 393244
    move-result v4

    .line 393245
    if-nez v4, :cond_1

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    const/4 v4, 0x0

    .line 393249
    goto :goto_1

    .line 393250
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 393251
    :goto_1
    if-nez v4, :cond_4

    .line 393252
    .line 393253
    const-string v4, ":"

    .line 393254
    .line 393255
    filled-new-array {v4}, [Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v4

    .line 393259
    const/4 v5, 0x0

    .line 393260
    const/4 v6, 0x0

    .line 393261
    const/4 v7, 0x6

    .line 393262
    const/4 v8, 0x0

    .line 393263
    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v3

    .line 393267
    iget-object v4, p0, Law0/o;->b:Lo5k/a;

    .line 393268
    .line 393269
    invoke-virtual {v4}, Lo5k/a;->a()Lo5k/a$a;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v4

    .line 393273
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->getInstalledVersion()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v5

    .line 393277
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v2

    .line 393281
    check-cast v2, Ljava/lang/CharSequence;

    .line 393282
    .line 393283
    invoke-static {v5, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393284
    .line 393285
    .line 393286
    move-result v2

    .line 393287
    if-eqz v2, :cond_3

    .line 393288
    .line 393289
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v0

    .line 393293
    check-cast v0, Ljava/lang/String;

    .line 393294
    .line 393295
    const-string v2, "md5_installed"

    .line 393296
    .line 393297
    invoke-virtual {v4, v2, v0}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393298
    .line 393299
    .line 393300
    :cond_3
    invoke-virtual {v4, v1}, Lo5k/a$a;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 393301
    .line 393302
    .line 393303
    invoke-virtual {v4}, Lo5k/a$a;->apply()V

    .line 393304
    .line 393305
    .line 393306
    :cond_4
    return-void
.end method

.method public final b(Law0/c;Z)V
    .locals 6

    .line 34471936
    const-class v0, Law0/o;

    .line 34471937
    .line 34471938
    const-string v1, "10"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    iget-object v0, p0, Law0/o;->a:Law0/n;

    .line 34471948
    .line 34471949
    monitor-enter v0

    .line 34471950
    if-eqz p1, :cond_1

    .line 34471951
    .line 34471952
    :try_start_0
    iget-object v1, p0, Law0/o;->a:Law0/n;

    .line 34471953
    .line 34471954
    invoke-virtual {v1}, Law0/n;->a()Ljava/util/Set;

    .line 34471955
    .line 34471956
    .line 34471957
    move-result-object v1

    .line 34471958
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34471959
    .line 34471960
    .line 34471961
    :cond_1
    iget-object p1, p0, Law0/o;->a:Law0/n;

    .line 34471962
    .line 34471963
    invoke-virtual {p1}, Law0/n;->c()I

    .line 34471964
    .line 34471965
    .line 34471966
    move-result p1

    .line 34471967
    const/16 v1, 0x28

    .line 34471968
    .line 34471969
    const/4 v2, 0x0

    .line 34471970
    const/4 v3, 0x1

    .line 34471971
    if-eqz p1, :cond_6

    .line 34471972
    .line 34471973
    if-eq p1, v3, :cond_4

    .line 34471974
    .line 34471975
    const/4 v4, 0x2

    .line 34471976
    if-eq p1, v4, :cond_3

    .line 34471977
    .line 34471978
    const/4 v4, 0x3

    .line 34471979
    if-eq p1, v4, :cond_2

    .line 34471980
    .line 34471981
    goto/16 :goto_0

    .line 34471982
    .line 34471983
    :cond_2
    const-string p1, "KsWebViewInstaller"

    .line 34471984
    .line 34471985
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471988
    .line 34471989
    .line 34471990
    const-string v5, "installFromDva "

    .line 34471991
    .line 34471992
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    sget-object v5, Law0/o;->d:Law0/o$a;

    .line 34471996
    .line 34471997
    invoke-virtual {v5}, Law0/o$a;->a()Ljava/lang/String;

    .line 34471998
    .line 34471999
    .line 34472000
    move-result-object v5

    .line 34472001
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    const-string v5, ": retry after installing failed, go on"

    .line 34472005
    .line 34472006
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472007
    .line 34472008
    .line 34472009
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v4

    .line 34472013
    invoke-static {p1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472014
    .line 34472015
    .line 34472016
    iget-object p1, p0, Law0/o;->a:Law0/n;

    .line 34472017
    .line 34472018
    invoke-virtual {p1}, Law0/n;->b()I

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v4

    .line 34472022
    add-int/2addr v4, v3

    .line 34472023
    iput v4, p1, Law0/n;->b:I

    .line 34472024
    .line 34472025
    goto :goto_0

    .line 34472026
    :cond_3
    const-string p1, "KsWebViewInstaller"

    .line 34472027
    .line 34472028
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472031
    .line 34472032
    .line 34472033
    const-string v1, "installFromDva "

    .line 34472034
    .line 34472035
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472036
    .line 34472037
    .line 34472038
    sget-object v1, Law0/o;->d:Law0/o$a;

    .line 34472039
    .line 34472040
    invoke-virtual {v1}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object v1

    .line 34472044
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472045
    .line 34472046
    .line 34472047
    const-string v1, ": already installed, return"

    .line 34472048
    .line 34472049
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p2

    .line 34472056
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-virtual {p0, v3, v2}, Law0/o;->e(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472060
    .line 34472061
    .line 34472062
    monitor-exit v0

    .line 34472063
    return-void

    .line 34472064
    :cond_4
    if-eqz p2, :cond_5

    .line 34472065
    .line 34472066
    :try_start_1
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 34472067
    .line 34472068
    sget-object p2, Law0/o;->d:Law0/o$a;

    .line 34472069
    .line 34472070
    invoke-virtual {p2}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472071
    .line 34472072
    .line 34472073
    move-result-object p2

    .line 34472074
    invoke-virtual {p1, p2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 34472075
    .line 34472076
    .line 34472077
    :cond_5
    const-string p1, "KsWebViewInstaller"

    .line 34472078
    .line 34472079
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472080
    .line 34472081
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472082
    .line 34472083
    .line 34472084
    const-string v1, "installFromDva "

    .line 34472085
    .line 34472086
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472087
    .line 34472088
    .line 34472089
    sget-object v1, Law0/o;->d:Law0/o$a;

    .line 34472090
    .line 34472091
    invoke-virtual {v1}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472092
    .line 34472093
    .line 34472094
    move-result-object v1

    .line 34472095
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472096
    .line 34472097
    .line 34472098
    const-string v1, ": already in installing, return"

    .line 34472099
    .line 34472100
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472101
    .line 34472102
    .line 34472103
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object p2

    .line 34472107
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34472108
    .line 34472109
    .line 34472110
    monitor-exit v0

    .line 34472111
    return-void

    .line 34472112
    :cond_6
    :try_start_2
    const-string p1, "KsWebViewInstaller"

    .line 34472113
    .line 34472114
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472115
    .line 34472116
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472117
    .line 34472118
    .line 34472119
    const-string v5, "installFromDva "

    .line 34472120
    .line 34472121
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472122
    .line 34472123
    .line 34472124
    sget-object v5, Law0/o;->d:Law0/o$a;

    .line 34472125
    .line 34472126
    invoke-virtual {v5}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472127
    .line 34472128
    .line 34472129
    move-result-object v5

    .line 34472130
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472131
    .line 34472132
    .line 34472133
    const-string v5, ": first install, go on"

    .line 34472134
    .line 34472135
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472136
    .line 34472137
    .line 34472138
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472139
    .line 34472140
    .line 34472141
    move-result-object v4

    .line 34472142
    invoke-static {p1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472143
    .line 34472144
    .line 34472145
    :goto_0
    iget-object p1, p0, Law0/o;->a:Law0/n;

    .line 34472146
    .line 34472147
    invoke-virtual {p1, v3}, Law0/n;->f(I)V

    .line 34472148
    .line 34472149
    .line 34472150
    iget-object p1, p0, Law0/o;->a:Law0/n;

    .line 34472151
    .line 34472152
    invoke-virtual {p1, v2}, Law0/n;->e(Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 34472153
    .line 34472154
    .line 34472155
    iget-object p1, p0, Law0/o;->a:Law0/n;

    .line 34472156
    .line 34472157
    const/4 v2, 0x0

    .line 34472158
    iput-boolean v2, p1, Law0/n;->c:Z

    .line 34472159
    .line 34472160
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34472161
    .line 34472162
    monitor-exit v0

    .line 34472163
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34472164
    .line 34472165
    .line 34472166
    move-result-object p1

    .line 34472167
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34472168
    .line 34472169
    .line 34472170
    move-result-object p1

    .line 34472171
    sget-object v0, Law0/o;->d:Law0/o$a;

    .line 34472172
    .line 34472173
    invoke-virtual {v0}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472174
    .line 34472175
    .line 34472176
    move-result-object v2

    .line 34472177
    invoke-interface {p1, v2}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 34472178
    .line 34472179
    .line 34472180
    move-result-object p1

    .line 34472181
    new-instance v2, Law0/o$b;

    .line 34472182
    .line 34472183
    invoke-direct {v2, p0}, Law0/o$b;-><init>(Law0/o;)V

    .line 34472184
    .line 34472185
    .line 34472186
    invoke-virtual {p1, v2}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 34472187
    .line 34472188
    .line 34472189
    if-eqz p2, :cond_7

    .line 34472190
    .line 34472191
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 34472192
    .line 34472193
    invoke-virtual {v0}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472194
    .line 34472195
    .line 34472196
    move-result-object p2

    .line 34472197
    invoke-virtual {p1, p2, v1}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 34472198
    .line 34472199
    .line 34472200
    :cond_7
    return-void

    .line 34472201
    :catchall_0
    move-exception p1

    .line 34472202
    monitor-exit v0

    .line 34472203
    throw p1
.end method

.method public final c()Z
    .locals 5

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Law0/o;

    .line 393219
    .line 393220
    const-string v2, "4"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-object v1, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->b:Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;

    .line 393236
    .line 393237
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->g()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v2

    .line 393241
    const/4 v3, 0x0

    .line 393242
    if-eqz v2, :cond_1

    .line 393243
    .line 393244
    invoke-virtual {v1}, Lcom/kwai/framework/plugin/lowdisk/PluginLowDiskManager;->e()Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-nez v1, :cond_3

    .line 393249
    .line 393250
    :cond_1
    sget-object v1, Law0/w;->a:Law0/w;

    .line 393251
    .line 393252
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    const-class v2, Law0/w;

    .line 393256
    .line 393257
    const-string v4, "5"

    .line 393258
    .line 393259
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    if-eq v1, v0, :cond_2

    .line 393264
    .line 393265
    check-cast v1, Ljava/lang/Boolean;

    .line 393266
    .line 393267
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v0

    .line 393271
    goto :goto_0

    .line 393272
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    const-string v1, "switchKsWebViewEnableClearDvaPlugin"

    .line 393277
    .line 393278
    invoke-interface {v0, v1, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393279
    .line 393280
    .line 393281
    move-result v0

    .line 393282
    :goto_0
    if-eqz v0, :cond_4

    .line 393283
    .line 393284
    :cond_3
    const/4 v3, 0x1

    .line 393285
    :cond_4
    return v3
.end method

.method public final d(F)V
    .locals 3

    .line 16973824
    const-class v0, Law0/o;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Law0/o;->a:Law0/n;

    .line 16973836
    .line 16973837
    monitor-enter v0

    .line 16973838
    :try_start_0
    iget-object v1, p0, Law0/o;->a:Law0/n;

    .line 16973839
    .line 16973840
    invoke-virtual {v1}, Law0/n;->a()Ljava/util/Set;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v1

    .line 16973844
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v2

    .line 16973858
    check-cast v2, Law0/c;

    .line 16973859
    .line 16973860
    invoke-interface {v2, p1}, Law0/c;->b(F)V

    .line 16973861
    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973865
    .line 16973866
    monitor-exit v0

    .line 16973867
    return-void

    .line 16973868
    :catchall_0
    move-exception p1

    .line 16973869
    monitor-exit v0

    .line 16973870
    throw p1
.end method

.method public final e(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V
    .locals 4

    .line 34471936
    const-class v0, Law0/o;

    .line 34471937
    .line 34471938
    const-string v1, "15"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "KsWebViewInstaller"

    .line 34471948
    .line 34471949
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471950
    .line 34471951
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471952
    .line 34471953
    .line 34471954
    const-string v2, "notifyInstallResult "

    .line 34471955
    .line 34471956
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    .line 34471959
    sget-object v2, Law0/o;->d:Law0/o$a;

    .line 34471960
    .line 34471961
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v2

    .line 34471965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    const/16 v2, 0x20

    .line 34471969
    .line 34471970
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471974
    .line 34471975
    .line 34471976
    const-string v2, ", "

    .line 34471977
    .line 34471978
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    .line 34471981
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471982
    .line 34471983
    .line 34471984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471985
    .line 34471986
    .line 34471987
    move-result-object v1

    .line 34471988
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471989
    .line 34471990
    .line 34471991
    iget-object v0, p0, Law0/o;->a:Law0/n;

    .line 34471992
    .line 34471993
    monitor-enter v0

    .line 34471994
    :try_start_0
    iget-object v1, p0, Law0/o;->a:Law0/n;

    .line 34471995
    .line 34471996
    const/4 v2, 0x2

    .line 34471997
    if-eqz p1, :cond_1

    .line 34471998
    .line 34471999
    const/4 p1, 0x2

    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_1
    const/4 p1, 0x3

    .line 34472002
    :goto_0
    invoke-virtual {v1, p1}, Law0/n;->f(I)V

    .line 34472003
    .line 34472004
    .line 34472005
    iget-object p1, p0, Law0/o;->a:Law0/n;

    .line 34472006
    .line 34472007
    invoke-virtual {p1, p2}, Law0/n;->e(Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 34472008
    .line 34472009
    .line 34472010
    iget-object p1, p0, Law0/o;->a:Law0/n;

    .line 34472011
    .line 34472012
    invoke-virtual {p1}, Law0/n;->a()Ljava/util/Set;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object p1

    .line 34472016
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object p1

    .line 34472020
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472021
    .line 34472022
    .line 34472023
    move-result p2

    .line 34472024
    if-eqz p2, :cond_3

    .line 34472025
    .line 34472026
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object p2

    .line 34472030
    check-cast p2, Law0/c;

    .line 34472031
    .line 34472032
    iget-object v1, p0, Law0/o;->a:Law0/n;

    .line 34472033
    .line 34472034
    invoke-virtual {v1}, Law0/n;->c()I

    .line 34472035
    .line 34472036
    .line 34472037
    move-result v1

    .line 34472038
    if-ne v1, v2, :cond_2

    .line 34472039
    .line 34472040
    const/4 v1, 0x1

    .line 34472041
    goto :goto_2

    .line 34472042
    :cond_2
    const/4 v1, 0x0

    .line 34472043
    :goto_2
    iget-object v3, p0, Law0/o;->a:Law0/n;

    .line 34472044
    .line 34472045
    iget-object v3, v3, Law0/n;->d:Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    .line 34472046
    .line 34472047
    invoke-interface {p2, v1, v3}, Law0/c;->a(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 34472048
    .line 34472049
    .line 34472050
    goto :goto_1

    .line 34472051
    :cond_3
    iget-object p1, p0, Law0/o;->a:Law0/n;

    .line 34472052
    .line 34472053
    invoke-virtual {p1}, Law0/n;->a()Ljava/util/Set;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object p1

    .line 34472057
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 34472058
    .line 34472059
    .line 34472060
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472061
    .line 34472062
    monitor-exit v0

    .line 34472063
    return-void

    .line 34472064
    :catchall_0
    move-exception p1

    .line 34472065
    monitor-exit v0

    .line 34472066
    throw p1
.end method

.method public final f(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V
    .locals 11

    .line 34078720
    const-class v0, Law0/o;

    .line 34078721
    .line 34078722
    const-string v1, "14"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Law0/o;->a:Law0/n;

    .line 34078732
    .line 34078733
    monitor-enter v0

    .line 34078734
    :try_start_0
    invoke-virtual {p0, p1, p2}, Law0/o;->e(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 34078735
    .line 34078736
    .line 34078737
    if-eqz p1, :cond_1

    .line 34078738
    .line 34078739
    const v1, 0x30da4

    .line 34078740
    .line 34078741
    .line 34078742
    const v4, 0x30da4

    .line 34078743
    .line 34078744
    .line 34078745
    goto :goto_0

    .line 34078746
    :cond_1
    if-eqz p2, :cond_2

    .line 34078747
    .line 34078748
    invoke-virtual {p2}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;->getResultCode()I

    .line 34078749
    .line 34078750
    .line 34078751
    move-result v1

    .line 34078752
    move v4, v1

    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_2
    const v1, 0x30dac

    .line 34078755
    .line 34078756
    .line 34078757
    const v4, 0x30dac

    .line 34078758
    .line 34078759
    .line 34078760
    :goto_0
    if-eqz p2, :cond_3

    .line 34078761
    .line 34078762
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p2

    .line 34078766
    if-nez p2, :cond_4

    .line 34078767
    .line 34078768
    :cond_3
    const-string p2, ""

    .line 34078769
    .line 34078770
    :cond_4
    move-object v5, p2

    .line 34078771
    new-instance p2, Law0/m;

    .line 34078772
    .line 34078773
    iget-object v1, p0, Law0/o;->a:Law0/n;

    .line 34078774
    .line 34078775
    invoke-virtual {v1}, Law0/n;->b()I

    .line 34078776
    .line 34078777
    .line 34078778
    move-result v6

    .line 34078779
    iget-object v7, p0, Law0/o;->c:Ljava/lang/String;

    .line 34078780
    .line 34078781
    const/4 v8, 0x0

    .line 34078782
    const/16 v9, 0x20

    .line 34078783
    .line 34078784
    const/4 v10, 0x0

    .line 34078785
    move-object v2, p2

    .line 34078786
    move v3, p1

    .line 34078787
    invoke-direct/range {v2 .. v10}, Law0/m;-><init>(ZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-virtual {p2}, Law0/m;->a()V

    .line 34078791
    .line 34078792
    .line 34078793
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078794
    .line 34078795
    monitor-exit v0

    .line 34078796
    return-void

    .line 34078797
    :catchall_0
    move-exception p1

    .line 34078798
    monitor-exit v0

    .line 34078799
    throw p1
.end method

.method public final g(ZLjava/lang/String;)V
    .locals 5

    .line 34471936
    const-class v0, Law0/o;

    .line 34471937
    .line 34471938
    const-string v1, "11"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v1

    .line 34471951
    const-string v2, "plugin_install"

    .line 34471952
    .line 34471953
    invoke-static {v2, v1, p2}, Law0/b0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34471957
    .line 34471958
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471959
    .line 34471960
    .line 34471961
    const-string v2, "install "

    .line 34471962
    .line 34471963
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471964
    .line 34471965
    .line 34471966
    sget-object v3, Law0/o;->d:Law0/o$a;

    .line 34471967
    .line 34471968
    invoke-virtual {v3}, Law0/o$a;->a()Ljava/lang/String;

    .line 34471969
    .line 34471970
    .line 34471971
    move-result-object v4

    .line 34471972
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471973
    .line 34471974
    .line 34471975
    const-string v4, ": onDvaPluginInstallFinished "

    .line 34471976
    .line 34471977
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471978
    .line 34471979
    .line 34471980
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34471981
    .line 34471982
    .line 34471983
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v1

    .line 34471987
    const-string v4, "KsWebViewInstaller"

    .line 34471988
    .line 34471989
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471990
    .line 34471991
    .line 34471992
    const/4 v1, 0x0

    .line 34471993
    if-eqz p1, :cond_4

    .line 34471994
    .line 34471995
    const-string p1, "12"

    .line 34471996
    .line 34471997
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471998
    .line 34471999
    .line 34472000
    move-result p1

    .line 34472001
    if-eqz p1, :cond_1

    .line 34472002
    .line 34472003
    goto/16 :goto_1

    .line 34472004
    .line 34472005
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object p1

    .line 34472009
    invoke-virtual {v3}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object p2

    .line 34472013
    invoke-virtual {p1, p2}, Lcom/kwai/plugin/dva/Dva;->getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;

    .line 34472014
    .line 34472015
    .line 34472016
    move-result-object p1

    .line 34472017
    if-eqz p1, :cond_2

    .line 34472018
    .line 34472019
    invoke-interface {p1}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object p1

    .line 34472023
    if-eqz p1, :cond_2

    .line 34472024
    .line 34472025
    iget-object p1, p1, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->soDir:Ljava/lang/String;

    .line 34472026
    .line 34472027
    goto :goto_0

    .line 34472028
    :cond_2
    const/4 p1, 0x0

    .line 34472029
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472030
    .line 34472031
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472035
    .line 34472036
    .line 34472037
    invoke-virtual {v3}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472038
    .line 34472039
    .line 34472040
    move-result-object v0

    .line 34472041
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472042
    .line 34472043
    .line 34472044
    const-string v0, " src path "

    .line 34472045
    .line 34472046
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472047
    .line 34472048
    .line 34472049
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472050
    .line 34472051
    .line 34472052
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p2

    .line 34472056
    invoke-static {v4, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472060
    .line 34472061
    .line 34472062
    move-result p2

    .line 34472063
    if-eqz p2, :cond_3

    .line 34472064
    .line 34472065
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472066
    .line 34472067
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472068
    .line 34472069
    .line 34472070
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472071
    .line 34472072
    .line 34472073
    invoke-virtual {v3}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472074
    .line 34472075
    .line 34472076
    move-result-object p2

    .line 34472077
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472078
    .line 34472079
    .line 34472080
    const-string p2, " : installKernel directory is empty"

    .line 34472081
    .line 34472082
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472083
    .line 34472084
    .line 34472085
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472086
    .line 34472087
    .line 34472088
    move-result-object p1

    .line 34472089
    invoke-static {v4, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472090
    .line 34472091
    .line 34472092
    new-instance p1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    .line 34472093
    .line 34472094
    const p2, 0x30da7

    .line 34472095
    .line 34472096
    .line 34472097
    const-string v0, "Failed to get download directory"

    .line 34472098
    .line 34472099
    invoke-direct {p1, p2, v0}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;-><init>(ILjava/lang/String;)V

    .line 34472100
    .line 34472101
    .line 34472102
    invoke-virtual {p0, v1, p1}, Law0/o;->f(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 34472103
    .line 34472104
    .line 34472105
    goto :goto_1

    .line 34472106
    :cond_3
    new-instance p2, Law0/q;

    .line 34472107
    .line 34472108
    invoke-direct {p2, p1, p0}, Law0/q;-><init>(Ljava/lang/String;Law0/o;)V

    .line 34472109
    .line 34472110
    .line 34472111
    invoke-static {p2}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 34472112
    .line 34472113
    .line 34472114
    goto :goto_1

    .line 34472115
    :cond_4
    new-instance p1, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;

    .line 34472116
    .line 34472117
    const v0, 0x30da6

    .line 34472118
    .line 34472119
    .line 34472120
    if-nez p2, :cond_5

    .line 34472121
    .line 34472122
    const-string p2, ""

    .line 34472123
    .line 34472124
    :cond_5
    invoke-direct {p1, v0, p2}, Lcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;-><init>(ILjava/lang/String;)V

    .line 34472125
    .line 34472126
    .line 34472127
    invoke-virtual {p0, v1, p1}, Law0/o;->f(ZLcom/kuaishou/gifshow/kswebview/KsWebViewInstallException;)V

    .line 34472128
    .line 34472129
    .line 34472130
    :goto_1
    return-void
.end method

.method public final h(Ljava/lang/String;Z)V
    .locals 5

    .line 34471936
    const-class v0, Law0/o;

    .line 34471937
    .line 34471938
    const-string v1, "7"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34471952
    .line 34471953
    .line 34471954
    move-result-object v0

    .line 34471955
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->b()Ljava/util/List;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v0

    .line 34471959
    const-string v1, "instance().pluginInstallManager.pluginConfigs"

    .line 34471960
    .line 34471961
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471965
    .line 34471966
    .line 34471967
    move-result-object v0

    .line 34471968
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471969
    .line 34471970
    .line 34471971
    move-result v1

    .line 34471972
    const/4 v2, 0x0

    .line 34471973
    if-eqz v1, :cond_2

    .line 34471974
    .line 34471975
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v1

    .line 34471979
    move-object v3, v1

    .line 34471980
    check-cast v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34471981
    .line 34471982
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 34471983
    .line 34471984
    sget-object v4, Law0/o;->d:Law0/o$a;

    .line 34471985
    .line 34471986
    invoke-virtual {v4}, Law0/o$a;->a()Ljava/lang/String;

    .line 34471987
    .line 34471988
    .line 34471989
    move-result-object v4

    .line 34471990
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v3

    .line 34471994
    if-eqz v3, :cond_1

    .line 34471995
    .line 34471996
    goto :goto_0

    .line 34471997
    :cond_2
    move-object v1, v2

    .line 34471998
    :goto_0
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 34471999
    .line 34472000
    if-eqz v1, :cond_3

    .line 34472001
    .line 34472002
    iget-object v2, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->md5:Ljava/lang/String;

    .line 34472003
    .line 34472004
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472007
    .line 34472008
    .line 34472009
    const-string v1, "recordKernelMD5 "

    .line 34472010
    .line 34472011
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472012
    .line 34472013
    .line 34472014
    sget-object v1, Law0/o;->d:Law0/o$a;

    .line 34472015
    .line 34472016
    invoke-virtual {v1}, Law0/o$a;->a()Ljava/lang/String;

    .line 34472017
    .line 34472018
    .line 34472019
    move-result-object v1

    .line 34472020
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472021
    .line 34472022
    .line 34472023
    const-string v1, ": "

    .line 34472024
    .line 34472025
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472026
    .line 34472027
    .line 34472028
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object v0

    .line 34472035
    const-string v1, "KsWebViewInstaller"

    .line 34472036
    .line 34472037
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472038
    .line 34472039
    .line 34472040
    if-eqz v2, :cond_5

    .line 34472041
    .line 34472042
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 34472043
    .line 34472044
    .line 34472045
    move-result v0

    .line 34472046
    if-nez v0, :cond_4

    .line 34472047
    .line 34472048
    goto :goto_1

    .line 34472049
    :cond_4
    const/4 v0, 0x0

    .line 34472050
    goto :goto_2

    .line 34472051
    :cond_5
    :goto_1
    const/4 v0, 0x1

    .line 34472052
    :goto_2
    if-nez v0, :cond_7

    .line 34472053
    .line 34472054
    iget-object v0, p0, Law0/o;->b:Lo5k/a;

    .line 34472055
    .line 34472056
    invoke-virtual {v0}, Lo5k/a;->a()Lo5k/a$a;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object v0

    .line 34472060
    if-eqz p2, :cond_6

    .line 34472061
    .line 34472062
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34472063
    .line 34472064
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    .line 34472070
    const/16 v1, 0x3a

    .line 34472071
    .line 34472072
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34472073
    .line 34472074
    .line 34472075
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    const-string p2, "md5_installing"

    .line 34472083
    .line 34472084
    invoke-virtual {v0, p2, p1}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34472085
    .line 34472086
    .line 34472087
    goto :goto_3

    .line 34472088
    :cond_6
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p1

    .line 34472092
    const-string p2, "md5_installed"

    .line 34472093
    .line 34472094
    invoke-virtual {v0, p2, p1}, Lo5k/a$a;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34472095
    .line 34472096
    .line 34472097
    :goto_3
    invoke-virtual {v0}, Lo5k/a$a;->apply()V

    .line 34472098
    .line 34472099
    .line 34472100
    :cond_7
    return-void
.end method

.method public final i()V
    .locals 9

    .line 720896
    const-class v0, Law0/o;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isInstalled()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    const-string v1, "KsWebViewInstaller"

    .line 720912
    .line 720913
    if-nez v0, :cond_3

    .line 720914
    .line 720915
    sget-object v0, Lca9/c;->a:Lca9/c;

    .line 720916
    .line 720917
    sget-object v2, Law0/o;->d:Law0/o$a;

    .line 720918
    .line 720919
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v3

    .line 720923
    invoke-virtual {v0, v3}, Lca9/c;->d(Ljava/lang/String;)I

    .line 720924
    .line 720925
    .line 720926
    move-result v3

    .line 720927
    const/16 v4, 0x28

    .line 720928
    .line 720929
    if-eq v3, v4, :cond_3

    .line 720930
    .line 720931
    sget-object v3, Law0/w;->a:Law0/w;

    .line 720932
    .line 720933
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    const-class v5, Law0/w;

    .line 720937
    .line 720938
    const-string v6, "23"

    .line 720939
    .line 720940
    invoke-static {v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 720945
    .line 720946
    if-eq v3, v5, :cond_1

    .line 720947
    .line 720948
    check-cast v3, Ljava/lang/Number;

    .line 720949
    .line 720950
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 720951
    .line 720952
    .line 720953
    move-result v3

    .line 720954
    goto :goto_0

    .line 720955
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720956
    .line 720957
    .line 720958
    move-result-object v3

    .line 720959
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 720960
    .line 720961
    const/16 v6, 0xa

    .line 720962
    .line 720963
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v7

    .line 720967
    const-string v8, "switchKsWebViewPreInstallPrior"

    .line 720968
    .line 720969
    invoke-interface {v3, v8, v5, v7}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v3

    .line 720973
    check-cast v3, Ljava/lang/Number;

    .line 720974
    .line 720975
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 720976
    .line 720977
    .line 720978
    move-result v3

    .line 720979
    if-eq v3, v6, :cond_2

    .line 720980
    .line 720981
    const/16 v5, 0x14

    .line 720982
    .line 720983
    if-eq v3, v5, :cond_2

    .line 720984
    .line 720985
    const/16 v5, 0x1e

    .line 720986
    .line 720987
    if-eq v3, v5, :cond_2

    .line 720988
    .line 720989
    if-eq v3, v4, :cond_2

    .line 720990
    .line 720991
    const/16 v3, 0xa

    .line 720992
    .line 720993
    :cond_2
    :goto_0
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 720994
    .line 720995
    .line 720996
    move-result-object v4

    .line 720997
    invoke-virtual {v0, v4, v3}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 720998
    .line 720999
    .line 721000
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721003
    .line 721004
    .line 721005
    const-string v4, "update download priority to "

    .line 721006
    .line 721007
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    .line 721013
    const-string v3, " for "

    .line 721014
    .line 721015
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v2

    .line 721022
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721023
    .line 721024
    .line 721025
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v0

    .line 721029
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721030
    .line 721031
    .line 721032
    goto :goto_1

    .line 721033
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    const-string v2, "no need to update download priority for "

    .line 721039
    .line 721040
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    sget-object v2, Law0/o;->d:Law0/o$a;

    .line 721044
    .line 721045
    invoke-virtual {v2}, Law0/o$a;->a()Ljava/lang/String;

    .line 721046
    .line 721047
    .line 721048
    move-result-object v2

    .line 721049
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721050
    .line 721051
    .line 721052
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721053
    .line 721054
    .line 721055
    move-result-object v0

    .line 721056
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721057
    .line 721058
    .line 721059
    :goto_1
    return-void
.end method
