.class public final Lsca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsca/a$a;
    }
.end annotation


# static fields
.field public static final z:Lsca/a$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I

.field public g:I

.field public h:Ljava/lang/CharSequence;

.field public i:I

.field public j:Ljava/lang/CharSequence;

.field public k:I

.field public l:Z

.field public m:I

.field public n:I

.field public o:Ljava/lang/CharSequence;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Ljava/lang/Object;

.field public y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsca/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsca/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsca/a;->z:Lsca/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Ly4k/h0;->b:Landroid/content/Context;

    .line 262148
    .line 262149
    iput-object v0, p0, Lsca/a;->a:Landroid/content/Context;

    .line 262150
    .line 262151
    const v1, 0x7f050db6

    .line 262152
    .line 262153
    .line 262154
    iput v1, p0, Lsca/a;->b:I

    .line 262155
    .line 262156
    const-string v2, "GlobalConfig.CONTEXT"

    .line 262157
    .line 262158
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262159
    .line 262160
    .line 262161
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput v0, p0, Lsca/a;->c:I

    .line 262170
    .line 262171
    const v0, 0x7f050db4

    .line 262172
    .line 262173
    .line 262174
    iput v0, p0, Lsca/a;->d:I

    .line 262175
    .line 262176
    sget-object v1, Ly4k/h0;->b:Landroid/content/Context;

    .line 262177
    .line 262178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v1

    .line 262185
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    iput v0, p0, Lsca/a;->e:I

    .line 262190
    .line 262191
    const/4 v0, -0x1

    .line 262192
    iput v0, p0, Lsca/a;->f:I

    .line 262193
    .line 262194
    iput v0, p0, Lsca/a;->g:I

    .line 262195
    .line 262196
    iput v0, p0, Lsca/a;->i:I

    .line 262197
    .line 262198
    iput v0, p0, Lsca/a;->m:I

    .line 262199
    .line 262200
    iput v0, p0, Lsca/a;->p:I

    .line 262201
    .line 262202
    iput v0, p0, Lsca/a;->r:I

    .line 262203
    .line 262204
    iput v0, p0, Lsca/a;->s:I

    .line 262205
    .line 262206
    iput v0, p0, Lsca/a;->t:I

    .line 262207
    .line 262208
    const/4 v0, 0x5

    .line 262209
    iput v0, p0, Lsca/a;->v:I

    .line 262210
    .line 262211
    const/4 v0, 0x1

    .line 262212
    iput-boolean v0, p0, Lsca/a;->w:Z

    .line 262213
    .line 262214
    iput-boolean v0, p0, Lsca/a;->y:Z

    .line 262215
    .line 262216
    return-void
.end method

