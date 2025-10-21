.class public final Lc6b/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc6b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lh5b/l$a<",
        "Lc6b/h;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:I

.field public i:J

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Ljava/lang/String;

.field public q:I

.field public r:F

.field public s:J

.field public t:Ljava/lang/String;

.field public u:Lc6b/b;

.field public v:Z

.field public w:Z

.field public x:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-wide/16 v0, 0x1388

    .line 262148
    .line 262149
    iput-wide v0, p0, Lc6b/h$a;->b:J

    .line 262150
    .line 262151
    const v2, 0x7fffffff

    .line 262152
    .line 262153
    .line 262154
    iput v2, p0, Lc6b/h$a;->c:I

    .line 262155
    .line 262156
    const-wide/32 v2, 0xea60

    .line 262157
    .line 262158
    .line 262159
    iput-wide v2, p0, Lc6b/h$a;->i:J

    .line 262160
    .line 262161
    const-string v2, "Unknow"

    .line 262162
    .line 262163
    iput-object v2, p0, Lc6b/h$a;->p:Ljava/lang/String;

    .line 262164
    .line 262165
    const/4 v2, 0x5

    .line 262166
    iput v2, p0, Lc6b/h$a;->q:I

    .line 262167
    .line 262168
    const/high16 v2, 0x3f800000    # 1.0f

    .line 262169
    .line 262170
    iput v2, p0, Lc6b/h$a;->r:F

    .line 262171
    .line 262172
    iput-wide v0, p0, Lc6b/h$a;->s:J

    .line 262173
    .line 262174
    const-string v0, ""

    .line 262175
    .line 262176
    iput-object v0, p0, Lc6b/h$a;->t:Ljava/lang/String;

    .line 262177
    .line 262178
    new-instance v0, Lc6b/h$a$a;

    .line 262179
    .line 262180
    invoke-direct {v0}, Lc6b/h$a$a;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lc6b/h$a;->u:Lc6b/b;

    .line 262184
    .line 262185
    return-void
.end method


# virtual methods
.method public a()Lc6b/h;
    .locals 33

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    new-instance v29, Lc6b/h;

    .line 262147
    .line 262148
    move-object/from16 v1, v29

    .line 262149
    .line 262150
    iget-wide v2, v0, Lc6b/h$a;->b:J

    .line 262151
    .line 262152
    iget v4, v0, Lc6b/h$a;->c:I

    .line 262153
    .line 262154
    iget-boolean v6, v0, Lc6b/h$a;->e:Z

    .line 262155
    .line 262156
    iget-boolean v5, v0, Lc6b/h$a;->d:Z

    .line 262157
    .line 262158
    iget-boolean v7, v0, Lc6b/h$a;->f:Z

    .line 262159
    .line 262160
    iget-boolean v8, v0, Lc6b/h$a;->g:Z

    .line 262161
    .line 262162
    iget v9, v0, Lc6b/h$a;->h:I

    .line 262163
    .line 262164
    iget-wide v10, v0, Lc6b/h$a;->i:J

    .line 262165
    .line 262166
    iget v12, v0, Lc6b/h$a;->j:I

    .line 262167
    .line 262168
    iget v13, v0, Lc6b/h$a;->k:I

    .line 262169
    .line 262170
    iget v14, v0, Lc6b/h$a;->l:I

    .line 262171
    .line 262172
    iget v15, v0, Lc6b/h$a;->m:I

    .line 262173
    .line 262174
    move-object/from16 v30, v1

    .line 262175
    .line 262176
    iget v1, v0, Lc6b/h$a;->n:I

    .line 262177
    .line 262178
    move/from16 v16, v1

    .line 262179
    .line 262180
    iget v1, v0, Lc6b/h$a;->o:I

    .line 262181
    .line 262182
    move/from16 v17, v1

    .line 262183
    .line 262184
    iget-object v1, v0, Lc6b/h$a;->t:Ljava/lang/String;

    .line 262185
    .line 262186
    move-object/from16 v19, v1

    .line 262187
    .line 262188
    iget-boolean v1, v0, Lc6b/h$a;->a:Z

    .line 262189
    .line 262190
    move/from16 v18, v1

    .line 262191
    .line 262192
    iget-object v1, v0, Lc6b/h$a;->p:Ljava/lang/String;

    .line 262193
    .line 262194
    move-object/from16 v20, v1

    .line 262195
    .line 262196
    iget v1, v0, Lc6b/h$a;->q:I

    .line 262197
    .line 262198
    move/from16 v21, v1

    .line 262199
    .line 262200
    iget v1, v0, Lc6b/h$a;->r:F

    .line 262201
    .line 262202
    move/from16 v22, v1

    .line 262203
    .line 262204
    move-wide/from16 v31, v2

    .line 262205
    .line 262206
    iget-wide v1, v0, Lc6b/h$a;->s:J

    .line 262207
    .line 262208
    move-wide/from16 v23, v1

    .line 262209
    .line 262210
    iget-object v1, v0, Lc6b/h$a;->u:Lc6b/b;

    .line 262211
    .line 262212
    move-object/from16 v25, v1

    .line 262213
    .line 262214
    iget-boolean v1, v0, Lc6b/h$a;->v:Z

    .line 262215
    .line 262216
    move/from16 v26, v1

    .line 262217
    .line 262218
    iget-boolean v1, v0, Lc6b/h$a;->w:Z

    .line 262219
    .line 262220
    move/from16 v27, v1

    .line 262221
    .line 262222
    iget-boolean v1, v0, Lc6b/h$a;->x:Z

    .line 262223
    .line 262224
    move/from16 v28, v1

    .line 262225
    .line 262226
    move-object/from16 v1, v30

    .line 262227
    .line 262228
    move-wide/from16 v2, v31

    .line 262229
    .line 262230
    invoke-direct/range {v1 .. v28}, Lc6b/h;-><init>(JIZZZZIJIIIIIIZLjava/lang/String;Ljava/lang/String;IFJLc6b/b;ZZZ)V

    .line 262231
    .line 262232
    .line 262233
    return-object v29
.end method

.method public final b(Z)Lc6b/h$a;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lc6b/h$a;->x:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public bridge synthetic build()Lh5b/l;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lc6b/h$a;->a()Lc6b/h;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public final c()Lc6b/h$a;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lc6b/h$a;->f:Z

    .line 131074
    .line 131075
    return-object p0
.end method
