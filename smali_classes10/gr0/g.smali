.class public final Lgr0/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgr0/g;

.field public static final b:Ltek/u;

.field public static c:Lhr0/a;

.field public static d:Lfek/b;

.field public static e:Z

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Lgr0/g$c;

.field public static final i:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

.field public static final k:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Lgr0/g;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lgr0/g;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lgr0/g;->a:Lgr0/g;

    .line 393222
    .line 393223
    sget-object v0, Lgr0/c;->b:Lgr0/c;

    .line 393224
    .line 393225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    sput-object v0, Lgr0/g;->b:Ltek/u;

    .line 393230
    .line 393231
    sget-object v0, Lhr0/a;->a:Lhr0/a$a;

    .line 393232
    .line 393233
    invoke-virtual {v0}, Lhr0/a$a;->a()Lhr0/a;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    sput-object v0, Lgr0/g;->c:Lhr0/a;

    .line 393238
    .line 393239
    sget-object v0, Lgr0/d;->b:Lgr0/d;

    .line 393240
    .line 393241
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    sput-object v0, Lgr0/g;->f:Ltek/u;

    .line 393246
    .line 393247
    sget-object v0, Lgr0/e;->b:Lgr0/e;

    .line 393248
    .line 393249
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    sput-object v0, Lgr0/g;->g:Ltek/u;

    .line 393254
    .line 393255
    sget-object v0, Lgr0/g$d;->b:Lgr0/g$d;

    .line 393256
    .line 393257
    new-instance v1, Lgr0/g$c;

    .line 393258
    .line 393259
    invoke-direct {v1, v0}, Lgr0/g$c;-><init>(Lgr0/g$d;)V

    .line 393260
    .line 393261
    .line 393262
    sput-object v1, Lgr0/g;->h:Lgr0/g$c;

    .line 393263
    .line 393264
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    const-string v1, "create<Boolean>()"

    .line 393269
    .line 393270
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    sput-object v0, Lgr0/g;->i:Lpek/a;

    .line 393274
    .line 393275
    sget-object v0, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;->a:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;

    .line 393276
    .line 393277
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo$a;->a()Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    sput-object v0, Lgr0/g;->j:Lcom/kuaishou/eve/kit/api/localtion/response/EveStarLinkInfo;

    .line 393282
    .line 393283
    new-instance v0, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 393284
    .line 393285
    sget-object v1, Lgr0/f;->b:Lgr0/f;

    .line 393286
    .line 393287
    const-string v2, "location_info"

    .line 393288
    .line 393289
    invoke-direct {v0, v2, v1}, Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;-><init>(Ljava/lang/String;Lqfk/a;)V

    .line 393290
    .line 393291
    .line 393292
    sput-object v0, Lgr0/g;->k:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 393293
    .line 393294
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 262144
    const-class v0, Lgr0/g;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/io/File;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 262160
    .line 262161
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-virtual {v1}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    const-string v2, ".eve_star_link"

    .line 262170
    .line 262171
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 262172
    .line 262173
    .line 262174
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lgr0/g;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lgr0/g;->d()Lgr0/g$b;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const/16 v1, 0x29a

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v0, Lgr0/g;->d:Lfek/b;

    .line 262165
    .line 262166
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 262167
    .line 262168
    .line 262169
    const-string v0, "EveLocationManager"

    .line 262170
    .line 262171
    const-string v1, "cancel request"

    .line 262172
    .line 262173
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public final c()Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;
    .locals 1

    .line 0
    sget-object v0, Lgr0/g;->k:Lcom/kwai/sdk/eve/internal/featurecenter/featurecollect/AppCachedFeatureProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lgr0/g$b;
    .locals 2

    .line 262144
    const-class v0, Lgr0/g;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lgr0/g$b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lgr0/g;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lgr0/g$b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final e()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lgr0/g;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lgr0/g;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final f()Lcom/kwai/framework/config/b;
    .locals 2

    .line 262144
    const-class v0, Lgr0/g;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/config/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lgr0/g;->g:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kwai/framework/config/b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final g()V
    .locals 7

    .line 720896
    const-class v0, Lgr0/g;

    .line 720897
    .line 720898
    const-string v1, "16"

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
    sget-object v0, Lgr0/g;->c:Lhr0/a;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lhr0/a;->a()Z

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    const-string v2, "EveLocationManager"

    .line 720914
    .line 720915
    if-nez v1, :cond_1

    .line 720916
    .line 720917
    invoke-virtual {p0}, Lgr0/g;->b()V

    .line 720918
    .line 720919
    .line 720920
    const-string v0, "not enable when send next request"

    .line 720921
    .line 720922
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    return-void

    .line 720926
    :cond_1
    invoke-virtual {v0}, Lhr0/a;->b()J

    .line 720927
    .line 720928
    .line 720929
    move-result-wide v3

    .line 720930
    const-wide/16 v5, 0x0

    .line 720931
    .line 720932
    cmp-long v1, v3, v5

    .line 720933
    .line 720934
    if-gtz v1, :cond_2

    .line 720935
    .line 720936
    invoke-virtual {p0}, Lgr0/g;->b()V

    .line 720937
    .line 720938
    .line 720939
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720940
    .line 720941
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720942
    .line 720943
    .line 720944
    const-string v3, "requestIntervalMs error "

    .line 720945
    .line 720946
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {v0}, Lhr0/a;->b()J

    .line 720950
    .line 720951
    .line 720952
    move-result-wide v3

    .line 720953
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v0

    .line 720960
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    return-void

    .line 720964
    :cond_2
    invoke-virtual {p0}, Lgr0/g;->d()Lgr0/g$b;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    invoke-virtual {p0}, Lgr0/g;->d()Lgr0/g$b;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v3

    .line 720972
    const/16 v4, 0x29a

    .line 720973
    .line 720974
    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v3

    .line 720978
    invoke-virtual {v0}, Lhr0/a;->b()J

    .line 720979
    .line 720980
    .line 720981
    move-result-wide v4

    .line 720982
    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 720983
    .line 720984
    .line 720985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    const-string v3, "send next request with "

    .line 720991
    .line 720992
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v0}, Lhr0/a;->b()J

    .line 720996
    .line 720997
    .line 720998
    move-result-wide v3

    .line 720999
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721000
    .line 721001
    .line 721002
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v0

    .line 721006
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721007
    .line 721008
    .line 721009
    return-void
