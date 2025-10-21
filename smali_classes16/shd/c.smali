.class public final Lshd/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lshd/c$b;,
        Lshd/c$a;
    }
.end annotation


# static fields
.field public static final p:Lshd/c$b;


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:F

.field public i:I

.field public j:I

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:J

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lshd/c$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lshd/c$b;-><init>(Lrfk/u;)V

    sput-object v0, Lshd/c;->p:Lshd/c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x0

    .line 262148
    const/4 v3, 0x0

    .line 262149
    const/4 v4, -0x1

    .line 262150
    const/4 v5, -0x1

    .line 262151
    const/4 v6, -0x1

    .line 262152
    const/4 v7, 0x0

    .line 262153
    const/4 v8, 0x0

    .line 262154
    const/4 v9, -0x1

    .line 262155
    const/4 v10, -0x1

    .line 262156
    const/4 v11, 0x0

    .line 262157
    const-string v12, ""

    .line 262158
    .line 262159
    const-wide/16 v13, 0x0

    .line 262160
    .line 262161
    const/4 v15, 0x0

    .line 262162
    const/16 v16, 0x0

    .line 262163
    .line 262164
    invoke-direct/range {v0 .. v16}, Lshd/c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIZFIIZLjava/lang/String;JII)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIZFIIZLjava/lang/String;JII)V
    .locals 3

    .line 255918080
    move-object v0, p0

    .line 255918081
    move-object v1, p12

    .line 255918082
    const-string v2, "srcMediaFilePath"

    .line 255918083
    .line 255918084
    invoke-static {p12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255918085
    .line 255918086
    .line 255918087
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 255918088
    .line 255918089
    .line 255918090
    move-object v2, p1

    .line 255918091
    iput-object v2, v0, Lshd/c;->a:Landroid/graphics/drawable/Drawable;

    .line 255918092
    .line 255918093
    move-object v2, p2

    .line 255918094
    iput-object v2, v0, Lshd/c;->b:Landroid/graphics/drawable/Drawable;

    .line 255918095
    .line 255918096
    move-object v2, p3

    .line 255918097
    iput-object v2, v0, Lshd/c;->c:Landroid/graphics/drawable/Drawable;

    .line 255918098
    .line 255918099
    move v2, p4

    .line 255918100
    iput v2, v0, Lshd/c;->d:I

    .line 255918101
    .line 255918102
    move v2, p5

    .line 255918103
    iput v2, v0, Lshd/c;->e:I

    .line 255918104
    .line 255918105
    move v2, p6

    .line 255918106
    iput v2, v0, Lshd/c;->f:I

    .line 255918107
    .line 255918108
    move v2, p7

    .line 255918109
    iput-boolean v2, v0, Lshd/c;->g:Z

    .line 255918110
    .line 255918111
    move v2, p8

    .line 255918112
    iput v2, v0, Lshd/c;->h:F

    .line 255918113
    .line 255918114
    move v2, p9

    .line 255918115
    iput v2, v0, Lshd/c;->i:I

    .line 255918116
    .line 255918117
    move v2, p10

    .line 255918118
    iput v2, v0, Lshd/c;->j:I

    .line 255918119
    .line 255918120
    move v2, p11

    .line 255918121
    iput-boolean v2, v0, Lshd/c;->k:Z

    .line 255918122
    .line 255918123
    iput-object v1, v0, Lshd/c;->l:Ljava/lang/String;

    .line 255918124
    .line 255918125
    move-wide/from16 v1, p13

    .line 255918126
    .line 255918127
    iput-wide v1, v0, Lshd/c;->m:J

    .line 255918128
    .line 255918129
    move/from16 v1, p15

    .line 255918130
    .line 255918131
    iput v1, v0, Lshd/c;->n:I

    .line 255918132
    .line 255918133
    move/from16 v1, p16

    .line 255918134
    .line 255918135
    iput v1, v0, Lshd/c;->o:I

    .line 255918136
    .line 255918137
    return-void
.end method

.method public constructor <init>(Lshd/c$a;)V
    .locals 17

    .line 22282240
    move-object/from16 v0, p1

    .line 22282241
    .line 22282242
    iget-object v1, v0, Lshd/c$a;->a:Landroid/graphics/drawable/Drawable;

    .line 22282243
    .line 22282244
    iget-object v2, v0, Lshd/c$a;->b:Landroid/graphics/drawable/Drawable;

    .line 22282245
    .line 22282246
    iget-object v3, v0, Lshd/c$a;->c:Landroid/graphics/drawable/Drawable;

    .line 22282247
    .line 22282248
    iget v4, v0, Lshd/c$a;->d:I

    .line 22282249
    .line 22282250
    iget v5, v0, Lshd/c$a;->e:I

    .line 22282251
    .line 22282252
    iget v6, v0, Lshd/c$a;->f:I

    .line 22282253
    .line 22282254
    iget-boolean v7, v0, Lshd/c$a;->g:Z

    .line 22282255
    .line 22282256
    iget v8, v0, Lshd/c$a;->h:F

    .line 22282257
    .line 22282258
    iget v9, v0, Lshd/c$a;->i:I

    .line 22282259
    .line 22282260
    iget v10, v0, Lshd/c$a;->j:I

    .line 22282261
    .line 22282262
    iget-boolean v11, v0, Lshd/c$a;->k:Z

    .line 22282263
    .line 22282264
    iget-object v12, v0, Lshd/c$a;->l:Ljava/lang/String;

    .line 22282265
    .line 22282266
    iget-wide v13, v0, Lshd/c$a;->m:J

    .line 22282267
    .line 22282268
    iget v15, v0, Lshd/c$a;->n:I

    .line 22282269
    .line 22282270
    iget v0, v0, Lshd/c$a;->o:I

    .line 22282271
    .line 22282272
    move/from16 v16, v0

    .line 22282273
    .line 22282274
    move-object/from16 v0, p0

    .line 22282275
    .line 22282276
    invoke-direct/range {v0 .. v16}, Lshd/c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIZFIIZLjava/lang/String;JII)V

    .line 22282277
    .line 22282278
    .line 22282279
    return-void
