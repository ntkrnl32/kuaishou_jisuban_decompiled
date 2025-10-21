.class public final synthetic Llo8/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Llo8/c;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84869120
    const-string v0, "event"

    .line 84869121
    .line 84869122
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-interface {p0}, Llo8/c;->getBiz()Ljava/lang/String;

    .line 84869126
    .line 84869127
    .line 84869128
    move-result-object v2

    .line 84869129
    if-nez p3, :cond_0

    .line 84869130
    .line 84869131
    const-string p3, ""

    .line 84869132
    .line 84869133
    :cond_0
    move-object v6, p3

    .line 84869134
    const-string v3, ""

    .line 84869135
    .line 84869136
    const-string v4, ""

    .line 84869137
    .line 84869138
    move-object v1, p1

    .line 84869139
    move v5, p2

    .line 84869140
    move-object v7, p4

    .line 84869141
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 84869142
    .line 84869143
    .line 84869144
    return-void
.end method
