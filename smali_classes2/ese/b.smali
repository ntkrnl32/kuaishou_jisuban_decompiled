.class public final Lese/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lese/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lese/b;

    invoke-direct {v0}, Lese/b;-><init>()V

    sput-object v0, Lese/b;->a:Lese/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33882112
    const-class v0, Lese/b;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "1"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    const-string v0, "tag"

    .line 33882125
    .line 33882126
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33882134
    .line 33882135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882136
    .line 33882137
    .line 33882138
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882139
    .line 33882140
    .line 33882141
    const-string p0, " : "

    .line 33882142
    .line 33882143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882144
    .line 33882145
    .line 33882146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882147
    .line 33882148
    .line 33882149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882150
    .line 33882151
    .line 33882152
    move-result-object p0

    .line 33882153
    const/4 p1, 0x0

    .line 33882154
    new-array p1, p1, [Ljava/lang/Object;

    .line 33882155
    .line 33882156
    const-string v1, "KsSmallWindow"

    .line 33882157
    .line 33882158
    invoke-virtual {v0, v1, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882159
    .line 33882160
    .line 33882161
    return-void
.end method