.end method

.method public synthetic constructor <init>(Lshd/c$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lshd/c;-><init>(Lshd/c$a;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lshd/c;->i:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()F
    .locals 1

    .line 131072
    iget v0, p0, Lshd/c;->h:F

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lshd/c;->b:Landroid/graphics/drawable/Drawable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lshd/c;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lshd/c;->c:Landroid/graphics/drawable/Drawable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()I
    .locals 1

    .line 131072
    iget v0, p0, Lshd/c;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()I
    .locals 1

    .line 131072
    iget v0, p0, Lshd/c;->o:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lshd/c;->m:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final i()I
    .locals 1

    .line 131072
    iget v0, p0, Lshd/c;->n:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final j()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 131072
    iget-object v0, p0, Lshd/c;->a:Landroid/graphics/drawable/Drawable;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 131072
    iget v0, p0, Lshd/c;->j:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final l()I
    .locals 1

    .line 131072
    iget v0, p0, Lshd/c;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lshd/c;->l:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()I
    .locals 1

    .line 131072
    iget v0, p0, Lshd/c;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final o()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lshd/c;->k:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final p()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lshd/c;->a:Landroid/graphics/drawable/Drawable;

    .line 262146
    .line 262147
    iput-object v0, p0, Lshd/c;->b:Landroid/graphics/drawable/Drawable;

    .line 262148
    .line 262149
    iput-object v0, p0, Lshd/c;->c:Landroid/graphics/drawable/Drawable;

    .line 262150
    .line 262151
    const/4 v0, -0x1

    .line 262152
    iput v0, p0, Lshd/c;->d:I

    .line 262153
    .line 262154
    iput v0, p0, Lshd/c;->e:I

    .line 262155
    .line 262156
    iput v0, p0, Lshd/c;->f:I

    .line 262157
    .line 262158
    const/4 v1, 0x0

    .line 262159
    iput-boolean v1, p0, Lshd/c;->g:Z

    .line 262160
    .line 262161
    const/4 v2, 0x0

    .line 262162
    iput v2, p0, Lshd/c;->h:F

    .line 262163
    .line 262164
    iput v0, p0, Lshd/c;->i:I

    .line 262165
    .line 262166
    iput v0, p0, Lshd/c;->j:I

    .line 262167
    .line 262168
    iput-boolean v1, p0, Lshd/c;->k:Z

    .line 262169
    .line 262170
    const-string v0, ""

    .line 262171
    .line 262172
    iput-object v0, p0, Lshd/c;->l:Ljava/lang/String;

    .line 262173
    .line 262174
    const-wide/16 v2, 0x0

    .line 262175
    .line 262176
    iput-wide v2, p0, Lshd/c;->m:J

    .line 262177
    .line 262178
    iput v1, p0, Lshd/c;->n:I

    .line 262179
    .line 262180
    iput v1, p0, Lshd/c;->o:I

    .line 262181
    .line 262182
    return-void
.end method

.method public final q(F)V
    .locals 0

    .line 21495808
    iput p1, p0, Lshd/c;->h:F

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lshd/c;->o:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final s(J)V
    .locals 0

    .line 21495808
    iput-wide p1, p0, Lshd/c;->m:J

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final t(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lshd/c;->n:I

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final u(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lshd/c;->a:Landroid/graphics/drawable/Drawable;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final v(I)V
    .locals 0

    .line 21495808
    iput p1, p0, Lshd/c;->f:I

    .line 21495809
    .line 21495810
    return-void
.end method
