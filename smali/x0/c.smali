.class public Lx0/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final r:Lj2/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/f<",
            "Lx0/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:I

.field public c:I

.field public d:Landroid/text/TextPaint;

.field public e:I

.field public f:Landroid/text/Layout$Alignment;

.field public g:Landroid/text/TextDirectionHeuristic;

.field public h:F

.field public i:F

.field public j:Z

.field public k:I

.field public l:Landroid/text/TextUtils$TruncateAt;

.field public m:I

.field public n:I

.field public o:I

.field public p:[I

.field public q:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lj2/f;

    .line 65537
    .line 65538
    const/4 v1, 0x3

    .line 65539
    invoke-direct {v0, v1}, Lj2/f;-><init>(I)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lx0/c;->r:Lj2/f;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const v0, 0x7fffffff

    .line 65540
    .line 65541
    .line 65542
    iput v0, p0, Lx0/c;->m:I

    .line 65543
    .line 65544
    return-void
.end method

.method public static b(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Lx0/c;
    .locals 1

    .line 84869120
    sget-object v0, Lx0/c;->r:Lj2/f;

    .line 84869121
    .line 84869122
    invoke-virtual {v0}, Lj2/f;->t()Ljava/lang/Object;

    .line 84869123
    .line 84869124
    .line 84869125
    move-result-object v0

    .line 84869126
    check-cast v0, Lx0/c;

    .line 84869127
    .line 84869128
    if-nez v0, :cond_0

    .line 84869129
    .line 84869130
    new-instance v0, Lx0/c;

    .line 84869131
    .line 84869132
    invoke-direct {v0}, Lx0/c;-><init>()V

    .line 84869133
    .line 84869134
    .line 84869135
    :cond_0
    iput-object p0, v0, Lx0/c;->a:Ljava/lang/CharSequence;

    .line 84869136
    .line 84869137
    iput p1, v0, Lx0/c;->b:I

    .line 84869138
    .line 84869139
    iput p2, v0, Lx0/c;->c:I

    .line 84869140
    .line 84869141
    iput-object p3, v0, Lx0/c;->d:Landroid/text/TextPaint;

    .line 84869142
    .line 84869143
    iput p4, v0, Lx0/c;->e:I

    .line 84869144
    .line 84869145
    sget-object p0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 84869146
    .line 84869147
    iput-object p0, v0, Lx0/c;->f:Landroid/text/Layout$Alignment;

    .line 84869148
    .line 84869149
    sget-object p0, Landroid/text/TextDirectionHeuristics;->FIRSTSTRONG_LTR:Landroid/text/TextDirectionHeuristic;

    .line 84869150
    .line 84869151
    iput-object p0, v0, Lx0/c;->g:Landroid/text/TextDirectionHeuristic;

    .line 84869152
    .line 84869153
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84869154
    .line 84869155
    const/16 p1, 0x17

    .line 84869156
    .line 84869157
    if-lt p0, p1, :cond_1

    .line 84869158
    .line 84869159
    const/4 p0, 0x0

    .line 84869160
    iput p0, v0, Lx0/c;->n:I

    .line 84869161
    .line 84869162
    iput p0, v0, Lx0/c;->o:I

    .line 84869163
    .line 84869164
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 84869165
    .line 84869166
    iput p0, v0, Lx0/c;->h:F

    .line 84869167
    .line 84869168
    const/4 p0, 0x0

    .line 84869169
    iput p0, v0, Lx0/c;->i:F

    .line 84869170
    .line 84869171
    const/4 p0, 0x1

    .line 84869172
    iput-boolean p0, v0, Lx0/c;->j:Z

    .line 84869173
    .line 84869174
    iput p4, v0, Lx0/c;->k:I

    .line 84869175
    .line 84869176
    const/4 p0, 0x0

    .line 84869177
    iput-object p0, v0, Lx0/c;->l:Landroid/text/TextUtils$TruncateAt;

    .line 84869178
    .line 84869179
    const p0, 0x7fffffff

    .line 84869180
    .line 84869181
    .line 84869182
    iput p0, v0, Lx0/c;->m:I

    .line 84869183
    .line 84869184
    return-object v0
.end method

.method public static c(Lx0/c;)V
    .locals 1
    .param p0    # Lx0/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    const/4 v0, 0x0

    .line 18546689
    iput-object v0, p0, Lx0/c;->d:Landroid/text/TextPaint;

    .line 18546690
    .line 18546691
    iput-object v0, p0, Lx0/c;->a:Ljava/lang/CharSequence;

    .line 18546692
    .line 18546693
    iput-object v0, p0, Lx0/c;->p:[I

    .line 18546694
    .line 18546695
    iput-object v0, p0, Lx0/c;->q:[I

    .line 18546696
    .line 18546697
    sget-object v0, Lx0/c;->r:Lj2/f;

    .line 18546698
    .line 18546699
    invoke-virtual {v0, p0}, Lj2/f;->a(Ljava/lang/Object;)Z

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method


# virtual methods
.method public a()Landroid/text/StaticLayout;
    .locals 15

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x17

    .line 262147
    .line 262148
    if-lt v0, v1, :cond_0

    .line 262149
    .line 262150
    iget-object v0, p0, Lx0/c;->a:Ljava/lang/CharSequence;

    .line 262151
    .line 262152
    iget v1, p0, Lx0/c;->b:I

    .line 262153
    .line 262154
    iget v2, p0, Lx0/c;->c:I

    .line 262155
    .line 262156
    iget-object v3, p0, Lx0/c;->d:Landroid/text/TextPaint;

    .line 262157
    .line 262158
    iget v4, p0, Lx0/c;->e:I

    .line 262159
    .line 262160
    invoke-static {v0, v1, v2, v3, v4}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iget-object v1, p0, Lx0/c;->f:Landroid/text/Layout$Alignment;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    iget v2, p0, Lx0/c;->n:I

    .line 262171
    .line 262172
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setBreakStrategy(I)Landroid/text/StaticLayout$Builder;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    iget-object v2, p0, Lx0/c;->p:[I

    .line 262177
    .line 262178
    iget-object v3, p0, Lx0/c;->q:[I

    .line 262179
    .line 262180
    invoke-virtual {v1, v2, v3}, Landroid/text/StaticLayout$Builder;->setIndents([I[I)Landroid/text/StaticLayout$Builder;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    iget v2, p0, Lx0/c;->o:I

    .line 262185
    .line 262186
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setHyphenationFrequency(I)Landroid/text/StaticLayout$Builder;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    iget-object v2, p0, Lx0/c;->g:Landroid/text/TextDirectionHeuristic;

    .line 262191
    .line 262192
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    iget v2, p0, Lx0/c;->i:F

    .line 262197
    .line 262198
    iget v3, p0, Lx0/c;->h:F

    .line 262199
    .line 262200
    invoke-virtual {v1, v2, v3}, Landroid/text/StaticLayout$Builder;->setLineSpacing(FF)Landroid/text/StaticLayout$Builder;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    iget-boolean v2, p0, Lx0/c;->j:Z

    .line 262205
    .line 262206
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setIncludePad(Z)Landroid/text/StaticLayout$Builder;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    iget v2, p0, Lx0/c;->k:I

    .line 262211
    .line 262212
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setEllipsizedWidth(I)Landroid/text/StaticLayout$Builder;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    iget-object v2, p0, Lx0/c;->l:Landroid/text/TextUtils$TruncateAt;

    .line 262217
    .line 262218
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)Landroid/text/StaticLayout$Builder;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v1

    .line 262222
    iget v2, p0, Lx0/c;->m:I

    .line 262223
    .line 262224
    invoke-virtual {v1, v2}, Landroid/text/StaticLayout$Builder;->setMaxLines(I)Landroid/text/StaticLayout$Builder;

    .line 262225
    .line 262226
    .line 262227
    invoke-virtual {v0}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    .line 262228
    .line 262229
    .line 262230
    move-result-object v0

    .line 262231
    goto :goto_0

    .line 262232
    :cond_0
    new-instance v0, Landroid/text/StaticLayout;

    .line 262233
    .line 262234
    iget-object v2, p0, Lx0/c;->a:Ljava/lang/CharSequence;

    .line 262235
    .line 262236
    iget v3, p0, Lx0/c;->b:I

    .line 262237
    .line 262238
    iget v4, p0, Lx0/c;->c:I

    .line 262239
    .line 262240
    iget-object v5, p0, Lx0/c;->d:Landroid/text/TextPaint;

    .line 262241
    .line 262242
    iget v6, p0, Lx0/c;->e:I

    .line 262243
    .line 262244
    iget-object v7, p0, Lx0/c;->f:Landroid/text/Layout$Alignment;

    .line 262245
    .line 262246
    iget-object v8, p0, Lx0/c;->g:Landroid/text/TextDirectionHeuristic;

    .line 262247
    .line 262248
    iget v9, p0, Lx0/c;->h:F

    .line 262249
    .line 262250
    iget v10, p0, Lx0/c;->i:F

    .line 262251
    .line 262252
    iget-boolean v11, p0, Lx0/c;->j:Z

    .line 262253
    .line 262254
    iget-object v12, p0, Lx0/c;->l:Landroid/text/TextUtils$TruncateAt;

    .line 262255
    .line 262256
    iget v13, p0, Lx0/c;->k:I

    .line 262257
    .line 262258
    iget v14, p0, Lx0/c;->m:I

    .line 262259
    .line 262260
    move-object v1, v0

    .line 262261
    invoke-direct/range {v1 .. v14}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;Landroid/text/TextDirectionHeuristic;FFZLandroid/text/TextUtils$TruncateAt;II)V

    .line 262262
    .line 262263
    .line 262264
    :goto_0
    invoke-static {p0}, Lx0/c;->c(Lx0/c;)V

    .line 262265
    .line 262266
    .line 262267
    return-object v0
.end method

.method public d(Landroid/text/Layout$Alignment;)Lx0/c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lx0/c;->f:Landroid/text/Layout$Alignment;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public e(I)Lx0/c;
    .locals 0

    .line 17170432
    iput p1, p0, Lx0/c;->n:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public f(Landroid/text/TextUtils$TruncateAt;)Lx0/c;
    .locals 0

    .line 17170432
    iput-object p1, p0, Lx0/c;->l:Landroid/text/TextUtils$TruncateAt;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public g(I)Lx0/c;
    .locals 0

    .line 17170432
    iput p1, p0, Lx0/c;->k:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public h(I)Lx0/c;
    .locals 0

    .line 17170432
    iput p1, p0, Lx0/c;->o:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public i(Z)Lx0/c;
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lx0/c;->j:Z

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public j(FF)Lx0/c;
    .locals 0

    .line 34340864
    iput p1, p0, Lx0/c;->i:F

    .line 34340865
    .line 34340866
    iput p2, p0, Lx0/c;->h:F

    .line 34340867
    .line 34340868
    return-object p0
.end method

.method public k(I)Lx0/c;
    .locals 0

    .line 17170432
    iput p1, p0, Lx0/c;->m:I

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public l(Ljava/lang/CharSequence;)Lx0/c;
    .locals 2

    .line 17235968
    move-object v0, p1

    .line 17235969
    check-cast v0, Lx0/a;

    .line 17235970
    .line 17235971
    invoke-virtual {v0}, Lx0/a;->length()I

    .line 17235972
    .line 17235973
    .line 17235974
    move-result v0

    .line 17235975
    const/4 v1, 0x0

    .line 17235976
    invoke-virtual {p0, p1, v1, v0}, Lx0/c;->m(Ljava/lang/CharSequence;II)Lx0/c;

    .line 17235977
    .line 17235978
    .line 17235979
    return-object p0
.end method

.method public m(Ljava/lang/CharSequence;II)Lx0/c;
    .locals 0

    .line 52363264
    iput-object p1, p0, Lx0/c;->a:Ljava/lang/CharSequence;

    .line 52363265
    .line 52363266
    iput p2, p0, Lx0/c;->b:I

    .line 52363267
    .line 52363268
    iput p3, p0, Lx0/c;->c:I

    .line 52363269
    .line 52363270
    return-object p0
.end method
