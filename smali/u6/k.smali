.class public Lu6/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lu6/l;

.field public b:Ljava/lang/Double;

.field public c:Ljava/lang/Double;

.field public d:Ljava/lang/Double;

.field public e:D

.field public f:D

.field public g:D

.field public final h:Lu6/o;

.field public final i:Lu6/f;

.field public final j:Lu6/l;

.field public final k:Lu6/l;


# direct methods
.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 12

    .line 55771136
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance v9, Lu6/l;

    .line 55771140
    .line 55771141
    const-wide/16 v1, 0x0

    .line 55771142
    .line 55771143
    const-wide/16 v3, 0x0

    .line 55771144
    .line 55771145
    const-wide/16 v5, 0x0

    .line 55771146
    .line 55771147
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 55771148
    .line 55771149
    move-object v0, v9

    .line 55771150
    invoke-direct/range {v0 .. v8}, Lu6/l;-><init>(DDDD)V

    .line 55771151
    .line 55771152
    .line 55771153
    iput-object v9, p0, Lu6/k;->a:Lu6/l;

    .line 55771154
    .line 55771155
    const/4 v0, 0x0

    .line 55771156
    iput-object v0, p0, Lu6/k;->b:Ljava/lang/Double;

    .line 55771157
    .line 55771158
    iput-object v0, p0, Lu6/k;->c:Ljava/lang/Double;

    .line 55771159
    .line 55771160
    iput-object v0, p0, Lu6/k;->d:Ljava/lang/Double;

    .line 55771161
    .line 55771162
    const-wide/16 v0, 0x0

    .line 55771163
    .line 55771164
    iput-wide v0, p0, Lu6/k;->e:D

    .line 55771165
    .line 55771166
    iput-wide v0, p0, Lu6/k;->f:D

    .line 55771167
    .line 55771168
    iput-wide v0, p0, Lu6/k;->g:D

    .line 55771169
    .line 55771170
    new-instance v0, Lu6/o;

    .line 55771171
    .line 55771172
    move-object v2, v0

    .line 55771173
    invoke-direct/range {v2 .. v8}, Lu6/o;-><init>(DDD)V

    .line 55771174
    .line 55771175
    .line 55771176
    iput-object v0, p0, Lu6/k;->h:Lu6/o;

    .line 55771177
    .line 55771178
    new-instance v0, Lu6/f;

    .line 55771179
    .line 55771180
    invoke-direct {v0}, Lu6/f;-><init>()V

    .line 55771181
    .line 55771182
    .line 55771183
    iput-object v0, p0, Lu6/k;->i:Lu6/f;

    .line 55771184
    .line 55771185
    new-instance v0, Lu6/l;

    .line 55771186
    .line 55771187
    invoke-direct {v0}, Lu6/l;-><init>()V

    .line 55771188
    .line 55771189
    .line 55771190
    iput-object v0, p0, Lu6/k;->j:Lu6/l;

    .line 55771191
    .line 55771192
    new-instance v0, Lu6/l;

    .line 55771193
    .line 55771194
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 55771195
    .line 55771196
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 55771197
    .line 55771198
    .line 55771199
    move-result-wide v3

    .line 55771200
    neg-double v3, v3

    .line 55771201
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 55771202
    .line 55771203
    .line 55771204
    move-result-wide v8

    .line 55771205
    const-wide/16 v10, 0x0

    .line 55771206
    .line 55771207
    move-object v1, v0

    .line 55771208
    move-wide v2, v3

    .line 55771209
    move-wide v4, v5

    .line 55771210
    move-wide v6, v10

    .line 55771211
    invoke-direct/range {v1 .. v9}, Lu6/l;-><init>(DDDD)V

    .line 55771212
    .line 55771213
    .line 55771214
    iput-object v0, p0, Lu6/k;->k:Lu6/l;

    .line 55771215
    .line 55771216
    iput-object p1, p0, Lu6/k;->b:Ljava/lang/Double;

    .line 55771217
    .line 55771218
    iput-object p2, p0, Lu6/k;->c:Ljava/lang/Double;

    .line 55771219
    .line 55771220
    iput-object p3, p0, Lu6/k;->d:Ljava/lang/Double;

    .line 55771221
    .line 55771222
    return-void
.end method


