.class public Lx0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/text/Spanned;
.implements Landroid/text/GetChars;


# static fields
.field public static final g:[C


# instance fields
.field public final b:Landroid/text/Spanned;

.field public c:Landroid/text/Layout;

.field public d:I

.field public e:I

.field public f:Landroid/text/style/ReplacementSpan;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x1

    .line 65537
    new-array v0, v0, [C

    .line 65538
    .line 65539
    const/4 v1, 0x0

    .line 65540
    const/16 v2, 0x2026

    .line 65541
    .line 65542
    aput-char v2, v0, v1

    .line 65543
    .line 65544
    sput-object v0, Lx0/a;->g:[C

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Landroid/text/Spanned;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 v0, -0x1

    .line 17235972
    iput v0, p0, Lx0/a;->d:I

    .line 17235973
    .line 17235974
    iput v0, p0, Lx0/a;->e:I

    .line 17235975
    .line 17235976
    iput-object p1, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(III[CI)V
    .locals 5

    .line 84869120
    iget-object v0, p0, Lx0/a;->c:Landroid/text/Layout;

    .line 84869121
    .line 84869122
    invoke-virtual {v0, p3}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v0

    .line 84869126
    if-nez v0, :cond_0

    .line 84869127
    .line 84869128
    return-void

    .line 84869129
    :cond_0
    iget-object v1, p0, Lx0/a;->c:Landroid/text/Layout;

    .line 84869130
    .line 84869131
    invoke-virtual {v1, p3}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 84869132
    .line 84869133
    .line 84869134
    move-result v1

    .line 84869135
    iget-object v2, p0, Lx0/a;->c:Landroid/text/Layout;

    .line 84869136
    .line 84869137
    invoke-virtual {v2, p3}, Landroid/text/Layout;->getLineStart(I)I

    .line 84869138
    .line 84869139
    .line 84869140
    move-result p3

    .line 84869141
    move v2, v1

    .line 84869142
    :goto_0
    add-int v3, v1, v0

    .line 84869143
    .line 84869144
    if-ge v2, v3, :cond_3

    .line 84869145
    .line 84869146
    if-ne v2, v1, :cond_1

    .line 84869147
    .line 84869148
    sget-object v3, Lx0/a;->g:[C

    .line 84869149
    .line 84869150
    const/4 v4, 0x0

    .line 84869151
    aget-char v3, v3, v4

    .line 84869152
    .line 84869153
    add-int v4, v2, p3

    .line 84869154
    .line 84869155
    iput v4, p0, Lx0/a;->d:I

    .line 84869156
    .line 84869157
    add-int/2addr v4, v0

    .line 84869158
    iput v4, p0, Lx0/a;->e:I

    .line 84869159
    .line 84869160
    goto :goto_1

    .line 84869161
    :cond_1
    const v3, 0xfeff

    .line 84869162
    .line 84869163
    .line 84869164
    :goto_1
    add-int v4, v2, p3

    .line 84869165
    .line 84869166
    if-lt v4, p1, :cond_2

    .line 84869167
    .line 84869168
    if-ge v4, p2, :cond_2

    .line 84869169
    .line 84869170
    add-int/2addr v4, p5

    .line 84869171
    sub-int/2addr v4, p1

    .line 84869172
    aput-char v3, p4, v4

    .line 84869173
    .line 84869174
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84869175
    .line 84869176
    goto :goto_0

    .line 84869177
    :cond_3
    return-void
.end method

.method public b()Landroid/text/Spanned;
    .locals 1

    .line 0
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Landroid/text/style/ReplacementSpan;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lx0/a;->f:Landroid/text/style/ReplacementSpan;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public charAt(I)C
    .locals 1

    .line 17170432
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Landroid/text/Spanned;->charAt(I)C

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public d(Landroid/text/StaticLayout;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lx0/a;->c:Landroid/text/Layout;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public getChars(II[CI)V
    .locals 8

    .line 67633152
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 67633153
    .line 67633154
    invoke-static {v0, p1, p2, p3, p4}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    .line 67633155
    .line 67633156
    .line 67633157
    iget-object v0, p0, Lx0/a;->c:Landroid/text/Layout;

    .line 67633158
    .line 67633159
    if-eqz v0, :cond_0

    .line 67633160
    .line 67633161
    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 67633162
    .line 67633163
    .line 67633164
    move-result v0

    .line 67633165
    iget-object v1, p0, Lx0/a;->c:Landroid/text/Layout;

    .line 67633166
    .line 67633167
    invoke-virtual {v1, p2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 67633168
    .line 67633169
    .line 67633170
    move-result v1

    .line 67633171
    :goto_0
    if-gt v0, v1, :cond_0

    .line 67633172
    .line 67633173
    move-object v2, p0

    .line 67633174
    move v3, p1

    .line 67633175
    move v4, p2

    .line 67633176
    move v5, v0

    .line 67633177
    move-object v6, p3

    .line 67633178
    move v7, p4

    .line 67633179
    invoke-virtual/range {v2 .. v7}, Lx0/a;->a(III[CI)V

    .line 67633180
    .line 67633181
    .line 67633182
    add-int/lit8 v0, v0, 0x1

    .line 67633183
    .line 67633184
    goto :goto_0

    .line 67633185
    :cond_0
    return-void
.end method

.method public getSpanEnd(Ljava/lang/Object;)I
    .locals 1

    .line 18546688
    iget-object v0, p0, Lx0/a;->f:Landroid/text/style/ReplacementSpan;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    if-ne v0, p1, :cond_0

    .line 18546693
    .line 18546694
    iget p1, p0, Lx0/a;->e:I

    .line 18546695
    .line 18546696
    return p1

    .line 18546697
    :cond_0
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    return p1
.end method

.method public getSpanFlags(Ljava/lang/Object;)I
    .locals 1

    .line 18546688
    iget-object v0, p0, Lx0/a;->f:Landroid/text/style/ReplacementSpan;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    if-ne v0, p1, :cond_0

    .line 18546693
    .line 18546694
    const/16 p1, 0x11

    .line 18546695
    .line 18546696
    return p1

    .line 18546697
    :cond_0
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    return p1
.end method

.method public getSpanStart(Ljava/lang/Object;)I
    .locals 1

    .line 18546688
    iget-object v0, p0, Lx0/a;->f:Landroid/text/style/ReplacementSpan;

    .line 18546689
    .line 18546690
    if-eqz v0, :cond_0

    .line 18546691
    .line 18546692
    if-ne v0, p1, :cond_0

    .line 18546693
    .line 18546694
    iget p1, p0, Lx0/a;->d:I

    .line 18546695
    .line 18546696
    return p1

    .line 18546697
    :cond_0
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 18546698
    .line 18546699
    invoke-interface {v0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18546700
    .line 18546701
    .line 18546702
    move-result p1

    .line 18546703
    return p1
.end method

.method public getSpans(IILjava/lang/Class;)[Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ljava/lang/Class<",
            "TT;>;)[TT;"
        }
    .end annotation

    .line 55771136
    iget v0, p0, Lx0/a;->e:I

    .line 55771137
    .line 55771138
    if-lt v0, p2, :cond_4

    .line 55771139
    .line 55771140
    iget v0, p0, Lx0/a;->d:I

    .line 55771141
    .line 55771142
    if-gt v0, p2, :cond_4

    .line 55771143
    .line 55771144
    iget-object v1, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 55771145
    .line 55771146
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 55771147
    .line 55771148
    .line 55771149
    move-result v0

    .line 55771150
    invoke-interface {v1, p1, v0, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object p1

    .line 55771154
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 55771155
    .line 55771156
    iget v1, p0, Lx0/a;->e:I

    .line 55771157
    .line 55771158
    invoke-static {p2, v1}, Ljava/lang/Math;->min(II)I

    .line 55771159
    .line 55771160
    .line 55771161
    move-result v1

    .line 55771162
    invoke-interface {v0, v1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p2

    .line 55771166
    iget-object v0, p0, Lx0/a;->f:Landroid/text/style/ReplacementSpan;

    .line 55771167
    .line 55771168
    const/4 v1, 0x0

    .line 55771169
    if-eqz v0, :cond_1

    .line 55771170
    .line 55771171
    const-class v0, Landroid/text/style/ReplacementSpan;

    .line 55771172
    .line 55771173
    invoke-virtual {p3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 55771174
    .line 55771175
    .line 55771176
    move-result v0

    .line 55771177
    if-nez v0, :cond_0

    .line 55771178
    .line 55771179
    iget-object v0, p0, Lx0/a;->f:Landroid/text/style/ReplacementSpan;

    .line 55771180
    .line 55771181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55771182
    .line 55771183
    .line 55771184
    move-result-object v0

    .line 55771185
    if-ne p3, v0, :cond_1

    .line 55771186
    .line 55771187
    :cond_0
    const/4 v0, 0x1

    .line 55771188
    goto :goto_0

    .line 55771189
    :cond_1
    const/4 v0, 0x0

    .line 55771190
    :goto_0
    array-length v2, p1

    .line 55771191
    array-length v3, p2

    .line 55771192
    add-int/2addr v2, v3

    .line 55771193
    add-int/2addr v2, v0

    .line 55771194
    invoke-static {p3, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    .line 55771195
    .line 55771196
    .line 55771197
    move-result-object p3

    .line 55771198
    check-cast p3, [Ljava/lang/Object;

    .line 55771199
    .line 55771200
    array-length v3, p3

    .line 55771201
    if-le v3, v2, :cond_2

    .line 55771202
    .line 55771203
    invoke-static {p3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 55771204
    .line 55771205
    .line 55771206
    move-result-object p3

    .line 55771207
    :cond_2
    array-length v2, p1

    .line 55771208
    invoke-static {p1, v1, p3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55771209
    .line 55771210
    .line 55771211
    if-lez v0, :cond_3

    .line 55771212
    .line 55771213
    array-length v2, p1

    .line 55771214
    iget-object v3, p0, Lx0/a;->f:Landroid/text/style/ReplacementSpan;

    .line 55771215
    .line 55771216
    aput-object v3, p3, v2

    .line 55771217
    .line 55771218
    :cond_3
    array-length p1, p1

    .line 55771219
    add-int/2addr p1, v0

    .line 55771220
    array-length v0, p2

    .line 55771221
    invoke-static {p2, v1, p3, p1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 55771222
    .line 55771223
    .line 55771224
    return-object p3

    .line 55771225
    :cond_4
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 55771226
    .line 55771227
    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 55771228
    .line 55771229
    .line 55771230
    move-result-object p1

    .line 55771231
    return-object p1
.end method

.method public length()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 65537
    .line 65538
    invoke-interface {v0}, Landroid/text/Spanned;->length()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public nextSpanTransition(IILjava/lang/Class;)I
    .locals 1

    .line 52363264
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 52363265
    .line 52363266
    invoke-interface {v0, p1, p2, p3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method

.method public subSequence(II)Ljava/lang/CharSequence;
    .locals 1

    .line 34340864
    iget-object v0, p0, Lx0/a;->b:Landroid/text/Spanned;

    .line 34340865
    .line 34340866
    invoke-interface {v0, p1, p2}, Landroid/text/Spanned;->subSequence(II)Ljava/lang/CharSequence;

    .line 34340867
    .line 34340868
    .line 34340869
    move-result-object p1

    .line 34340870
    return-object p1
.end method
