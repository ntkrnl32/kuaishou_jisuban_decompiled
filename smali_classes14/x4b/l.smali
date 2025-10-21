.class public final Lx4b/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/Thread;

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 33882112
    const-string v0, "name"

    .line 33882113
    .line 33882114
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882118
    .line 33882119
    .line 33882120
    const-string/jumbo v0, "unknow"

    .line 33882121
    .line 33882122
    .line 33882123
    iput-object v0, p0, Lx4b/l;->c:Ljava/lang/String;

    .line 33882124
    .line 33882125
    iput p1, p0, Lx4b/l;->b:I

    .line 33882126
    .line 33882127
    iput-object p2, p0, Lx4b/l;->c:Ljava/lang/String;

    .line 33882128
    .line 33882129
    return-void
.end method

.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 1

    .line 16777216
    const-string/jumbo v0, "thread"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777223
    .line 16777224
    .line 16777225
    const-string/jumbo v0, "unknow"

    .line 16777226
    .line 16777227
    .line 16777228
    iput-object v0, p0, Lx4b/l;->c:Ljava/lang/String;

    .line 16777229
    .line 16777230
    iput-object p1, p0, Lx4b/l;->a:Ljava/lang/Thread;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 262144
    iget-object v0, p0, Lx4b/l;->a:Ljava/lang/Thread;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 262149
    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "mThread!!.name"

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    return-object v0

    .line 262161
    :cond_0
    iget-object v0, p0, Lx4b/l;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    return-object v0
.end method