.end method

.method public final h()Z
    .locals 2

    .line 262144
    const-class v0, Lgr0/g;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lgr0/g;->d()Lgr0/g$b;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    sget-object v1, Lgr0/g$e;->b:Lgr0/g$e;

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    return v0
.end method

.method public final i(Lhr0/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lgr0/g;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lgr0/g;->d()Lgr0/g$b;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lgr0/g$f;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lgr0/g$f;-><init>(Lhr0/a;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final j(Ljava/lang/String;ILjava/lang/String;JJ)V
    .locals 4

    .line 85786624
    const-class v0, Lgr0/g;

    .line 85786625
    .line 85786626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85786627
    .line 85786628
    .line 85786629
    move-result v1

    .line 85786630
    if-eqz v1, :cond_0

    .line 85786631
    .line 85786632
    const/4 v1, 0x5

    .line 85786633
    new-array v1, v1, [Ljava/lang/Object;

    .line 85786634
    .line 85786635
    const/4 v2, 0x0

    .line 85786636
    aput-object p1, v1, v2

    .line 85786637
    .line 85786638
    const/4 v2, 0x1

    .line 85786639
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786640
    .line 85786641
    .line 85786642
    move-result-object v3

    .line 85786643
    aput-object v3, v1, v2

    .line 85786644
    .line 85786645
    const/4 v2, 0x2

    .line 85786646
    aput-object p3, v1, v2

    .line 85786647
    .line 85786648
    const/4 v2, 0x3

    .line 85786649
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786650
    .line 85786651
    .line 85786652
    move-result-object v3

    .line 85786653
    aput-object v3, v1, v2

    .line 85786654
    .line 85786655
    const/4 v2, 0x4

    .line 85786656
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786657
    .line 85786658
    .line 85786659
    move-result-object v3

    .line 85786660
    aput-object v3, v1, v2

    .line 85786661
    .line 85786662
    const-string v2, "21"

    .line 85786663
    .line 85786664
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85786665
    .line 85786666
    .line 85786667
    move-result v0

    .line 85786668
    if-eqz v0, :cond_0

    .line 85786669
    .line 85786670
    return-void

    .line 85786671
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 85786672
    .line 85786673
    new-instance v1, Ljava/util/HashMap;

    .line 85786674
    .line 85786675
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 85786676
    .line 85786677
    .line 85786678
    const-string v2, "id"

    .line 85786679
    .line 85786680
    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85786681
    .line 85786682
    .line 85786683
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85786684
    .line 85786685
    .line 85786686
    move-result-object p1

    .line 85786687
    const-string p2, "type"

    .line 85786688
    .line 85786689
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85786690
    .line 85786691
    .line 85786692
    const-string p1, "detail_type_id"

    .line 85786693
    .line 85786694
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85786695
    .line 85786696
    .line 85786697
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786698
    .line 85786699
    .line 85786700
    move-result-object p1

    .line 85786701
    const-string p2, "distance"

    .line 85786702
    .line 85786703
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85786704
    .line 85786705
    .line 85786706
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85786707
    .line 85786708
    .line 85786709
    move-result-object p1

    .line 85786710
    const-string p2, "timestamp"

    .line 85786711
    .line 85786712
    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85786713
    .line 85786714
    .line 85786715
    const-string p1, "STAR_LINK"

    .line 85786716
    .line 85786717
    const-string p2, "SAVE_AND_POST"

    .line 85786718
    .line 85786719
    invoke-virtual {v0, v1, p1, p2}, Lcom/kuaishou/eve/kit/api/init/n;->y(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 85786720
    .line 85786721
    .line 85786722
    return-void
.end method

.method public final k(Ljava/lang/String;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lgr0/g;

    .line 34013185
    .line 34013186
    const-string v1, "13"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "key"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "valueGetter"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0}, Lgr0/g;->e()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object v0

    .line 34013209
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method

.method public final l(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
            "*>;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgr0/g;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "consumer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Lgr0/g;->f()Lcom/kwai/framework/config/b;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    invoke-virtual {v0, p1}, Lcom/kwai/framework/config/b;->b(Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;)Lcom/kwai/framework/config/b;

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public final m(ZLqfk/a;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/a<",
            "Lcom/google/gson/JsonObject;",
            ">;)Z"
        }
    .end annotation

    .line 34013184
    const-class v0, Lgr0/g;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p0}, Lgr0/g;->d()Lgr0/g$b;

    .line 34013204
    .line 34013205
    .line 34013206
    move-result-object v0

    .line 34013207
    new-instance v1, Lgr0/g$g;

    .line 34013208
    .line 34013209
    invoke-direct {v1, p2, p1}, Lgr0/g$g;-><init>(Lqfk/a;Z)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34013213
    .line 34013214
    .line 34013215
    move-result p1

    .line 34013216
    return p1
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 2

    .line 16973824
    const-class v0, Lgr0/g;

    .line 16973825
    .line 16973826
    const-string v1, "24"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const/4 v0, 0x0

    .line 16973844
    new-instance v1, Lgr0/b;

    .line 16973845
    .line 16973846
    invoke-direct {v1, p1}, Lgr0/b;-><init>(Ljava/lang/Throwable;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0, v0, v1}, Lgr0/g;->m(ZLqfk/a;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    return p1
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lgr0/g;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "EveLocationManager"

    .line 16908305
    .line 16908306
    const-string v0, "onBackground"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p0}, Lgr0/g;->b()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final onForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lgr0/g;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "e"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string p1, "EveLocationManager"

    .line 16908305
    .line 16908306
    const-string v0, "onForeground"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    sget-object p1, Lgr0/g;->c:Lhr0/a;

    .line 16908312
    .line 16908313
    invoke-virtual {p0, p1}, Lgr0/g;->i(Lhr0/a;)V

    .line 16908314
    .line 16908315
    .line 16908316
    return-void
.end method
