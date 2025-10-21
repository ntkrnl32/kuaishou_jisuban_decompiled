.class public final Lb8b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb8b/c$a;
    }
.end annotation


# instance fields
.field public final a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final d:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final e:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final f:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final g:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final h:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final k:Lb8b/a;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final l:J
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb8b/a;J)V
    .locals 1

    .line 34013184
    const-string v0, "mElfFile"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013190
    .line 34013191
    .line 34013192
    iput-object p1, p0, Lb8b/c;->k:Lb8b/a;

    .line 34013193
    .line 34013194
    iput-wide p2, p0, Lb8b/c;->l:J

    .line 34013195
    .line 34013196
    invoke-virtual {p1, p2, p3}, Lb8b/a;->f(J)V

    .line 34013197
    .line 34013198
    .line 34013199
    invoke-virtual {p1}, Lb8b/a;->d()I

    .line 34013200
    .line 34013201
    .line 34013202
    move-result p2

    .line 34013203
    iput p2, p0, Lb8b/c;->a:I

    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Lb8b/a;->d()I

    .line 34013206
    .line 34013207
    .line 34013208
    move-result p2

    .line 34013209
    iput p2, p0, Lb8b/c;->b:I

    .line 34013210
    .line 34013211
    invoke-virtual {p1}, Lb8b/a;->c()J

    .line 34013212
    .line 34013213
    .line 34013214
    move-result-wide p2

    .line 34013215
    iput-wide p2, p0, Lb8b/c;->c:J

    .line 34013216
    .line 34013217
    invoke-virtual {p1}, Lb8b/a;->c()J

    .line 34013218
    .line 34013219
    .line 34013220
    move-result-wide p2

    .line 34013221
    iput-wide p2, p0, Lb8b/c;->d:J

    .line 34013222
    .line 34013223
    invoke-virtual {p1}, Lb8b/a;->c()J

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-wide p2

    .line 34013227
    iput-wide p2, p0, Lb8b/c;->e:J

    .line 34013228
    .line 34013229
    invoke-virtual {p1}, Lb8b/a;->c()J

    .line 34013230
    .line 34013231
    .line 34013232
    move-result-wide p2

    .line 34013233
    iput-wide p2, p0, Lb8b/c;->f:J

    .line 34013234
    .line 34013235
    invoke-virtual {p1}, Lb8b/a;->d()I

    .line 34013236
    .line 34013237
    .line 34013238
    move-result p2

    .line 34013239
    iput p2, p0, Lb8b/c;->g:I

    .line 34013240
    .line 34013241
    invoke-virtual {p1}, Lb8b/a;->d()I

    .line 34013242
    .line 34013243
    .line 34013244
    move-result p2

    .line 34013245
    iput p2, p0, Lb8b/c;->h:I

    .line 34013246
    .line 34013247
    invoke-virtual {p1}, Lb8b/a;->c()J

    .line 34013248
    .line 34013249
    .line 34013250
    move-result-wide p2

    .line 34013251
    iput-wide p2, p0, Lb8b/c;->i:J

    .line 34013252
    .line 34013253
    invoke-virtual {p1}, Lb8b/a;->c()J

    .line 34013254
    .line 34013255
    .line 34013256
    move-result-wide p1

    .line 34013257
    iput-wide p1, p0, Lb8b/c;->j:J

    .line 34013258
    .line 34013259
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    .line 262144
    iget v0, p0, Lb8b/c;->a:I

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    return-object v0

    .line 262150
    :cond_0
    iget-object v0, p0, Lb8b/c;->k:Lb8b/a;

    .line 262151
    .line 262152
    iget-object v1, v0, Lb8b/a;->r:Ljava/util/List;

    .line 262153
    .line 262154
    iget-short v0, v0, Lb8b/a;->q:S

    .line 262155
    .line 262156
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    check-cast v0, Lb8b/c;

    .line 262161
    .line 262162
    iget-object v1, p0, Lb8b/c;->k:Lb8b/a;

    .line 262163
    .line 262164
    iget-wide v2, v0, Lb8b/c;->e:J

    .line 262165
    .line 262166
    invoke-virtual {v1, v2, v3}, Lb8b/a;->f(J)V

    .line 262167
    .line 262168
    .line 262169
    iget-object v1, p0, Lb8b/c;->k:Lb8b/a;

    .line 262170
    .line 262171
    iget v2, p0, Lb8b/c;->a:I

    .line 262172
    .line 262173
    invoke-virtual {v1, v2}, Lb8b/a;->g(I)V

    .line 262174
    .line 262175
    .line 262176
    iget-wide v0, v0, Lb8b/c;->f:J

    .line 262177
    .line 262178
    long-to-int v1, v0

    .line 262179
    new-array v0, v1, [B

    .line 262180
    .line 262181
    iget-object v1, p0, Lb8b/c;->k:Lb8b/a;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lb8b/a;->b()B

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    const/4 v2, 0x0

    .line 262188
    const/4 v3, 0x0

    .line 262189
    :goto_0
    int-to-byte v4, v2

    .line 262190
    if-eq v1, v4, :cond_1

    .line 262191
    .line 262192
    add-int/lit8 v4, v3, 0x1

    .line 262193
    .line 262194
    aput-byte v1, v0, v3

    .line 262195
    .line 262196
    iget-object v1, p0, Lb8b/c;->k:Lb8b/a;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Lb8b/a;->b()B

    .line 262199
    .line 262200
    .line 262201
    move-result v1

    .line 262202
    move v3, v4

    .line 262203
    goto :goto_0

    .line 262204
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 262205
    .line 262206
    sget-object v4, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 262207
    .line 262208
    invoke-direct {v1, v0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 262209
    .line 262210
    .line 262211
    return-object v1
.end method