.method public static final c()Lsca/a;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    sget-object v0, Lsca/a;->z:Lsca/a$a;

    invoke-virtual {v0}, Lsca/a$a;->a()Lsca/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a()Lsca/b$d;
    .locals 3

    .line 262144
    new-instance v0, Lsca/b$d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lsca/b$d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget v1, p0, Lsca/a;->g:I

    .line 262150
    .line 262151
    if-gez v1, :cond_0

    .line 262152
    .line 262153
    iget v1, p0, Lsca/a;->c:I

    .line 262154
    .line 262155
    iput v1, p0, Lsca/a;->f:I

    .line 262156
    .line 262157
    iget v1, p0, Lsca/a;->b:I

    .line 262158
    .line 262159
    iput v1, p0, Lsca/a;->g:I

    .line 262160
    .line 262161
    :cond_0
    iget v1, p0, Lsca/a;->s:I

    .line 262162
    .line 262163
    if-gez v1, :cond_1

    .line 262164
    .line 262165
    iget v1, p0, Lsca/a;->e:I

    .line 262166
    .line 262167
    iput v1, p0, Lsca/a;->r:I

    .line 262168
    .line 262169
    iget v1, p0, Lsca/a;->d:I

    .line 262170
    .line 262171
    iput v1, p0, Lsca/a;->s:I

    .line 262172
    .line 262173
    :cond_1
    iget-object v1, p0, Lsca/a;->x:Ljava/lang/Object;

    .line 262174
    .line 262175
    iput-object v1, v0, Lsca/b$d;->g:Ljava/lang/Object;

    .line 262176
    .line 262177
    iget-boolean v1, p0, Lsca/a;->y:Z

    .line 262178
    .line 262179
    iput-boolean v1, v0, Lsca/b$d;->t:Z

    .line 262180
    .line 262181
    iget-object v1, p0, Lsca/a;->h:Ljava/lang/CharSequence;

    .line 262182
    .line 262183
    iput-object v1, v0, Lsca/b$d;->a:Ljava/lang/CharSequence;

    .line 262184
    .line 262185
    iget-object v1, p0, Lsca/a;->j:Ljava/lang/CharSequence;

    .line 262186
    .line 262187
    iput-object v1, v0, Lsca/b$d;->b:Ljava/lang/CharSequence;

    .line 262188
    .line 262189
    iget v1, p0, Lsca/a;->f:I

    .line 262190
    .line 262191
    iput v1, v0, Lsca/b$d;->c:I

    .line 262192
    .line 262193
    iget v1, p0, Lsca/a;->g:I

    .line 262194
    .line 262195
    iput v1, v0, Lsca/b$d;->d:I

    .line 262196
    .line 262197
    iget v1, p0, Lsca/a;->m:I

    .line 262198
    .line 262199
    iput v1, v0, Lsca/b$d;->e:I

    .line 262200
    .line 262201
    iget v1, p0, Lsca/a;->i:I

    .line 262202
    .line 262203
    iput v1, v0, Lsca/b$d;->f:I

    .line 262204
    .line 262205
    iget v1, p0, Lsca/a;->k:I

    .line 262206
    .line 262207
    iput v1, v0, Lsca/b$d;->h:I

    .line 262208
    .line 262209
    iget-boolean v1, p0, Lsca/a;->l:Z

    .line 262210
    .line 262211
    iput-boolean v1, v0, Lsca/b$d;->i:Z

    .line 262212
    .line 262213
    iget v1, p0, Lsca/a;->n:I

    .line 262214
    .line 262215
    iput v1, v0, Lsca/b$d;->j:I

    .line 262216
    .line 262217
    iget v2, p0, Lsca/a;->u:I

    .line 262218
    .line 262219
    iput v2, v0, Lsca/b$d;->q:I

    .line 262220
    .line 262221
    iget v2, p0, Lsca/a;->v:I

    .line 262222
    .line 262223
    iput v2, v0, Lsca/b$d;->r:I

    .line 262224
    .line 262225
    iget-boolean v2, p0, Lsca/a;->w:Z

    .line 262226
    .line 262227
    iput-boolean v2, v0, Lsca/b$d;->s:Z

    .line 262228
    .line 262229
    const/4 v2, 0x1

    .line 262230
    if-ne v1, v2, :cond_3

    .line 262231
    .line 262232
    iget-object v1, p0, Lsca/a;->o:Ljava/lang/CharSequence;

    .line 262233
    .line 262234
    if-eqz v1, :cond_2

    .line 262235
    .line 262236
    iput-object v1, v0, Lsca/b$d;->k:Ljava/lang/CharSequence;

    .line 262237
    .line 262238
    iget v1, p0, Lsca/a;->p:I

    .line 262239
    .line 262240
    iput v1, v0, Lsca/b$d;->l:I

    .line 262241
    .line 262242
    iget v1, p0, Lsca/a;->q:I

    .line 262243
    .line 262244
    iput v1, v0, Lsca/b$d;->m:I

    .line 262245
    .line 262246
    iget v1, p0, Lsca/a;->s:I

    .line 262247
    .line 262248
    iput v1, v0, Lsca/b$d;->o:I

    .line 262249
    .line 262250
    iget v1, p0, Lsca/a;->r:I

    .line 262251
    .line 262252
    iput v1, v0, Lsca/b$d;->n:I

    .line 262253
    .line 262254
    iget v1, p0, Lsca/a;->t:I

    .line 262255
    .line 262256
    iput v1, v0, Lsca/b$d;->p:I

    .line 262257
    .line 262258
    goto :goto_0

    .line 262259
    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    .line 262260
    .line 262261
    const-string v1, "please check mSubText when use TWO_ROW_STYLE"

    .line 262262
    .line 262263
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    throw v0

    .line 262267
    :cond_3
    :goto_0
    return-object v0
