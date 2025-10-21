.class public Ltvb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 40501248
    const-class v0, Ltvb/e;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "6"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v1, :cond_0

    .line 40501260
    .line 40501261
    return-object v0

    .line 40501262
    :cond_0
    invoke-static {}, Ltvb/e;->c()Lcom/google/gson/Gson;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object v0

    .line 40501266
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40501267
    .line 40501268
    .line 40501269
    move-result-object p0

    .line 40501270
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .line 40501248
    const-class v0, Ltvb/e;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "7"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v1, :cond_0

    .line 40501260
    .line 40501261
    return-object v0

    .line 40501262
    :cond_0
    invoke-static {}, Ltvb/e;->c()Lcom/google/gson/Gson;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object v0

    .line 40501266
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 40501267
    .line 40501268
    .line 40501269
    move-result-object p0

    .line 40501270
    return-object p0
.end method

.method public static c()Lcom/google/gson/Gson;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Ltvb/e;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "1"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720902
    .line 720903
    .line 720904
    move-result-object v0

    .line 720905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720906
    .line 720907
    if-eq v0, v1, :cond_0

    .line 720908
    .line 720909
    check-cast v0, Lcom/google/gson/Gson;

    .line 720910
    .line 720911
    return-object v0

    .line 720912
    :cond_0
    sget-object v0, Ltvb/e;->a:Lcom/google/gson/Gson;

    .line 720913
    .line 720914
    if-eqz v0, :cond_1

    .line 720915
    .line 720916
    return-object v0

    .line 720917
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    invoke-virtual {v0}, Lcom/google/gson/Gson;->m()Lws/d;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    new-instance v1, Ltvb/e$a;

    .line 720928
    .line 720929
    invoke-direct {v1}, Ltvb/e$a;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    invoke-virtual {v0, v1}, Lws/d;->b(Lws/a;)Lws/d;

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    sput-object v0, Ltvb/e;->a:Lcom/google/gson/Gson;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720940
    .line 720941
    return-object v0

    .line 720942
    :catchall_0
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720943
    .line 720944
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->l()Lcom/google/gson/Gson;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    return-object v0
.end method

.method public static d(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34078720
    const-class v0, Ltvb/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p1

    .line 34078729
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq p1, v0, :cond_0

    .line 34078732
    .line 34078733
    check-cast p1, Ljava/lang/String;

    .line 34078734
    .line 34078735
    return-object p1

    .line 34078736
    :cond_0
    if-eqz p0, :cond_2

    .line 34078737
    .line 34078738
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result p1

    .line 34078742
    if-eqz p1, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    invoke-static {p0}, Lcom/kwai/yoda/kernel/helper/GsonHelper;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p0

    .line 34078749
    return-object p0

    .line 34078750
    :cond_2
    :goto_0
    const-string p0, "[]"

    .line 34078751
    .line 34078752
    return-object p0
.end method

.method public static e(Ljava/util/Map;Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Map<",
            "TK;TV;>;",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 57999360
    const-class v4, Ltvb/e;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "4"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p1

    .line 57999372
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq p1, p2, :cond_0

    .line 57999375
    .line 57999376
    check-cast p1, Ljava/lang/String;

    .line 57999377
    .line 57999378
    return-object p1

    .line 57999379
    :cond_0
    if-eqz p0, :cond_2

    .line 57999380
    .line 57999381
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 57999382
    .line 57999383
    .line 57999384
    move-result p1

    .line 57999385
    if-eqz p1, :cond_1

    .line 57999386
    .line 57999387
    goto :goto_0

    .line 57999388
    :cond_1
    invoke-static {p0}, Lcom/kwai/yoda/kernel/helper/GsonHelper;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 57999389
    .line 57999390
    .line 57999391
    move-result-object p0

    .line 57999392
    return-object p0

    .line 57999393
    :cond_2
    :goto_0
    const-string/jumbo p0, "{}"

    .line 57999394
    .line 57999395
    .line 57999396
    return-object p0
.end method

.method public static f(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 25034752
    const-class v0, Ltvb/e;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "2"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v1

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v1, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v1, Ljava/lang/String;

    .line 25034766
    .line 25034767
    return-object v1

    .line 25034768
    :cond_0
    :try_start_0
    invoke-static {}, Ltvb/e;->c()Lcom/google/gson/Gson;

    .line 25034769
    .line 25034770
    .line 25034771
    move-result-object v1

    .line 25034772
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034776
    return-object p0

    .line 25034777
    :catch_0
    move-exception p0

    .line 25034778
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object v0

    .line 25034782
    invoke-static {v0, p0}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25034783
    .line 25034784
    .line 25034785
    const-string p0, ""

    .line 25034786
    .line 25034787
    return-object p0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 3

    .line 40501248
    const-class v0, Ltvb/e;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "3"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v1, :cond_0

    .line 40501260
    .line 40501261
    check-cast v0, Ljava/lang/String;

    .line 40501262
    .line 40501263
    return-object v0

    .line 40501264
    :cond_0
    invoke-static {}, Ltvb/e;->c()Lcom/google/gson/Gson;

    .line 40501265
    .line 40501266
    .line 40501267
    move-result-object v0

    .line 40501268
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->r(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 40501269
    .line 40501270
    .line 40501271
    move-result-object p0

    .line 40501272
    return-object p0
.end method
