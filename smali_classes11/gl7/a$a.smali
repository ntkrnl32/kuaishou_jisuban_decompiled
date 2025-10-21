.class public final Lgl7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgl7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)Lvk7/a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lvk7/a<",
            "*>;"
        }
    .end annotation

    .line 50855936
    const-class v4, Lgl7/a$a;

    .line 50855937
    .line 50855938
    const/4 v3, 0x0

    .line 50855939
    const-string v5, "2"

    .line 50855940
    .line 50855941
    move-object v0, p0

    .line 50855942
    move-object v1, p1

    .line 50855943
    move-object v2, p2

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50855945
    .line 50855946
    .line 50855947
    move-result-object p0

    .line 50855948
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50855949
    .line 50855950
    if-eq p0, v0, :cond_0

    .line 50855951
    .line 50855952
    check-cast p0, Lvk7/a;

    .line 50855953
    .line 50855954
    return-object p0

    .line 50855955
    :cond_0
    const-string p0, "nameSpace"

    .line 50855956
    .line 50855957
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855958
    .line 50855959
    .line 50855960
    const-string p0, "methodName"

    .line 50855961
    .line 50855962
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855963
    .line 50855964
    .line 50855965
    const/4 p0, 0x0

    .line 50855966
    return-object p0
.end method

.method public static b(Lgl7/a;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lgl7/a$a;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq p0, v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast p0, Ljava/util/Map;

    .line 16908302
    .line 16908303
    return-object p0

    .line 16908304
    :cond_0
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p0

    .line 16908308
    return-object p0
.end method
