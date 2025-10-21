.class public final Lcom/kwai/android/common/ext/MutableMapExtKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final toJson(Ljava/util/Map;Lcom/google/gson/Gson;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "**>;",
            "Lcom/google/gson/Gson;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 33947648
    const-string v0, "gson"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    if-eqz p0, :cond_1

    .line 33947654
    .line 33947655
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    goto :goto_0

    .line 33947662
    :cond_0
    const/4 v0, 0x0

    .line 33947663
    goto :goto_1

    .line 33947664
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33947665
    :goto_1
    const-string v1, "{}"

    .line 33947666
    .line 33947667
    if-eqz v0, :cond_2

    .line 33947668
    .line 33947669
    return-object v1

    .line 33947670
    :cond_2
    :try_start_0
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p0

    .line 33947674
    const-string p1, "gson.toJson(this)"

    .line 33947675
    .line 33947676
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947677
    .line 33947678
    .line 33947679
    move-object v1, p0

    .line 33947680
    goto :goto_2

    .line 33947681
    :catchall_0
    move-exception p0

    .line 33947682
    sget p1, Lhjd/b;->a:I

    .line 33947683
    .line 33947684
    if-eqz p1, :cond_3

    .line 33947685
    .line 33947686
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_3
    :goto_2
    return-object v1
.end method

.method public static synthetic toJson$default(Ljava/util/Map;Lcom/google/gson/Gson;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 68222976
    and-int/lit8 p2, p2, 0x1

    .line 68222977
    .line 68222978
    if-eqz p2, :cond_0

    .line 68222979
    .line 68222980
    new-instance p1, Lcom/google/gson/Gson;

    .line 68222981
    .line 68222982
    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    .line 68222983
    .line 68222984
    .line 68222985
    :cond_0
    invoke-static {p0, p1}, Lcom/kwai/android/common/ext/MutableMapExtKt;->toJson(Ljava/util/Map;Lcom/google/gson/Gson;)Ljava/lang/String;

    .line 68222986
    .line 68222987
    .line 68222988
    move-result-object p0

    .line 68222989
    return-object p0
.end method
