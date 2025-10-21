.class public final Lona/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Double;

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Lcom/kwai/logger/lps/LpsConfig;

.field public q:Lqna/c;

.field public r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public s:Z

.field public t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lona/i;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-string v0, "app"

    .line 33882116
    .line 33882117
    iput-object v0, p0, Lona/b;->a:Ljava/lang/String;

    .line 33882118
    .line 33882119
    const/4 v0, 0x1

    .line 33882120
    iput-boolean v0, p0, Lona/b;->c:Z

    .line 33882121
    .line 33882122
    const/16 v0, 0x3f

    .line 33882123
    .line 33882124
    iput v0, p0, Lona/b;->d:I

    .line 33882125
    .line 33882126
    const/4 v0, 0x0

    .line 33882127
    iput-boolean v0, p0, Lona/b;->e:Z

    .line 33882128
    .line 33882129
    iput-boolean v0, p0, Lona/b;->f:Z

    .line 33882130
    .line 33882131
    iput-boolean v0, p0, Lona/b;->g:Z

    .line 33882132
    .line 33882133
    const/16 v1, 0x32

    .line 33882134
    .line 33882135
    iput v1, p0, Lona/b;->h:I

    .line 33882136
    .line 33882137
    iput-boolean v0, p0, Lona/b;->i:Z

    .line 33882138
    .line 33882139
    iput-boolean v0, p0, Lona/b;->j:Z

    .line 33882140
    .line 33882141
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 33882142
    .line 33882143
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 33882144
    .line 33882145
    .line 33882146
    move-result-object v1

    .line 33882147
    iput-object v1, p0, Lona/b;->k:Ljava/lang/Double;

    .line 33882148
    .line 33882149
    iput-boolean v0, p0, Lona/b;->l:Z

    .line 33882150
    .line 33882151
    iput-boolean v0, p0, Lona/b;->m:Z

    .line 33882152
    .line 33882153
    iput-boolean v0, p0, Lona/b;->n:Z

    .line 33882154
    .line 33882155
    iput-boolean v0, p0, Lona/b;->o:Z

    .line 33882156
    .line 33882157
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33882158
    .line 33882159
    .line 33882160
    move-result v0

    .line 33882161
    if-nez v0, :cond_0

    .line 33882162
    .line 33882163
    iput-object p1, p0, Lona/b;->a:Ljava/lang/String;

    .line 33882164
    .line 33882165
    :cond_0
    iput-object p2, p0, Lona/b;->b:Ljava/lang/String;

    .line 33882166
    .line 33882167
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lona/b;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lona/b;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lona/b;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lona/b;->j:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lona/b;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lona/b;->s:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lona/b;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public h()I
    .locals 1

    .line 131072
    iget v0, p0, Lona/b;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lona/b;->r:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lona/b;->a:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public k()Ljava/lang/Double;
    .locals 1

    .line 131072
    iget-object v0, p0, Lona/b;->k:Ljava/lang/Double;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lona/i;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lona/b;->t:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lona/b;->l:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public n()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lona/b;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public o(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lona/b;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public p(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lona/b;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public q(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lona/b;->d:I

    .line 16777217
    .line 16777218
    return-void
.end method
