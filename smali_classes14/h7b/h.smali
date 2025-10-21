.class public final Lh7b/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li7b/a;


# instance fields
.field public final a:Lg7b/c;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "clazz"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    new-instance v0, Lg7b/c;

    .line 16777225
    .line 16777226
    const-string/jumbo v1, "thread"

    .line 16777227
    .line 16777228
    .line 16777229
    invoke-direct {v0, p1, v1}, Lg7b/c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object v0, p0, Lh7b/h;->a:Lg7b/c;

    .line 16777233
    .line 16777234
    return-void
.end method


# virtual methods
.method public a(Li7b/f;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 33882112
    const-string v0, "objNode"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p1, "any"

    .line 33882118
    .line 33882119
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object p1, p0, Lh7b/h;->a:Lg7b/c;

    .line 33882123
    .line 33882124
    invoke-virtual {p1, p2}, Lg7b/c;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    instance-of p2, p1, Ljava/lang/Thread;

    .line 33882129
    .line 33882130
    if-eqz p2, :cond_0

    .line 33882131
    .line 33882132
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33882133
    .line 33882134
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882135
    .line 33882136
    .line 33882137
    check-cast p1, Ljava/lang/Thread;

    .line 33882138
    .line 33882139
    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 33882140
    .line 33882141
    .line 33882142
    move-result-object p1

    .line 33882143
    const-string/jumbo v0, "threadName="

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 33882147
    .line 33882148
    .line 33882149
    move-result-object p1

    .line 33882150
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882154
    .line 33882155
    .line 33882156
    move-result-object p1

    .line 33882157
    return-object p1

    .line 33882158
    :cond_0
    const/4 p1, 0x0

    .line 33882159
    return-object p1
.end method
