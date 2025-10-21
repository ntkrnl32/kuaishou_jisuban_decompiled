.class public final Lhqh/q;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lhqh/q;

.field public static final b:Landroid/content/SharedPreferences;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 655360
    new-instance v0, Lhqh/q;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lhqh/q;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lhqh/q;->a:Lhqh/q;

    .line 655366
    .line 655367
    const-string v0, "Consume_Default"

    .line 655368
    .line 655369
    const/4 v1, 0x0

    .line 655370
    invoke-static {v0, v1}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v0

    .line 655374
    check-cast v0, Landroid/content/SharedPreferences;

    .line 655375
    .line 655376
    sput-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 655377
    .line 655378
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
.method public final a()Z
    .locals 3

    .line 655360
    const-class v0, Lhqh/q;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "enable_fetch_poi_grid_data"

    .line 655383
    .line 655384
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public final b()J
    .locals 4

    .line 655360
    const-class v0, Lhqh/q;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    sget-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const-wide/16 v1, -0x1

    .line 655382
    .line 655383
    const-string v3, "app_alive_time"

    .line 655384
    .line 655385
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 655386
    .line 655387
    .line 655388
    move-result-wide v0

    .line 655389
    return-wide v0
.end method

.method public final c()J
    .locals 4

    .line 655360
    const-class v0, Lhqh/q;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    sget-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const-wide/16 v1, -0x1

    .line 655382
    .line 655383
    const-string v3, "last_launch_id"

    .line 655384
    .line 655385
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 655386
    .line 655387
    .line 655388
    move-result-wide v0

    .line 655389
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 655360
    const-class v0, Lhqh/q;

    .line 655361
    .line 655362
    const-string v1, "10"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 655376
    .line 655377
    const-string v1, "last_predict_data_list"

    .line 655378
    .line 655379
    const-string v2, ""

    .line 655380
    .line 655381
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    return-object v0
.end method

.method public final e()Z
    .locals 3

    .line 655360
    const-class v0, Lhqh/q;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const-string v2, "is_happened_poor_net"

    .line 655383
    .line 655384
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    return v0
.end method

.method public final f(J)V
    .locals 2

    .line 17170432
    const-class v0, Lhqh/q;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "app_alive_time"

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public final g(J)V
    .locals 2

    .line 17170432
    const-class v0, Lhqh/q;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "last_launch_id"

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lhqh/q;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "predictDataListStr"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    sget-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 17170449
    .line 17170450
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    const-string v1, "last_predict_data_list"

    .line 17170455
    .line 17170456
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170460
    .line 17170461
    .line 17170462
    return-void
.end method

.method public final i(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lhqh/q;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object v0, Lhqh/q;->b:Landroid/content/SharedPreferences;

    .line 17170444
    .line 17170445
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    const-string v1, "is_happened_poor_net"

    .line 17170450
    .line 17170451
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
