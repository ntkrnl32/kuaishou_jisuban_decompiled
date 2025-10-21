.class public final Lp7b/a$b;
.super Lp7b/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp7b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lp7b/a$b;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lp7b/f;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "conditions"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    const/4 v0, 0x0

    .line 16777222
    invoke-direct {p0, p1, v0}, Lp7b/a;-><init>(Ljava/util/List;Lrfk/u;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 51052544
    and-int/lit8 p1, p2, 0x1

    .line 51052545
    .line 51052546
    if-eqz p1, :cond_0

    .line 51052547
    .line 51052548
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p1

    .line 51052552
    const-string p2, "emptyList()"

    .line 51052553
    .line 51052554
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052555
    .line 51052556
    .line 51052557
    goto :goto_0

    .line 51052558
    :cond_0
    const/4 p1, 0x0

    .line 51052559
    :goto_0
    invoke-direct {p0, p1}, Lp7b/a$b;-><init>(Ljava/util/List;)V

    .line 51052560
    .line 51052561
    .line 51052562
    return-void
.end method


# virtual methods
.method public b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 33882112
    const-string/jumbo v0, "tr"

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882116
    .line 33882117
    .line 33882118
    invoke-virtual {p0}, Lp7b/a;->d()Ljava/util/List;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v1

    .line 33882126
    const/4 v2, 0x0

    .line 33882127
    if-eqz v1, :cond_0

    .line 33882128
    .line 33882129
    goto :goto_0

    .line 33882130
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882131
    .line 33882132
    .line 33882133
    move-result-object v0

    .line 33882134
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882135
    .line 33882136
    .line 33882137
    move-result v1

    .line 33882138
    if-eqz v1, :cond_2

    .line 33882139
    .line 33882140
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882141
    .line 33882142
    .line 33882143
    move-result-object v1

    .line 33882144
    check-cast v1, Lp7b/f;

    .line 33882145
    .line 33882146
    invoke-interface {v1, p1, p2}, Lp7b/f;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    .line 33882147
    .line 33882148
    .line 33882149
    move-result v1

    .line 33882150
    if-eqz v1, :cond_1

    .line 33882151
    .line 33882152
    const/4 v2, 0x1

    .line 33882153
    :cond_2
    :goto_0
    return v2
.end method
