.class public final synthetic Lja0/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lja0/i;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public static b(Lja0/i;ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    const-string p1, "successIds"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "error"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static c(Lja0/i;)V
    .locals 0

    return-void
.end method
