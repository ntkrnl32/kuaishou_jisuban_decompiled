.class public Lmr/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

.field public final b:Lorg/benjinus/pdfium/util/Size;

.field public final c:Lorg/benjinus/pdfium/util/Size;

.field public final d:Lorg/benjinus/pdfium/util/Size;

.field public e:Lfjk/b;

.field public f:Lfjk/b;

.field public g:F

.field public h:F

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/github/barteksc/pdfviewer/util/FitPolicy;Lorg/benjinus/pdfium/util/Size;Lorg/benjinus/pdfium/util/Size;Lorg/benjinus/pdfium/util/Size;Z)V
    .locals 0

    .line 86573056
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86573057
    .line 86573058
    .line 86573059
    iput-object p1, p0, Lmr/c;->a:Lcom/github/barteksc/pdfviewer/util/FitPolicy;

    .line 86573060
    .line 86573061
    iput-object p2, p0, Lmr/c;->b:Lorg/benjinus/pdfium/util/Size;

    .line 86573062
    .line 86573063
    iput-object p3, p0, Lmr/c;->c:Lorg/benjinus/pdfium/util/Size;

    .line 86573064
    .line 86573065
    iput-object p4, p0, Lmr/c;->d:Lorg/benjinus/pdfium/util/Size;

    .line 86573066
    .line 86573067
    iput-boolean p5, p0, Lmr/c;->i:Z

    .line 86573068
    .line 86573069
    sget-object p5, Lmr/c$a;->a:[I

    .line 86573070
    .line 86573071
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 86573072
    .line 86573073
    .line 86573074
    move-result p1

    .line 86573075
    aget p1, p5, p1

    .line 86573076
    .line 86573077
    const/4 p5, 0x1

    .line 86573078
    if-eq p1, p5, :cond_1

    .line 86573079
    .line 86573080
    const/4 p5, 0x2

    .line 86573081
    if-eq p1, p5, :cond_0

    .line 86573082
    .line 86573083
    invoke-virtual {p4}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 86573084
    .line 86573085
    .line 86573086
    move-result p1

    .line 86573087
    int-to-float p1, p1

    .line 86573088
    invoke-virtual {p0, p2, p1}, Lmr/c;->c(Lorg/benjinus/pdfium/util/Size;F)Lfjk/b;

    .line 86573089
    .line 86573090
    .line 86573091
    move-result-object p1

    .line 86573092
    iput-object p1, p0, Lmr/c;->e:Lfjk/b;

    .line 86573093
    .line 86573094
    invoke-virtual {p1}, Lfjk/b;->b()F

    .line 86573095
    .line 86573096
    .line 86573097
    move-result p1

    .line 86573098
    invoke-virtual {p2}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 86573099
    .line 86573100
    .line 86573101
    move-result p2

    .line 86573102
    int-to-float p2, p2

    .line 86573103
    div-float/2addr p1, p2

    .line 86573104
    iput p1, p0, Lmr/c;->g:F

    .line 86573105
    .line 86573106
    invoke-virtual {p3}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 86573107
    .line 86573108
    .line 86573109
    move-result p1

    .line 86573110
    int-to-float p1, p1

    .line 86573111
    iget p2, p0, Lmr/c;->g:F

    .line 86573112
    .line 86573113
    mul-float p1, p1, p2

    .line 86573114
    .line 86573115
    invoke-virtual {p0, p3, p1}, Lmr/c;->c(Lorg/benjinus/pdfium/util/Size;F)Lfjk/b;

    .line 86573116
    .line 86573117
    .line 86573118
    move-result-object p1

    .line 86573119
    iput-object p1, p0, Lmr/c;->f:Lfjk/b;

    .line 86573120
    .line 86573121
    goto/16 :goto_0

    .line 86573122
    .line 86573123
    :cond_0
    invoke-virtual {p4}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 86573124
    .line 86573125
    .line 86573126
    move-result p1

    .line 86573127
    int-to-float p1, p1

    .line 86573128
    invoke-virtual {p4}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 86573129
    .line 86573130
    .line 86573131
    move-result p5

    .line 86573132
    int-to-float p5, p5

    .line 86573133
    invoke-virtual {p0, p2, p1, p5}, Lmr/c;->a(Lorg/benjinus/pdfium/util/Size;FF)Lfjk/b;

    .line 86573134
    .line 86573135
    .line 86573136
    move-result-object p1

    .line 86573137
    invoke-virtual {p1}, Lfjk/b;->b()F

    .line 86573138
    .line 86573139
    .line 86573140
    move-result p1

    .line 86573141
    invoke-virtual {p2}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 86573142
    .line 86573143
    .line 86573144
    move-result p5

    .line 86573145
    int-to-float p5, p5

    .line 86573146
    div-float/2addr p1, p5

    .line 86573147
    invoke-virtual {p3}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 86573148
    .line 86573149
    .line 86573150
    move-result p5

    .line 86573151
    int-to-float p5, p5

    .line 86573152
    mul-float p5, p5, p1

    .line 86573153
    .line 86573154
    invoke-virtual {p4}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 86573155
    .line 86573156
    .line 86573157
    move-result p1

    .line 86573158
    int-to-float p1, p1

    .line 86573159
    invoke-virtual {p0, p3, p5, p1}, Lmr/c;->a(Lorg/benjinus/pdfium/util/Size;FF)Lfjk/b;

    .line 86573160
    .line 86573161
    .line 86573162
    move-result-object p1

    .line 86573163
    iput-object p1, p0, Lmr/c;->f:Lfjk/b;

    .line 86573164
    .line 86573165
    invoke-virtual {p1}, Lfjk/b;->a()F

    .line 86573166
    .line 86573167
    .line 86573168
    move-result p1

    .line 86573169
    invoke-virtual {p3}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 86573170
    .line 86573171
    .line 86573172
    move-result p3

    .line 86573173
    int-to-float p3, p3

    .line 86573174
    div-float/2addr p1, p3

    .line 86573175
    iput p1, p0, Lmr/c;->h:F

    .line 86573176
    .line 86573177
    invoke-virtual {p4}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 86573178
    .line 86573179
    .line 86573180
    move-result p1

    .line 86573181
    int-to-float p1, p1

    .line 86573182
    invoke-virtual {p2}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 86573183
    .line 86573184
    .line 86573185
    move-result p3

    .line 86573186
    int-to-float p3, p3

    .line 86573187
    iget p4, p0, Lmr/c;->h:F

    .line 86573188
    .line 86573189
    mul-float p3, p3, p4

    .line 86573190
    .line 86573191
    invoke-virtual {p0, p2, p1, p3}, Lmr/c;->a(Lorg/benjinus/pdfium/util/Size;FF)Lfjk/b;

    .line 86573192
    .line 86573193
    .line 86573194
    move-result-object p1

    .line 86573195
    iput-object p1, p0, Lmr/c;->e:Lfjk/b;

    .line 86573196
    .line 86573197
    invoke-virtual {p1}, Lfjk/b;->b()F

    .line 86573198
    .line 86573199
    .line 86573200
    move-result p1

    .line 86573201
    invoke-virtual {p2}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 86573202
    .line 86573203
    .line 86573204
    move-result p2

    .line 86573205
    int-to-float p2, p2

    .line 86573206
    div-float/2addr p1, p2

    .line 86573207
    iput p1, p0, Lmr/c;->g:F

    .line 86573208
    .line 86573209
    goto :goto_0

    .line 86573210
    :cond_1
    invoke-virtual {p4}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 86573211
    .line 86573212
    .line 86573213
    move-result p1

    .line 86573214
    int-to-float p1, p1

    .line 86573215
    invoke-virtual {p0, p3, p1}, Lmr/c;->b(Lorg/benjinus/pdfium/util/Size;F)Lfjk/b;

    .line 86573216
    .line 86573217
    .line 86573218
    move-result-object p1

    .line 86573219
    iput-object p1, p0, Lmr/c;->f:Lfjk/b;

    .line 86573220
    .line 86573221
    invoke-virtual {p1}, Lfjk/b;->a()F

    .line 86573222
    .line 86573223
    .line 86573224
    move-result p1

    .line 86573225
    invoke-virtual {p3}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 86573226
    .line 86573227
    .line 86573228
    move-result p3

    .line 86573229
    int-to-float p3, p3

    .line 86573230
    div-float/2addr p1, p3

    .line 86573231
    iput p1, p0, Lmr/c;->h:F

    .line 86573232
    .line 86573233
    invoke-virtual {p2}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 86573234
    .line 86573235
    .line 86573236
    move-result p1

    .line 86573237
    int-to-float p1, p1

    .line 86573238
    iget p3, p0, Lmr/c;->h:F

    .line 86573239
    .line 86573240
    mul-float p1, p1, p3

    .line 86573241
    .line 86573242
    invoke-virtual {p0, p2, p1}, Lmr/c;->b(Lorg/benjinus/pdfium/util/Size;F)Lfjk/b;

    .line 86573243
    .line 86573244
    .line 86573245
    move-result-object p1

    .line 86573246
    iput-object p1, p0, Lmr/c;->e:Lfjk/b;

    .line 86573247
    .line 86573248
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lorg/benjinus/pdfium/util/Size;FF)Lfjk/b;
    .locals 3

    .line 51052544
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    int-to-float v0, v0

    .line 51052549
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result p1

    .line 51052553
    int-to-float p1, p1

    .line 51052554
    div-float/2addr v0, p1

    .line 51052555
    div-float p1, p2, v0

    .line 51052556
    .line 51052557
    float-to-double v1, p1

    .line 51052558
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-wide v1

    .line 51052562
    double-to-float p1, v1

    .line 51052563
    cmpl-float v1, p1, p3

    .line 51052564
    .line 51052565
    if-lez v1, :cond_0

    .line 51052566
    .line 51052567
    mul-float v0, v0, p3

    .line 51052568
    .line 51052569
    float-to-double p1, v0

    .line 51052570
    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-wide p1

    .line 51052574
    double-to-float p2, p1

    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_0
    move p3, p1

    .line 51052577
    :goto_0
    new-instance p1, Lfjk/b;

    .line 51052578
    .line 51052579
    invoke-direct {p1, p2, p3}, Lfjk/b;-><init>(FF)V

    .line 51052580
    .line 51052581
    .line 51052582
    return-object p1
