.class public final Lh5b/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh5b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lh5b/h;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lh5b/h;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "exceptionMessages"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object p1

    .line 33882125
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33882126
    .line 33882127
    .line 33882128
    move-result v0

    .line 33882129
    if-eqz v0, :cond_1

    .line 33882130
    .line 33882131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882132
    .line 33882133
    .line 33882134
    move-result-object v0

    .line 33882135
    check-cast v0, Ljava/util/Map$Entry;

    .line 33882136
    .line 33882137
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33882138
    .line 33882139
    .line 33882140
    move-result-object v1

    .line 33882141
    check-cast v1, Ljava/lang/Number;

    .line 33882142
    .line 33882143
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33882144
    .line 33882145
    .line 33882146
    move-result v1

    .line 33882147
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33882148
    .line 33882149
    .line 33882150
    move-result-object v0

    .line 33882151
    check-cast v0, Ljava/util/List;

    .line 33882152
    .line 33882153
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object v0

    .line 33882157
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882158
    .line 33882159
    .line 33882160
    move-result v2

    .line 33882161
    if-eqz v2, :cond_0

    .line 33882162
    .line 33882163
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882164
    .line 33882165
    .line 33882166
    move-result-object v2

    .line 33882167
    check-cast v2, Ljava/lang/String;

    .line 33882168
    .line 33882169
    const/4 v3, 0x0

    .line 33882170
    invoke-interface {p0, v2, v1, v3}, Lh5b/h;->g(Ljava/lang/String;ILjava/lang/String;)V

    .line 33882171
    .line 33882172
    .line 33882173
    goto :goto_0

    .line 33882174
    :cond_1
    return-void
.end method

.method public static synthetic b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p4, 0x4

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x0

    .line 101908485
    :cond_0
    check-cast p0, Lh5b/o;

    .line 101908486
    .line 101908487
    invoke-virtual {p0, p1, p2, p3}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101908488
    .line 101908489
    .line 101908490
    return-void
.end method

.method public static synthetic c(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p4, 0x4

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x0

    .line 101908485
    :cond_0
    check-cast p0, Lh5b/o;

    .line 101908486
    .line 101908487
    invoke-virtual {p0, p1, p2, p3}, Lh5b/o;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 101908488
    .line 101908489
    .line 101908490
    return-void
.end method

.method public static synthetic d(Lh5b/h;Ljava/lang/String;Ljava/lang/Object;ZILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p4, 0x4

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const/4 p3, 0x0

    .line 101908485
    :cond_0
    check-cast p0, Lh5b/o;

    .line 101908486
    .line 101908487
    invoke-virtual {p0, p1, p2, p3}, Lh5b/o;->c(Ljava/lang/String;Ljava/lang/Object;Z)V

    .line 101908488
    .line 101908489
    .line 101908490
    return-void
.end method

.method public static e(Lh5b/h;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2
    .annotation runtime Lkotlin/a;
        message = "Use addExceptionEvent(event) instead."
        replaceWith = .subannotation Ltek/n0;
            expression = "addExceptionEvent(event)"
            imports = {}
        .end subannotation
    .end annotation

    .line 67764224
    const-string v0, "message"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    new-instance v0, Lh5b/b;

    .line 67764230
    .line 67764231
    new-instance v1, Lh5b/g0;

    .line 67764232
    .line 67764233
    invoke-direct {v1, p1, p3}, Lh5b/g0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67764234
    .line 67764235
    .line 67764236
    invoke-direct {v0, p2, v1}, Lh5b/b;-><init>(ILh5b/d;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-interface {p0, v0}, Lh5b/h;->d(Lh5b/b;)V

    .line 67764240
    .line 67764241
    .line 67764242
    return-void
.end method