# virtual methods
.method public a(DDDD)Lu6/l;
    .locals 11

    .line 67698688
    move-object v10, p0

    .line 67698689
    iget-object v0, v10, Lu6/k;->b:Ljava/lang/Double;

    .line 67698690
    .line 67698691
    if-eqz v0, :cond_0

    .line 67698692
    .line 67698693
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67698694
    .line 67698695
    .line 67698696
    move-result-wide v0

    .line 67698697
    goto :goto_0

    .line 67698698
    :cond_0
    iget-wide v0, v10, Lu6/k;->e:D

    .line 67698699
    .line 67698700
    add-double v0, p7, v0

    .line 67698701
    .line 67698702
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-wide v2

    .line 67698706
    iget-object v0, v10, Lu6/k;->c:Ljava/lang/Double;

    .line 67698707
    .line 67698708
    if-eqz v0, :cond_1

    .line 67698709
    .line 67698710
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-wide v0

    .line 67698714
    goto :goto_1

    .line 67698715
    :cond_1
    iget-wide v0, v10, Lu6/k;->f:D

    .line 67698716
    .line 67698717
    add-double/2addr v0, p3

    .line 67698718
    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-wide v4

    .line 67698722
    iget-object v0, v10, Lu6/k;->d:Ljava/lang/Double;

    .line 67698723
    .line 67698724
    if-eqz v0, :cond_2

    .line 67698725
    .line 67698726
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-wide v0

    .line 67698730
    goto :goto_2

    .line 67698731
    :cond_2
    iget-wide v0, v10, Lu6/k;->g:D

    .line 67698732
    .line 67698733
    add-double v0, p5, v0

    .line 67698734
    .line 67698735
    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 67698736
    .line 67698737
    .line 67698738
    move-result-wide v6

    .line 67698739
    iget-object v1, v10, Lu6/k;->a:Lu6/l;

    .line 67698740
    .line 67698741
    const-wide/16 v8, 0x0

    .line 67698742
    .line 67698743
    move-object v0, p0

    .line 67698744
    invoke-virtual/range {v0 .. v9}, Lu6/k;->b(Lu6/l;DDDD)V

    .line 67698745
    .line 67698746
    .line 67698747
    iget-object v0, v10, Lu6/k;->a:Lu6/l;

    .line 67698748
    .line 67698749
    return-object v0
.end method

.method public final b(Lu6/l;DDDD)V
    .locals 10

    .line 84869120
    move-object v0, p0

    .line 84869121
    move-object v1, p1

    .line 84869122
    iget-object v2, v0, Lu6/k;->i:Lu6/f;

    .line 84869123
    .line 84869124
    move-wide/from16 v3, p6

    .line 84869125
    .line 84869126
    neg-double v7, v3

    .line 84869127
    const-string v9, "YXZ"

    .line 84869128
    .line 84869129
    move-wide v3, p4

    .line 84869130
    move-wide v5, p2

    .line 84869131
    invoke-virtual/range {v2 .. v9}, Lu6/f;->a(DDDLjava/lang/String;)V

    .line 84869132
    .line 84869133
    .line 84869134
    iget-object v2, v0, Lu6/k;->i:Lu6/f;

    .line 84869135
    .line 84869136
    invoke-virtual {p1, v2}, Lu6/l;->d(Lu6/f;)Lu6/l;

    .line 84869137
    .line 84869138
    .line 84869139
    iget-object v2, v0, Lu6/k;->k:Lu6/l;

    .line 84869140
    .line 84869141
    invoke-virtual {p1, v2}, Lu6/l;->a(Lu6/l;)Lu6/l;

    .line 84869142
    .line 84869143
    .line 84869144
    iget-object v2, v0, Lu6/k;->j:Lu6/l;

    .line 84869145
    .line 84869146
    iget-object v3, v0, Lu6/k;->h:Lu6/o;

    .line 84869147
    .line 84869148
    move-wide/from16 v4, p8

    .line 84869149
    .line 84869150
    neg-double v4, v4

    .line 84869151
    invoke-virtual {v2, v3, v4, v5}, Lu6/l;->c(Lu6/o;D)Lu6/l;

    .line 84869152
    .line 84869153
    .line 84869154
    invoke-virtual {p1, v2}, Lu6/l;->a(Lu6/l;)Lu6/l;

    .line 84869155
    .line 84869156
    .line 84869157
    return-void
.end method
