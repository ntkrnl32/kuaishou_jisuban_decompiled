.class public Lwj9/g;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lwj9/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Lwj9/f;->b:Lwj9/f;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 18677760
    check-cast p1, Lwj9/e;

    .line 18677761
    .line 18677762
    const-class v0, Lwj9/g;

    .line 18677763
    .line 18677764
    const-string v1, "3"

    .line 18677765
    .line 18677766
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677767
    .line 18677768
    .line 18677769
    move-result v0

    .line 18677770
    if-eqz v0, :cond_0

    .line 18677771
    .line 18677772
    goto :goto_1

    .line 18677773
    :cond_0
    iget-object v0, p1, Lwj9/e;->mPrefetchConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18677774
    .line 18677775
    const-string v1, "PrefetchStartupConsumer"

    .line 18677776
    .line 18677777
    if-eqz v0, :cond_1

    .line 18677778
    .line 18677779
    sget-object v2, Lv5a/b;->a:Lv5a/b;

    .line 18677780
    .line 18677781
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;->toString()Ljava/lang/String;

    .line 18677782
    .line 18677783
    .line 18677784
    move-result-object v0

    .line 18677785
    invoke-virtual {v2, v1, v0}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677786
    .line 18677787
    .line 18677788
    goto :goto_0

    .line 18677789
    :cond_1
    sget-object v0, Lv5a/b;->a:Lv5a/b;

    .line 18677790
    .line 18677791
    const-string v2, "PrefetchConfig is null"

    .line 18677792
    .line 18677793
    invoke-virtual {v0, v1, v2}, Lv5a/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18677794
    .line 18677795
    .line 18677796
    :goto_0
    sget-object v0, Lvj9/b;->a:Landroid/content/SharedPreferences;

    .line 18677797
    .line 18677798
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-object v0

    .line 18677802
    iget-object p1, p1, Lwj9/e;->mPrefetchConfig:Lcom/kwai/library/dynamic_prefetcher/data/config/PrefetchConfig;

    .line 18677803
    .line 18677804
    invoke-static {p1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 18677805
    .line 18677806
    .line 18677807
    move-result-object p1

    .line 18677808
    const-string v1, "PrefetchConfig"

    .line 18677809
    .line 18677810
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18677811
    .line 18677812
    .line 18677813
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18677814
    .line 18677815
    .line 18677816
    :goto_1
    return-void
.end method

.method public c(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 17039360
    const-class v0, Lwj9/g;

    .line 17039361
    .line 17039362
    const-string v1, "2"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {}, Ljz8/a;->d()Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-eqz v0, :cond_1

    .line 17039376
    .line 17039377
    const-string v0, "preFetchConfig"

    .line 17039378
    .line 17039379
    const-string v1, "ksPreFetchConfig.json"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0, v1}, Lm39/c;->j(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    :cond_1
    return-void
.end method
