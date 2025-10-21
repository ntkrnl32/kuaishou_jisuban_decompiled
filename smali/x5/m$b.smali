.class public Lx5/m$b;
.super Lx5/m$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx5/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public j:Ljava/lang/String;

.field public k:Ljava/util/Iterator;

.field public l:I

.field public final synthetic m:Lx5/m;


# direct methods
.method public constructor <init>(Lx5/m;Lx5/q;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lx5/m$b;->m:Lx5/m;

    invoke-direct {p0, p1}, Lx5/m$a;-><init>(Lx5/m;)V

    const/4 v0, 0x0

    iput v0, p0, Lx5/m$b;->l:I

    invoke-virtual {p2}, Lx5/q;->p()Lz5/e;

    move-result-object v0

    invoke-virtual {v0}, Lz5/e;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lx5/q;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lx5/m;->e(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Lx5/m$a;->a(Lx5/q;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx5/m$b;->j:Ljava/lang/String;

    invoke-virtual {p2}, Lx5/q;->f0()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lx5/m$b;->k:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 5

    .line 262144
    iget-object v0, p0, Lx5/m$a;->h:La6/c;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-eqz v0, :cond_0

    .line 262148
    .line 262149
    return v1

    .line 262150
    :cond_0
    iget-object v0, p0, Lx5/m$b;->m:Lx5/m;

    .line 262151
    .line 262152
    iget-boolean v0, v0, Lx5/m;->d:Z

    .line 262153
    .line 262154
    const/4 v2, 0x0

    .line 262155
    if-eqz v0, :cond_1

    .line 262156
    .line 262157
    return v2

    .line 262158
    :cond_1
    iget-object v0, p0, Lx5/m$b;->k:Ljava/util/Iterator;

    .line 262159
    .line 262160
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    if-eqz v0, :cond_6

    .line 262165
    .line 262166
    iget-object v0, p0, Lx5/m$b;->k:Ljava/util/Iterator;

    .line 262167
    .line 262168
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Lx5/q;

    .line 262173
    .line 262174
    iget v2, p0, Lx5/m$b;->l:I

    .line 262175
    .line 262176
    add-int/2addr v2, v1

    .line 262177
    iput v2, p0, Lx5/m$b;->l:I

    .line 262178
    .line 262179
    const/4 v2, 0x0

    .line 262180
    invoke-virtual {v0}, Lx5/q;->p()Lz5/e;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    invoke-virtual {v3}, Lz5/e;->q()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v3

    .line 262188
    if-eqz v3, :cond_2

    .line 262189
    .line 262190
    iget-object v3, p0, Lx5/m$b;->m:Lx5/m;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lx5/q;->o()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v4

    .line 262196
    invoke-virtual {v3, v4}, Lx5/m;->e(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    goto :goto_0

    .line 262200
    :cond_2
    invoke-virtual {v0}, Lx5/q;->q()Lx5/q;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v3

    .line 262204
    if-eqz v3, :cond_3

    .line 262205
    .line 262206
    iget-object v2, p0, Lx5/m$b;->j:Ljava/lang/String;

    .line 262207
    .line 262208
    iget v3, p0, Lx5/m$b;->l:I

    .line 262209
    .line 262210
    invoke-virtual {p0, v0, v2, v3}, Lx5/m$a;->a(Lx5/q;Ljava/lang/String;I)Ljava/lang/String;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v2

    .line 262214
    :cond_3
    :goto_0
    iget-object v3, p0, Lx5/m$b;->m:Lx5/m;

    .line 262215
    .line 262216
    invoke-virtual {v3}, Lx5/m;->b()Lz5/b;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v3

    .line 262220
    invoke-virtual {v3}, Lz5/b;->j()Z

    .line 262221
    .line 262222
    .line 262223
    move-result v3

    .line 262224
    if-eqz v3, :cond_5

    .line 262225
    .line 262226
    invoke-virtual {v0}, Lx5/q;->x()Z

    .line 262227
    .line 262228
    .line 262229
    move-result v3

    .line 262230
    if-nez v3, :cond_4

    .line 262231
    .line 262232
    goto :goto_1

    .line 262233
    :cond_4
    invoke-virtual {p0}, Lx5/m$b;->hasNext()Z

    .line 262234
    .line 262235
    .line 262236
    move-result v0

    .line 262237
    return v0

    .line 262238
    :cond_5
    :goto_1
    iget-object v3, p0, Lx5/m$b;->m:Lx5/m;

    .line 262239
    .line 262240
    invoke-virtual {v3}, Lx5/m;->a()Ljava/lang/String;

    .line 262241
    .line 262242
    .line 262243
    move-result-object v3

    .line 262244
    invoke-virtual {p0, v0, v3, v2}, Lx5/m$a;->b(Lx5/q;Ljava/lang/String;Ljava/lang/String;)La6/c;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    iput-object v0, p0, Lx5/m$a;->h:La6/c;

    .line 262249
    .line 262250
    return v1

    .line 262251
    :cond_6
    return v2
.end method
