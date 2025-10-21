.class public Lsf/h;
.super Lsf/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsf/h$a;
    }
.end annotation


# instance fields
.field public final j:[Landroid/graphics/drawable/Drawable;

.field public final k:Z

.field public final l:I

.field public final m:I

.field public n:I

.field public o:I

.field public p:J

.field public q:[I

.field public r:[I

.field public s:I

.field public t:[Z

.field public u:I

.field public v:Lsf/h$a;

.field public w:Z


# direct methods
.method public constructor <init>([Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    const/4 v1, -0x1

    .line 17170434
    invoke-direct {p0, p1, v0, v1}, Lsf/h;-><init>([Landroid/graphics/drawable/Drawable;ZI)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>([Landroid/graphics/drawable/Drawable;ZI)V
    .locals 4

    .line 55771136
    invoke-direct {p0, p1}, Lsf/b;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 55771137
    .line 55771138
    .line 55771139
    array-length v0, p1

    .line 55771140
    const/4 v1, 0x1

    .line 55771141
    const/4 v2, 0x0

    .line 55771142
    if-lt v0, v1, :cond_0

    .line 55771143
    .line 55771144
    const/4 v0, 0x1

    .line 55771145
    goto :goto_0

    .line 55771146
    :cond_0
    const/4 v0, 0x0

    .line 55771147
    :goto_0
    const-string v3, "At least one layer required!"

    .line 55771148
    .line 55771149
    invoke-static {v0, v3}, Lve/e;->g(ZLjava/lang/Object;)V

    .line 55771150
    .line 55771151
    .line 55771152
    iput-object p1, p0, Lsf/h;->j:[Landroid/graphics/drawable/Drawable;

    .line 55771153
    .line 55771154
    array-length v0, p1

    .line 55771155
    new-array v0, v0, [I

    .line 55771156
    .line 55771157
    iput-object v0, p0, Lsf/h;->q:[I

    .line 55771158
    .line 55771159
    array-length v3, p1

    .line 55771160
    new-array v3, v3, [I

    .line 55771161
    .line 55771162
    iput-object v3, p0, Lsf/h;->r:[I

    .line 55771163
    .line 55771164
    const/16 v3, 0xff

    .line 55771165
    .line 55771166
    iput v3, p0, Lsf/h;->s:I

    .line 55771167
    .line 55771168
    array-length p1, p1

    .line 55771169
    new-array p1, p1, [Z

    .line 55771170
    .line 55771171
    iput-object p1, p0, Lsf/h;->t:[Z

    .line 55771172
    .line 55771173
    iput v2, p0, Lsf/h;->u:I

    .line 55771174
    .line 55771175
    iput-boolean p2, p0, Lsf/h;->k:Z

    .line 55771176
    .line 55771177
    if-eqz p2, :cond_1

    .line 55771178
    .line 55771179
    const/16 p1, 0xff

    .line 55771180
    .line 55771181
    goto :goto_1

    .line 55771182
    :cond_1
    const/4 p1, 0x0

    .line 55771183
    :goto_1
    iput p1, p0, Lsf/h;->l:I

    .line 55771184
    .line 55771185
    iput p3, p0, Lsf/h;->m:I

    .line 55771186
    .line 55771187
    const/4 p3, 0x2

    .line 55771188
    iput p3, p0, Lsf/h;->n:I

    .line 55771189
    .line 55771190
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([II)V

    .line 55771191
    .line 55771192
    .line 55771193
    iget-object p3, p0, Lsf/h;->q:[I

    .line 55771194
    .line 55771195
    aput v3, p3, v2

    .line 55771196
    .line 55771197
    iget-object p3, p0, Lsf/h;->r:[I

    .line 55771198
    .line 55771199
    invoke-static {p3, p1}, Ljava/util/Arrays;->fill([II)V

    .line 55771200
    .line 55771201
    .line 55771202
    iget-object p1, p0, Lsf/h;->r:[I

    .line 55771203
    .line 55771204
    aput v3, p1, v2

    .line 55771205
    .line 55771206
    iget-object p1, p0, Lsf/h;->t:[Z

    .line 55771207
    .line 55771208
    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 55771209
    .line 55771210
    .line 55771211
    iget-object p1, p0, Lsf/h;->t:[Z

    .line 55771212
    .line 55771213
    aput-boolean v1, p1, v2

    .line 55771214
    .line 55771215
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 21757952
    iget v0, p0, Lsf/h;->n:I

    .line 21757953
    .line 21757954
    const/4 v1, 0x2

    .line 21757955
    const/4 v2, 0x0

    .line 21757956
    const/4 v3, 0x1

    .line 21757957
    if-eqz v0, :cond_3

    .line 21757958
    .line 21757959
    if-eq v0, v3, :cond_0

    .line 21757960
    .line 21757961
    const/4 v0, 0x1

    .line 21757962
    goto :goto_5

    .line 21757963
    :cond_0
    iget v0, p0, Lsf/h;->o:I

    .line 21757964
    .line 21757965
    if-lez v0, :cond_1

    .line 21757966
    .line 21757967
    const/4 v0, 0x1

    .line 21757968
    goto :goto_0

    .line 21757969
    :cond_1
    const/4 v0, 0x0

    .line 21757970
    :goto_0
    invoke-static {v0}, Lve/e;->f(Z)V

    .line 21757971
    .line 21757972
    .line 21757973
    invoke-virtual {p0}, Lsf/h;->i()J

    .line 21757974
    .line 21757975
    .line 21757976
    move-result-wide v4

    .line 21757977
    iget-wide v6, p0, Lsf/h;->p:J

    .line 21757978
    .line 21757979
    sub-long/2addr v4, v6

    .line 21757980
    long-to-float v0, v4

    .line 21757981
    iget v4, p0, Lsf/h;->o:I

    .line 21757982
    .line 21757983
    int-to-float v4, v4

    .line 21757984
    div-float/2addr v0, v4

    .line 21757985
    invoke-virtual {p0, v0}, Lsf/h;->l(F)Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v0

    .line 21757989
    if-eqz v0, :cond_2

    .line 21757990
    .line 21757991
    goto :goto_1

    .line 21757992
    :cond_2
    const/4 v1, 0x1

    .line 21757993
    :goto_1
    iput v1, p0, Lsf/h;->n:I

    .line 21757994
    .line 21757995
    goto :goto_5

    .line 21757996
    :cond_3
    iget-object v0, p0, Lsf/h;->r:[I

    .line 21757997
    .line 21757998
    iget-object v4, p0, Lsf/h;->q:[I

    .line 21757999
    .line 21758000
    iget-object v5, p0, Lsf/h;->j:[Landroid/graphics/drawable/Drawable;

    .line 21758001
    .line 21758002
    array-length v5, v5

    .line 21758003
    invoke-static {v0, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 21758004
    .line 21758005
    .line 21758006
    invoke-virtual {p0}, Lsf/h;->i()J

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-wide v4

    .line 21758010
    iput-wide v4, p0, Lsf/h;->p:J

    .line 21758011
    .line 21758012
    iget v0, p0, Lsf/h;->o:I

    .line 21758013
    .line 21758014
    if-nez v0, :cond_4

    .line 21758015
    .line 21758016
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21758017
    .line 21758018
    goto :goto_2

    .line 21758019
    :cond_4
    const/4 v0, 0x0

    .line 21758020
    :goto_2
    invoke-virtual {p0, v0}, Lsf/h;->l(F)Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result v0

    .line 21758024
    iget-boolean v4, p0, Lsf/h;->w:Z

    .line 21758025
    .line 21758026
    if-eqz v4, :cond_5

    .line 21758027
    .line 21758028
    goto :goto_3

    .line 21758029
    :cond_5
    iget v4, p0, Lsf/h;->m:I

    .line 21758030
    .line 21758031
    if-ltz v4, :cond_8

    .line 21758032
    .line 21758033
    iget-object v5, p0, Lsf/h;->t:[Z

    .line 21758034
    .line 21758035
    array-length v6, v5

    .line 21758036
    if-lt v4, v6, :cond_6

    .line 21758037
    .line 21758038
    goto :goto_3

    .line 21758039
    :cond_6
    aget-boolean v4, v5, v4

    .line 21758040
    .line 21758041
    if-nez v4, :cond_7

    .line 21758042
    .line 21758043
    goto :goto_3

    .line 21758044
    :cond_7
    iput-boolean v3, p0, Lsf/h;->w:Z

    .line 21758045
    .line 21758046
    iget-object v4, p0, Lsf/h;->v:Lsf/h$a;

    .line 21758047
    .line 21758048
    if-eqz v4, :cond_8

    .line 21758049
    .line 21758050
    invoke-interface {v4}, Lsf/h$a;->b()V

    .line 21758051
    .line 21758052
    .line 21758053
    :cond_8
    :goto_3
    if-eqz v0, :cond_9

    .line 21758054
    .line 21758055
    goto :goto_4

    .line 21758056
    :cond_9
    const/4 v1, 0x1

    .line 21758057
    :goto_4
    iput v1, p0, Lsf/h;->n:I

    .line 21758058
    .line 21758059
    :goto_5
    const/4 v1, 0x0

    .line 21758060
    :goto_6
    iget-object v4, p0, Lsf/h;->j:[Landroid/graphics/drawable/Drawable;

    .line 21758061
    .line 21758062
    array-length v5, v4

    .line 21758063
    if-ge v1, v5, :cond_b

    .line 21758064
    .line 21758065
    aget-object v4, v4, v1

    .line 21758066
    .line 21758067
    iget-object v5, p0, Lsf/h;->r:[I

    .line 21758068
    .line 21758069
    aget v5, v5, v1

    .line 21758070
    .line 21758071
    iget v6, p0, Lsf/h;->s:I

    .line 21758072
    .line 21758073
    mul-int v5, v5, v6

    .line 21758074
    .line 21758075
    int-to-double v5, v5

    .line 21758076
    const-wide v7, 0x406fe00000000000L    # 255.0

    .line 21758077
    .line 21758078
    .line 21758079
    .line 21758080
    .line 21758081
    div-double/2addr v5, v7

    .line 21758082
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    .line 21758083
    .line 21758084
    .line 21758085
    move-result-wide v5

    .line 21758086
    double-to-int v5, v5

    .line 21758087
    if-eqz v4, :cond_a

    .line 21758088
    .line 21758089
    if-lez v5, :cond_a

    .line 21758090
    .line 21758091
    iget v6, p0, Lsf/h;->u:I

    .line 21758092
    .line 21758093
    add-int/2addr v6, v3

    .line 21758094
    iput v6, p0, Lsf/h;->u:I

    .line 21758095
    .line 21758096
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 21758097
    .line 21758098
    .line 21758099
    move-result-object v6

    .line 21758100
    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 21758101
    .line 21758102
    .line 21758103
    iget v5, p0, Lsf/h;->u:I

    .line 21758104
    .line 21758105
    add-int/lit8 v5, v5, -0x1

    .line 21758106
    .line 21758107
    iput v5, p0, Lsf/h;->u:I

    .line 21758108
    .line 21758109
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21758110
    .line 21758111
    .line 21758112
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 21758113
    .line 21758114
    goto :goto_6

    .line 21758115
    :cond_b
    if-eqz v0, :cond_d

    .line 21758116
    .line 21758117
    iget-boolean p1, p0, Lsf/h;->w:Z

    .line 21758118
    .line 21758119
    if-nez p1, :cond_c

    .line 21758120
    .line 21758121
    goto :goto_7

    .line 21758122
    :cond_c
    iput-boolean v2, p0, Lsf/h;->w:Z

    .line 21758123
    .line 21758124
    iget-object p1, p0, Lsf/h;->v:Lsf/h$a;

    .line 21758125
    .line 21758126
    if-eqz p1, :cond_e

    .line 21758127
    .line 21758128
    invoke-interface {p1}, Lsf/h$a;->a()V

    .line 21758129
    .line 21758130
    .line 21758131
    goto :goto_7

    .line 21758132
    :cond_d
    invoke-virtual {p0}, Lsf/h;->invalidateSelf()V

    .line 21758133
    .line 21758134
    .line 21758135
    :cond_e
    :goto_7
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    iget v0, p0, Lsf/h;->u:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, 0x1

    .line 65539
    .line 65540
    iput v0, p0, Lsf/h;->u:I

    .line 65541
    .line 65542
    return-void
.end method

.method public f()V
    .locals 1

    .line 65536
    iget v0, p0, Lsf/h;->u:I

    .line 65537
    .line 65538
    add-int/lit8 v0, v0, -0x1

    .line 65539
    .line 65540
    iput v0, p0, Lsf/h;->u:I

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lsf/h;->invalidateSelf()V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public getAlpha()I
    .locals 1

    .line 0
    iget v0, p0, Lsf/h;->s:I

    .line 1
    .line 2
    return v0
.end method

.method public h()V
    .locals 4

    .line 65536
    const/4 v0, 0x2

    .line 65537
    iput v0, p0, Lsf/h;->n:I

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    const/4 v1, 0x0

    .line 65541
    :goto_0
    iget-object v2, p0, Lsf/h;->j:[Landroid/graphics/drawable/Drawable;

    .line 65542
    .line 65543
    array-length v2, v2

    .line 65544
    if-ge v1, v2, :cond_1

    .line 65545
    .line 65546
    iget-object v2, p0, Lsf/h;->r:[I

    .line 65547
    .line 65548
    iget-object v3, p0, Lsf/h;->t:[Z

    .line 65549
    .line 65550
    aget-boolean v3, v3, v1

    .line 65551
    .line 65552
    if-eqz v3, :cond_0

    .line 65553
    .line 65554
    const/16 v3, 0xff

    .line 65555
    .line 65556
    goto :goto_1

    .line 65557
    :cond_0
    const/4 v3, 0x0

    .line 65558
    :goto_1
    aput v3, v2, v1

    .line 65559
    .line 65560
    add-int/lit8 v1, v1, 0x1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    invoke-virtual {p0}, Lsf/h;->invalidateSelf()V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public i()J
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method

.method public invalidateSelf()V
    .locals 1

    .line 65536
    iget v0, p0, Lsf/h;->u:I

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public k(I)V
    .locals 1

    .line 17235968
    iput p1, p0, Lsf/h;->o:I

    .line 17235969
    .line 17235970
    iget p1, p0, Lsf/h;->n:I

    .line 17235971
    .line 17235972
    const/4 v0, 0x1

    .line 17235973
    if-ne p1, v0, :cond_0

    .line 17235974
    .line 17235975
    const/4 p1, 0x0

    .line 17235976
    iput p1, p0, Lsf/h;->n:I

    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method

.method public final l(F)Z
    .locals 9

    .line 21889024
    const/4 v0, 0x1

    .line 21889025
    const/4 v1, 0x0

    .line 21889026
    const/4 v2, 0x0

    .line 21889027
    const/4 v3, 0x1

    .line 21889028
    :goto_0
    iget-object v4, p0, Lsf/h;->j:[Landroid/graphics/drawable/Drawable;

    .line 21889029
    .line 21889030
    array-length v4, v4

    .line 21889031
    if-ge v2, v4, :cond_5

    .line 21889032
    .line 21889033
    iget-object v4, p0, Lsf/h;->t:[Z

    .line 21889034
    .line 21889035
    aget-boolean v5, v4, v2

    .line 21889036
    .line 21889037
    if-eqz v5, :cond_0

    .line 21889038
    .line 21889039
    const/4 v5, 0x1

    .line 21889040
    goto :goto_1

    .line 21889041
    :cond_0
    const/4 v5, -0x1

    .line 21889042
    :goto_1
    iget-object v6, p0, Lsf/h;->r:[I

    .line 21889043
    .line 21889044
    iget-object v7, p0, Lsf/h;->q:[I

    .line 21889045
    .line 21889046
    aget v7, v7, v2

    .line 21889047
    .line 21889048
    int-to-float v7, v7

    .line 21889049
    const/16 v8, 0xff

    .line 21889050
    .line 21889051
    mul-int/lit16 v5, v5, 0xff

    .line 21889052
    .line 21889053
    int-to-float v5, v5

    .line 21889054
    mul-float v5, v5, p1

    .line 21889055
    .line 21889056
    add-float/2addr v7, v5

    .line 21889057
    float-to-int v5, v7

    .line 21889058
    aput v5, v6, v2

    .line 21889059
    .line 21889060
    aget v5, v6, v2

    .line 21889061
    .line 21889062
    if-gez v5, :cond_1

    .line 21889063
    .line 21889064
    aput v1, v6, v2

    .line 21889065
    .line 21889066
    :cond_1
    aget v5, v6, v2

    .line 21889067
    .line 21889068
    if-le v5, v8, :cond_2

    .line 21889069
    .line 21889070
    aput v8, v6, v2

    .line 21889071
    .line 21889072
    :cond_2
    aget-boolean v5, v4, v2

    .line 21889073
    .line 21889074
    if-eqz v5, :cond_3

    .line 21889075
    .line 21889076
    aget v5, v6, v2

    .line 21889077
    .line 21889078
    if-ge v5, v8, :cond_3

    .line 21889079
    .line 21889080
    const/4 v3, 0x0

    .line 21889081
    :cond_3
    aget-boolean v4, v4, v2

    .line 21889082
    .line 21889083
    if-nez v4, :cond_4

    .line 21889084
    .line 21889085
    aget v4, v6, v2

    .line 21889086
    .line 21889087
    if-lez v4, :cond_4

    .line 21889088
    .line 21889089
    const/4 v3, 0x0

    .line 21889090
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 21889091
    .line 21889092
    goto :goto_0

    .line 21889093
    :cond_5
    return v3
.end method

.method public setAlpha(I)V
    .locals 1

    .line 17235968
    iget v0, p0, Lsf/h;->s:I

    .line 17235969
    .line 17235970
    if-eq v0, p1, :cond_0

    .line 17235971
    .line 17235972
    iput p1, p0, Lsf/h;->s:I

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lsf/h;->invalidateSelf()V

    .line 17235975
    .line 17235976
    .line 17235977
    :cond_0
    return-void
.end method
