.class public final synthetic Lmz4/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lmz4/b;Ljava/lang/String;)Lmz4/f;
    .locals 1

    .line 34013184
    const-string v0, "url"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    invoke-interface {p0, p1, v0}, Lmz4/b;->Bh(Ljava/lang/String;Lqfk/l;)Lmz4/f;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object p1

    .line 34013194
    return-object p1
.end method

.method public static b(Lmz4/b;Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Ljava/util/Map;)Lmz4/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lmz4/f;"
        }
    .end annotation

    .line 50659328
    const-string v0, "pageKey"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    const/4 v0, 0x0

    .line 50659334
    invoke-interface {p0, p1, p2, v0}, Lmz4/b;->JB(Lcom/kuaishou/live/jsbridge/LiveKrnPageKey;Ljava/util/Map;Lqfk/l;)Lmz4/f;

    .line 50659335
    .line 50659336
    .line 50659337
    move-result-object p1

    .line 50659338
    return-object p1
.end method
