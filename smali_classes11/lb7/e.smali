.class public final synthetic Llb7/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Llb7/f;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Llb7/f;",
            ">;"
        }
    .end annotation

    .line 38141952
    const-string v0, "tag"

    .line 38141953
    .line 38141954
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38141955
    .line 38141956
    .line 38141957
    new-instance v0, Llb7/e$a;

    .line 38141958
    .line 38141959
    invoke-direct {v0, p1}, Llb7/e$a;-><init>(Ljava/lang/String;)V

    .line 38141960
    .line 38141961
    .line 38141962
    const/4 p1, 0x2

    .line 38141963
    new-array p1, p1, [Llb7/f;

    .line 38141964
    .line 38141965
    const/4 v1, 0x0

    .line 38141966
    aput-object p0, p1, v1

    .line 38141967
    .line 38141968
    const/4 v1, 0x1

    .line 38141969
    aput-object v0, p1, v1

    .line 38141970
    .line 38141971
    invoke-static {p1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 38141972
    .line 38141973
    .line 38141974
    move-result-object p1

    .line 38141975
    return-object p1
.end method
