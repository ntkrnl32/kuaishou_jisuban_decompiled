.class public Lzab/d;
.super Lzab/a;
.source "kSourceFile"


# instance fields
.field public g:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lvab/b;",
            ">;",
            "Luab/a;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 84279296
    invoke-direct/range {p0 .. p5}, Lzab/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Luab/a;Ljava/lang/String;)V

    .line 84279297
    .line 84279298
    .line 84279299
    return-void
.end method


# virtual methods
.method public d()Ljava/util/regex/Pattern;
    .locals 2

    .line 262144
    const-class v0, Lzab/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/regex/Pattern;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lzab/d;->g:Ljava/util/regex/Pattern;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    iget-object v0, p0, Lzab/a;->c:Ljava/lang/String;

    .line 262165
    .line 262166
    const-string v1, "^"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    if-nez v0, :cond_2

    .line 262173
    .line 262174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-object v1, p0, Lzab/a;->c:Ljava/lang/String;

    .line 262183
    .line 262184
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    iput-object v0, p0, Lzab/a;->c:Ljava/lang/String;

    .line 262192
    .line 262193
    :cond_2
    iget-object v0, p0, Lzab/a;->c:Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    iput-object v0, p0, Lzab/d;->g:Ljava/util/regex/Pattern;

    .line 262200
    .line 262201
    return-object v0
.end method