.end method

.method public final b()Ljava/lang/CharSequence;
    .locals 1

    .line 131072
    iget-object v0, p0, Lsca/a;->h:Ljava/lang/CharSequence;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d(I)Lsca/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lsca/a;->q:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final e(Z)Lsca/a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsca/a;->y:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final f(I)Lsca/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lsca/a;->i:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final g(Z)Lsca/a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsca/a;->l:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final h(I)Lsca/a;
    .locals 2

    .line 16777216
    if-gez p1, :cond_0

    .line 16777217
    .line 16777218
    return-object p0

    .line 16777219
    :cond_0
    iget-object v0, p0, Lsca/a;->a:Landroid/content/Context;

    .line 16777220
    .line 16777221
    const-string v1, "mContext"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    iput-object v0, p0, Lsca/a;->h:Ljava/lang/CharSequence;

    .line 16777235
    .line 16777236
    iput p1, p0, Lsca/a;->i:I

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public final i(Ljava/lang/String;)Lsca/a;
    .locals 1

    .line 16777216
    const-string v0, "mainTextString"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lsca/a;->h:Ljava/lang/CharSequence;

    .line 16777222
    .line 16777223
    return-object p0
.end method

.method public final j(I)Lsca/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lsca/a;->n:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final k(Ljava/lang/CharSequence;)Lsca/a;
    .locals 1

    .line 16777216
    const-string/jumbo v0, "subText"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lsca/a;->o:Ljava/lang/CharSequence;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public final l(I)Lsca/a;
    .locals 2

    .line 16777216
    if-lez p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lsca/a;->a:Landroid/content/Context;

    .line 16777219
    .line 16777220
    const-string v1, "mContext"

    .line 16777221
    .line 16777222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    iput v0, p0, Lsca/a;->r:I

    .line 16777234
    .line 16777235
    iput p1, p0, Lsca/a;->s:I

    .line 16777236
    .line 16777237
    :cond_0
    return-object p0
.end method

.method public final m(I)Lsca/a;
    .locals 2

    .line 16777216
    if-gez p1, :cond_0

    .line 16777217
    .line 16777218
    return-object p0

    .line 16777219
    :cond_0
    iget-object v0, p0, Lsca/a;->a:Landroid/content/Context;

    .line 16777220
    .line 16777221
    const-string v1, "mContext"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777224
    .line 16777225
    .line 16777226
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777227
    .line 16777228
    .line 16777229
    move-result-object v0

    .line 16777230
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    iput-object v0, p0, Lsca/a;->o:Ljava/lang/CharSequence;

    .line 16777235
    .line 16777236
    iput p1, p0, Lsca/a;->s:I

    .line 16777237
    .line 16777238
    return-object p0
.end method

.method public final n(Z)Lsca/a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lsca/a;->w:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final o(I)Lsca/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lsca/a;->t:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Lsca/a;
    .locals 1

    .line 16777216
    const-string/jumbo v0, "tag"

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777220
    .line 16777221
    .line 16777222
    iput-object p1, p0, Lsca/a;->x:Ljava/lang/Object;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public final q(I)Lsca/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lsca/a;->f:I

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    iput p1, p0, Lsca/a;->g:I

    .line 16777220
    .line 16777221
    return-object p0
.end method

.method public final r(I)Lsca/a;
    .locals 2

    .line 16777216
    if-lez p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lsca/a;->a:Landroid/content/Context;

    .line 16777219
    .line 16777220
    const-string v1, "mContext"

    .line 16777221
    .line 16777222
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777223
    .line 16777224
    .line 16777225
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v0

    .line 16777229
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 16777230
    .line 16777231
    .line 16777232
    move-result v0

    .line 16777233
    iput v0, p0, Lsca/a;->f:I

    .line 16777234
    .line 16777235
    iput p1, p0, Lsca/a;->g:I

    .line 16777236
    .line 16777237
    :cond_0
    return-object p0
.end method

.method public final s(I)Lsca/a;
    .locals 0

    .line 16777216
    iput p1, p0, Lsca/a;->m:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
