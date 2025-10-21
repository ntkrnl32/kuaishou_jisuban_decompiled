.class public final Lele/z0$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lele/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lele/z0$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V
    .locals 4

    .line 153550848
    const-class v0, Lele/z0$d;

    .line 153550849
    .line 153550850
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550851
    .line 153550852
    .line 153550853
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 153550854
    .line 153550855
    .line 153550856
    move-result v1

    .line 153550857
    if-eqz v1, :cond_0

    .line 153550858
    .line 153550859
    const/16 v1, 0x9

    .line 153550860
    .line 153550861
    new-array v1, v1, [Ljava/lang/Object;

    .line 153550862
    .line 153550863
    const/4 v2, 0x0

    .line 153550864
    aput-object p1, v1, v2

    .line 153550865
    .line 153550866
    const/4 v2, 0x1

    .line 153550867
    aput-object p2, v1, v2

    .line 153550868
    .line 153550869
    const/4 v2, 0x2

    .line 153550870
    aput-object p3, v1, v2

    .line 153550871
    .line 153550872
    const/4 v2, 0x3

    .line 153550873
    aput-object p4, v1, v2

    .line 153550874
    .line 153550875
    const/4 v2, 0x4

    .line 153550876
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550877
    .line 153550878
    .line 153550879
    move-result-object v3

    .line 153550880
    aput-object v3, v1, v2

    .line 153550881
    .line 153550882
    const/4 v2, 0x5

    .line 153550883
    aput-object p6, v1, v2

    .line 153550884
    .line 153550885
    const/4 v2, 0x6

    .line 153550886
    aput-object p7, v1, v2

    .line 153550887
    .line 153550888
    const/4 v2, 0x7

    .line 153550889
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550890
    .line 153550891
    .line 153550892
    move-result-object v3

    .line 153550893
    aput-object v3, v1, v2

    .line 153550894
    .line 153550895
    const/16 v2, 0x8

    .line 153550896
    .line 153550897
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153550898
    .line 153550899
    .line 153550900
    move-result-object v3

    .line 153550901
    aput-object v3, v1, v2

    .line 153550902
    .line 153550903
    const-string v2, "1"

    .line 153550904
    .line 153550905
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 153550906
    .line 153550907
    .line 153550908
    move-result v0

    .line 153550909
    if-eqz v0, :cond_0

    .line 153550910
    .line 153550911
    return-void

    .line 153550912
    :cond_0
    iput-object p1, p0, Lele/z0$d;->a:Ljava/lang/String;

    .line 153550913
    .line 153550914
    iput-object p2, p0, Lele/z0$d;->b:Ljava/lang/String;

    .line 153550915
    .line 153550916
    iput-object p3, p0, Lele/z0$d;->c:Ljava/lang/String;

    .line 153550917
    .line 153550918
    iput-object p4, p0, Lele/z0$d;->d:Ljava/lang/String;

    .line 153550919
    .line 153550920
    iput p5, p0, Lele/z0$d;->e:I

    .line 153550921
    .line 153550922
    iput-object p6, p0, Lele/z0$d;->f:Ljava/lang/String;

    .line 153550923
    .line 153550924
    iput-object p7, p0, Lele/z0$d;->g:Ljava/lang/String;

    .line 153550925
    .line 153550926
    iput p8, p0, Lele/z0$d;->h:I

    .line 153550927
    .line 153550928
    iput p9, p0, Lele/z0$d;->i:I

    .line 153550929
    .line 153550930
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIILrfk/u;)V
    .locals 10

    .line 187957248
    move/from16 v0, p10

    .line 187957249
    .line 187957250
    and-int/lit8 v1, v0, 0x1

    .line 187957251
    .line 187957252
    const/4 v2, 0x0

    .line 187957253
    const-string v3, ""

    .line 187957254
    .line 187957255
    if-eqz v1, :cond_0

    .line 187957256
    .line 187957257
    move-object v1, v3

    .line 187957258
    goto :goto_0

    .line 187957259
    :cond_0
    move-object v1, v2

    .line 187957260
    :goto_0
    and-int/lit8 v4, v0, 0x2

    .line 187957261
    .line 187957262
    if-eqz v4, :cond_1

    .line 187957263
    .line 187957264
    move-object v4, v3

    .line 187957265
    goto :goto_1

    .line 187957266
    :cond_1
    move-object v4, v2

    .line 187957267
    :goto_1
    and-int/lit8 v5, v0, 0x4

    .line 187957268
    .line 187957269
    if-eqz v5, :cond_2

    .line 187957270
    .line 187957271
    move-object v5, v3

    .line 187957272
    goto :goto_2

    .line 187957273
    :cond_2
    move-object v5, v2

    .line 187957274
    :goto_2
    and-int/lit8 v6, v0, 0x8

    .line 187957275
    .line 187957276
    if-eqz v6, :cond_3

    .line 187957277
    .line 187957278
    move-object v6, v3

    .line 187957279
    goto :goto_3

    .line 187957280
    :cond_3
    move-object v6, v2

    .line 187957281
    :goto_3
    and-int/lit8 v7, v0, 0x10

    .line 187957282
    .line 187957283
    if-eqz v7, :cond_4

    .line 187957284
    .line 187957285
    const/4 v7, 0x0

    .line 187957286
    goto :goto_4

    .line 187957287
    :cond_4
    move v7, p5

    .line 187957288
    :goto_4
    and-int/lit8 v8, v0, 0x20

    .line 187957289
    .line 187957290
    if-eqz v8, :cond_5

    .line 187957291
    .line 187957292
    move-object v8, v3

    .line 187957293
    goto :goto_5

    .line 187957294
    :cond_5
    move-object v8, v2

    .line 187957295
    :goto_5
    and-int/lit8 v9, v0, 0x40

    .line 187957296
    .line 187957297
    if-eqz v9, :cond_6

    .line 187957298
    .line 187957299
    move-object v2, v3

    .line 187957300
    :cond_6
    and-int/lit16 v3, v0, 0x80

    .line 187957301
    .line 187957302
    if-eqz v3, :cond_7

    .line 187957303
    .line 187957304
    const/4 v3, 0x5

    .line 187957305
    goto :goto_6

    .line 187957306
    :cond_7
    move/from16 v3, p8

    .line 187957307
    .line 187957308
    :goto_6
    and-int/lit16 v0, v0, 0x100

    .line 187957309
    .line 187957310
    if-eqz v0, :cond_8

    .line 187957311
    .line 187957312
    const/16 v0, 0x1e

    .line 187957313
    .line 187957314
    goto :goto_7

    .line 187957315
    :cond_8
    move/from16 v0, p9

    .line 187957316
    .line 187957317
    :goto_7
    move-object p1, p0

    .line 187957318
    move-object p2, v1

    .line 187957319
    move-object p3, v4

    .line 187957320
    move-object p4, v5

    .line 187957321
    move-object p5, v6

    .line 187957322
    move/from16 p6, v7

    .line 187957323
    .line 187957324
    move-object/from16 p7, v8

    .line 187957325
    .line 187957326
    move-object/from16 p8, v2

    .line 187957327
    .line 187957328
    move/from16 p9, v3

    .line 187957329
    .line 187957330
    move/from16 p10, v0

    .line 187957331
    .line 187957332
    invoke-direct/range {p1 .. p10}, Lele/z0$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;II)V

    .line 187957333
    .line 187957334
    .line 187957335
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lele/z0$d;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lele/z0$d;

    const-string v1, "6"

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
    instance-of v1, p1, Lele/z0$d;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lele/z0$d;

    iget-object v1, p0, Lele/z0$d;->a:Ljava/lang/String;

    iget-object v3, p1, Lele/z0$d;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lele/z0$d;->b:Ljava/lang/String;

    iget-object v3, p1, Lele/z0$d;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lele/z0$d;->c:Ljava/lang/String;

    iget-object v3, p1, Lele/z0$d;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lele/z0$d;->d:Ljava/lang/String;

    iget-object v3, p1, Lele/z0$d;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lele/z0$d;->e:I

    iget v3, p1, Lele/z0$d;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lele/z0$d;->f:Ljava/lang/String;

    iget-object v3, p1, Lele/z0$d;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lele/z0$d;->g:Ljava/lang/String;

    iget-object v3, p1, Lele/z0$d;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lele/z0$d;->h:I

    iget v3, p1, Lele/z0$d;->h:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lele/z0$d;->i:I

    iget p1, p1, Lele/z0$d;->i:I

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lele/z0$d;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lele/z0$d;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lele/z0$d;->b:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lele/z0$d;->c:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lele/z0$d;->d:Ljava/lang/String;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lele/z0$d;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lele/z0$d;->f:Ljava/lang/String;

    if-nez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lele/z0$d;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lele/z0$d;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lele/z0$d;->i:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lele/z0$d;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TubeRelatedRecreatedCardModel(coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lele/z0$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mainText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lele/z0$d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", subText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lele/z0$d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lele/z0$d;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", staySeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lele/z0$d;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", defaultActionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lele/z0$d;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stayActionUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lele/z0$d;->g:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showButtonSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lele/z0$d;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stayChangeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lele/z0$d;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
