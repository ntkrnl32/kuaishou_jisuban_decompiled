.class public final Lzte/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

.field public final d:F

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(ZILcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;FZZZZZ)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 153550848
    const-string v0, "logPageInfo"

    .line 153550849
    .line 153550850
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153550851
    .line 153550852
    .line 153550853
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550854
    .line 153550855
    .line 153550856
    iput-boolean p1, p0, Lzte/b;->a:Z

    .line 153550857
    .line 153550858
    iput p2, p0, Lzte/b;->b:I

    .line 153550859
    .line 153550860
    iput-object p3, p0, Lzte/b;->c:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 153550861
    .line 153550862
    iput p4, p0, Lzte/b;->d:F

    .line 153550863
    .line 153550864
    iput-boolean p5, p0, Lzte/b;->e:Z

    .line 153550865
    .line 153550866
    iput-boolean p6, p0, Lzte/b;->f:Z

    .line 153550867
    .line 153550868
    iput-boolean p7, p0, Lzte/b;->g:Z

    .line 153550869
    .line 153550870
    iput-boolean p8, p0, Lzte/b;->h:Z

    .line 153550871
    .line 153550872
    iput-boolean p9, p0, Lzte/b;->i:Z

    .line 153550873
    .line 153550874
    return-void
.end method

.method public synthetic constructor <init>(ZILcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;FZZZZZILrfk/u;)V
    .locals 12

    .line 187957248
    move/from16 v0, p10

    .line 187957249
    .line 187957250
    and-int/lit8 v1, v0, 0x1

    .line 187957251
    .line 187957252
    if-eqz v1, :cond_0

    .line 187957253
    .line 187957254
    const/4 v1, 0x1

    .line 187957255
    const/4 v3, 0x1

    .line 187957256
    goto :goto_0

    .line 187957257
    :cond_0
    move v3, p1

    .line 187957258
    :goto_0
    and-int/lit8 v1, v0, 0x8

    .line 187957259
    .line 187957260
    if-eqz v1, :cond_1

    .line 187957261
    .line 187957262
    const/high16 v1, 0x3f800000    # 1.0f

    .line 187957263
    .line 187957264
    const/high16 v6, 0x3f800000    # 1.0f

    .line 187957265
    .line 187957266
    goto :goto_1

    .line 187957267
    :cond_1
    move/from16 v6, p4

    .line 187957268
    .line 187957269
    :goto_1
    and-int/lit8 v1, v0, 0x10

    .line 187957270
    .line 187957271
    const/4 v2, 0x0

    .line 187957272
    if-eqz v1, :cond_2

    .line 187957273
    .line 187957274
    const/4 v7, 0x0

    .line 187957275
    goto :goto_2

    .line 187957276
    :cond_2
    move/from16 v7, p5

    .line 187957277
    .line 187957278
    :goto_2
    and-int/lit8 v1, v0, 0x20

    .line 187957279
    .line 187957280
    if-eqz v1, :cond_3

    .line 187957281
    .line 187957282
    const/4 v8, 0x0

    .line 187957283
    goto :goto_3

    .line 187957284
    :cond_3
    move/from16 v8, p6

    .line 187957285
    .line 187957286
    :goto_3
    and-int/lit8 v1, v0, 0x40

    .line 187957287
    .line 187957288
    if-eqz v1, :cond_4

    .line 187957289
    .line 187957290
    const/4 v9, 0x0

    .line 187957291
    goto :goto_4

    .line 187957292
    :cond_4
    move/from16 v9, p7

    .line 187957293
    .line 187957294
    :goto_4
    and-int/lit16 v1, v0, 0x80

    .line 187957295
    .line 187957296
    if-eqz v1, :cond_5

    .line 187957297
    .line 187957298
    const/4 v10, 0x0

    .line 187957299
    goto :goto_5

    .line 187957300
    :cond_5
    move/from16 v10, p8

    .line 187957301
    .line 187957302
    :goto_5
    and-int/lit16 v0, v0, 0x100

    .line 187957303
    .line 187957304
    if-eqz v0, :cond_6

    .line 187957305
    .line 187957306
    const/4 v11, 0x0

    .line 187957307
    goto :goto_6

    .line 187957308
    :cond_6
    move/from16 v11, p9

    .line 187957309
    .line 187957310
    :goto_6
    move-object v2, p0

    .line 187957311
    move v4, p2

    .line 187957312
    move-object v5, p3

    .line 187957313
    invoke-direct/range {v2 .. v11}, Lzte/b;-><init>(ZILcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;FZZZZZ)V

    .line 187957314
    .line 187957315
    .line 187957316
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lzte/b;->c:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzte/b;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lzte/b;->d:F

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lzte/b;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lzte/b;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lzte/b;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lzte/b;

    iget-boolean v1, p0, Lzte/b;->a:Z

    iget-boolean v3, p1, Lzte/b;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lzte/b;->b:I

    iget v3, p1, Lzte/b;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lzte/b;->c:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    iget-object v3, p1, Lzte/b;->c:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lzte/b;->d:F

    iget v3, p1, Lzte/b;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lzte/b;->e:Z

    iget-boolean v3, p1, Lzte/b;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lzte/b;->f:Z

    iget-boolean v3, p1, Lzte/b;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lzte/b;->g:Z

    iget-boolean v3, p1, Lzte/b;->g:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lzte/b;->h:Z

    iget-boolean v3, p1, Lzte/b;->h:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lzte/b;->i:Z

    iget-boolean p1, p1, Lzte/b;->i:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lzte/b;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lzte/b;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lzte/b;->b:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lzte/b;->c:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lzte/b;->d:F

    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lzte/b;->e:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lzte/b;->f:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lzte/b;->g:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lzte/b;->h:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lzte/b;->i:Z

    if-eqz v2, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lzte/b;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LandscapePhotoShareState(isVideoPlaying="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzte/b;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", playControlSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzte/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", logPageInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lzte/b;->c:Lcom/kwai/feature/api/corona/player/model/ShareLogPageInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playSpeed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lzte/b;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mPayCourseTrailFinishShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzte/b;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", joySoundSwitch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzte/b;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mCoronaVipPanelShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzte/b;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mCoronaVipPayDialogShow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzte/b;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mImageDetailOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lzte/b;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
