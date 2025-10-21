.class public Lqoh/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqoh/a;->k(Lxoh/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxoh/b;


# direct methods
.method public constructor <init>(Lxoh/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqoh/a$a;->a:Lxoh/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 2

    .line 33685504
    const-class v0, Lqoh/a$a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p2}, Lgph/b;->l(Lcom/kwai/framework/location/model/LocationCityInfo;)Lcom/kwai/feature/api/social/nearby/model/CityInfo;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object p2

    .line 33685519
    invoke-static {p2}, Lgph/b;->k(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    if-nez p1, :cond_2

    .line 33685526
    .line 33685527
    iget-object p1, p0, Lqoh/a$a;->a:Lxoh/b;

    .line 33685528
    .line 33685529
    invoke-interface {p1, p2}, Lxoh/b;->a(Lcom/kwai/feature/api/social/nearby/model/CityInfo;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-wide p1

    .line 33685536
    sget-object v0, Lkoh/e;->a:Landroid/content/SharedPreferences;

    .line 33685537
    .line 33685538
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v0

    .line 33685542
    const-string v1, "nearby_last_location_success_date_time"

    .line 33685543
    .line 33685544
    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33685548
    .line 33685549
    .line 33685550
    goto :goto_0

    .line 33685551
    :cond_1
    iget-object p1, p0, Lqoh/a$a;->a:Lxoh/b;

    .line 33685552
    .line 33685553
    const/16 p2, -0x3e8

    .line 33685554
    .line 33685555
    const-string v0, "no city name"

    .line 33685556
    .line 33685557
    invoke-interface {p1, p2, v0}, Lxoh/b;->onError(ILjava/lang/String;)V

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_2
    :goto_0
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 33619968
    const-class v0, Lqoh/a$a;

    .line 33619969
    .line 33619970
    const-string v1, "2"

    .line 33619971
    .line 33619972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    iget-object v0, p0, Lqoh/a$a;->a:Lxoh/b;

    .line 33619980
    .line 33619981
    invoke-interface {v0, p1, p2}, Lxoh/b;->onError(ILjava/lang/String;)V

    .line 33619982
    .line 33619983
    .line 33619984
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 589824
    const-class v0, Lqoh/a$a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lqoh/a$a;->a:Lxoh/b;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lxoh/b;->onFinish()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public onStart()V
    .locals 2

    .line 589824
    const-class v0, Lqoh/a$a;

    .line 589825
    .line 589826
    const-string v1, "4"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lqoh/a$a;->a:Lxoh/b;

    .line 589836
    .line 589837
    invoke-interface {v0}, Lxoh/b;->onStart()V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method