.end method

.method public final b(Lorg/benjinus/pdfium/util/Size;F)Lfjk/b;
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    int-to-float v0, v0

    .line 33685509
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    int-to-float p1, p1

    .line 33685514
    div-float/2addr p1, v0

    .line 33685515
    div-float p1, p2, p1

    .line 33685516
    .line 33685517
    float-to-double v0, p1

    .line 33685518
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-wide v0

    .line 33685522
    double-to-float p1, v0

    .line 33685523
    new-instance v0, Lfjk/b;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p1, p2}, Lfjk/b;-><init>(FF)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object v0
.end method

.method public final c(Lorg/benjinus/pdfium/util/Size;F)Lfjk/b;
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->b()I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    int-to-float v0, v0

    .line 33685509
    invoke-virtual {p1}, Lorg/benjinus/pdfium/util/Size;->a()I

    .line 33685510
    .line 33685511
    .line 33685512
    move-result p1

    .line 33685513
    int-to-float p1, p1

    .line 33685514
    div-float/2addr v0, p1

    .line 33685515
    div-float p1, p2, v0

    .line 33685516
    .line 33685517
    float-to-double v0, p1

    .line 33685518
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-wide v0

    .line 33685522
    double-to-float p1, v0

    .line 33685523
    new-instance v0, Lfjk/b;

    .line 33685524
    .line 33685525
    invoke-direct {v0, p2, p1}, Lfjk/b;-><init>(FF)V

    .line 33685526
    .line 33685527
    .line 33685528
    return-object v0
.end method
