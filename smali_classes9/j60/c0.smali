.class public final Lj60/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/c0$a;,
        Lj60/c0$b;,
        Lj60/c0$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/c0$b;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Lj60/c0$c;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/c0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/c0;->Companion:Lj60/c0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lj60/c0;-><init>(IJLj60/c0$c;JJJJLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IIJLj60/c0$c;JJJJLjava/lang/String;Lqhk/i1;)V
    .locals 7
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Lj60/c0$c;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p10    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p12    # J
        .annotation runtime Luhk/e;
            number = 0x7
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x8
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 177995776
    move-object v0, p0

    .line 177995777
    move v1, p1

    .line 177995778
    and-int/lit8 v2, v1, 0x0

    .line 177995779
    .line 177995780
    const/4 v3, 0x0

    .line 177995781
    if-eqz v2, :cond_0

    .line 177995782
    .line 177995783
    sget-object v2, Lj60/c0$a;->a:Lj60/c0$a;

    .line 177995784
    .line 177995785
    invoke-virtual {v2}, Lj60/c0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 177995786
    .line 177995787
    .line 177995788
    move-result-object v2

    .line 177995789
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 177995790
    .line 177995791
    .line 177995792
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 177995793
    .line 177995794
    .line 177995795
    and-int/lit8 v2, v1, 0x1

    .line 177995796
    .line 177995797
    if-nez v2, :cond_1

    .line 177995798
    .line 177995799
    iput v3, v0, Lj60/c0;->a:I

    .line 177995800
    .line 177995801
    goto :goto_0

    .line 177995802
    :cond_1
    move v2, p2

    .line 177995803
    iput v2, v0, Lj60/c0;->a:I

    .line 177995804
    .line 177995805
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 177995806
    .line 177995807
    const-wide/16 v3, 0x0

    .line 177995808
    .line 177995809
    if-nez v2, :cond_2

    .line 177995810
    .line 177995811
    iput-wide v3, v0, Lj60/c0;->b:J

    .line 177995812
    .line 177995813
    goto :goto_1

    .line 177995814
    :cond_2
    move-wide v5, p3

    .line 177995815
    iput-wide v5, v0, Lj60/c0;->b:J

    .line 177995816
    .line 177995817
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 177995818
    .line 177995819
    if-nez v2, :cond_3

    .line 177995820
    .line 177995821
    const/4 v2, 0x0

    .line 177995822
    goto :goto_2

    .line 177995823
    :cond_3
    move-object v2, p5

    .line 177995824
    :goto_2
    iput-object v2, v0, Lj60/c0;->c:Lj60/c0$c;

    .line 177995825
    .line 177995826
    and-int/lit8 v2, v1, 0x8

    .line 177995827
    .line 177995828
    if-nez v2, :cond_4

    .line 177995829
    .line 177995830
    iput-wide v3, v0, Lj60/c0;->d:J

    .line 177995831
    .line 177995832
    goto :goto_3

    .line 177995833
    :cond_4
    move-wide v5, p6

    .line 177995834
    iput-wide v5, v0, Lj60/c0;->d:J

    .line 177995835
    .line 177995836
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 177995837
    .line 177995838
    if-nez v2, :cond_5

    .line 177995839
    .line 177995840
    iput-wide v3, v0, Lj60/c0;->e:J

    .line 177995841
    .line 177995842
    goto :goto_4

    .line 177995843
    :cond_5
    move-wide v5, p8

    .line 177995844
    iput-wide v5, v0, Lj60/c0;->e:J

    .line 177995845
    .line 177995846
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 177995847
    .line 177995848
    if-nez v2, :cond_6

    .line 177995849
    .line 177995850
    iput-wide v3, v0, Lj60/c0;->f:J

    .line 177995851
    .line 177995852
    goto :goto_5

    .line 177995853
    :cond_6
    move-wide/from16 v5, p10

    .line 177995854
    .line 177995855
    iput-wide v5, v0, Lj60/c0;->f:J

    .line 177995856
    .line 177995857
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 177995858
    .line 177995859
    if-nez v2, :cond_7

    .line 177995860
    .line 177995861
    iput-wide v3, v0, Lj60/c0;->g:J

    .line 177995862
    .line 177995863
    goto :goto_6

    .line 177995864
    :cond_7
    move-wide/from16 v2, p12

    .line 177995865
    .line 177995866
    iput-wide v2, v0, Lj60/c0;->g:J

    .line 177995867
    .line 177995868
    :goto_6
    and-int/lit16 v1, v1, 0x80

    .line 177995869
    .line 177995870
    if-nez v1, :cond_8

    .line 177995871
    .line 177995872
    const-string v1, ""

    .line 177995873
    .line 177995874
    goto :goto_7

    .line 177995875
    :cond_8
    move-object/from16 v1, p14

    .line 177995876
    .line 177995877
    :goto_7
    iput-object v1, v0, Lj60/c0;->h:Ljava/lang/String;

    .line 177995878
    .line 177995879
    return-void
.end method

.method public constructor <init>(IJLj60/c0$c;JJJJLjava/lang/String;)V
    .locals 1

    .line 137232384
    const-string v0, "identity"

    .line 137232385
    .line 137232386
    invoke-static {p13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137232387
    .line 137232388
    .line 137232389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137232390
    .line 137232391
    .line 137232392
    iput p1, p0, Lj60/c0;->a:I

    .line 137232393
    .line 137232394
    iput-wide p2, p0, Lj60/c0;->b:J

    .line 137232395
    .line 137232396
    iput-object p4, p0, Lj60/c0;->c:Lj60/c0$c;

    .line 137232397
    .line 137232398
    iput-wide p5, p0, Lj60/c0;->d:J

    .line 137232399
    .line 137232400
    iput-wide p7, p0, Lj60/c0;->e:J

    .line 137232401
    .line 137232402
    iput-wide p9, p0, Lj60/c0;->f:J

    .line 137232403
    .line 137232404
    iput-wide p11, p0, Lj60/c0;->g:J

    .line 137232405
    .line 137232406
    iput-object p13, p0, Lj60/c0;->h:Ljava/lang/String;

    .line 137232407
    .line 137232408
    return-void
.end method

.method public synthetic constructor <init>(IJLj60/c0$c;JJJJLjava/lang/String;ILrfk/u;)V
    .locals 14

    .line 176095232
    move/from16 v0, p14

    .line 176095233
    .line 176095234
    and-int/lit8 v1, v0, 0x1

    .line 176095235
    .line 176095236
    if-eqz v1, :cond_0

    .line 176095237
    .line 176095238
    const/4 v1, 0x0

    .line 176095239
    goto :goto_0

    .line 176095240
    :cond_0
    move v1, p1

    .line 176095241
    :goto_0
    and-int/lit8 v2, v0, 0x2

    .line 176095242
    .line 176095243
    const-wide/16 v3, 0x0

    .line 176095244
    .line 176095245
    if-eqz v2, :cond_1

    .line 176095246
    .line 176095247
    move-wide v5, v3

    .line 176095248
    goto :goto_1

    .line 176095249
    :cond_1
    move-wide/from16 v5, p2

    .line 176095250
    .line 176095251
    :goto_1
    const/4 v2, 0x0

    .line 176095252
    and-int/lit8 v7, v0, 0x8

    .line 176095253
    .line 176095254
    if-eqz v7, :cond_2

    .line 176095255
    .line 176095256
    move-wide v7, v3

    .line 176095257
    goto :goto_2

    .line 176095258
    :cond_2
    move-wide/from16 v7, p5

    .line 176095259
    .line 176095260
    :goto_2
    and-int/lit8 v9, v0, 0x10

    .line 176095261
    .line 176095262
    if-eqz v9, :cond_3

    .line 176095263
    .line 176095264
    move-wide v9, v3

    .line 176095265
    goto :goto_3

    .line 176095266
    :cond_3
    move-wide/from16 v9, p7

    .line 176095267
    .line 176095268
    :goto_3
    and-int/lit8 v11, v0, 0x20

    .line 176095269
    .line 176095270
    if-eqz v11, :cond_4

    .line 176095271
    .line 176095272
    move-wide v11, v3

    .line 176095273
    goto :goto_4

    .line 176095274
    :cond_4
    move-wide/from16 v11, p9

    .line 176095275
    .line 176095276
    :goto_4
    and-int/lit8 v13, v0, 0x40

    .line 176095277
    .line 176095278
    if-eqz v13, :cond_5

    .line 176095279
    .line 176095280
    goto :goto_5

    .line 176095281
    :cond_5
    move-wide/from16 v3, p11

    .line 176095282
    .line 176095283
    :goto_5
    and-int/lit16 v0, v0, 0x80

    .line 176095284
    .line 176095285
    if-eqz v0, :cond_6

    .line 176095286
    .line 176095287
    const-string v0, ""

    .line 176095288
    .line 176095289
    goto :goto_6

    .line 176095290
    :cond_6
    const/4 v0, 0x0

    .line 176095291
    :goto_6
    move-object p1, p0

    .line 176095292
    move/from16 p2, v1

    .line 176095293
    .line 176095294
    move-wide/from16 p3, v5

    .line 176095295
    .line 176095296
    move-object/from16 p5, v2

    .line 176095297
    .line 176095298
    move-wide/from16 p6, v7

    .line 176095299
    .line 176095300
    move-wide/from16 p8, v9

    .line 176095301
    .line 176095302
    move-wide/from16 p10, v11

    .line 176095303
    .line 176095304
    move-wide/from16 p12, v3

    .line 176095305
    .line 176095306
    move-object/from16 p14, v0

    .line 176095307
    .line 176095308
    invoke-direct/range {p1 .. p14}, Lj60/c0;-><init>(IJLj60/c0$c;JJJJLjava/lang/String;)V

    .line 176095309
    .line 176095310
    .line 176095311
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/c0;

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
    instance-of v1, p1, Lj60/c0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/c0;

    iget v1, p0, Lj60/c0;->a:I

    iget v3, p1, Lj60/c0;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/c0;->b:J

    iget-wide v5, p1, Lj60/c0;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/c0;->c:Lj60/c0$c;

    iget-object v3, p1, Lj60/c0;->c:Lj60/c0$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lj60/c0;->d:J

    iget-wide v5, p1, Lj60/c0;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lj60/c0;->e:J

    iget-wide v5, p1, Lj60/c0;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lj60/c0;->f:J

    iget-wide v5, p1, Lj60/c0;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lj60/c0;->g:J

    iget-wide v5, p1, Lj60/c0;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lj60/c0;->h:Ljava/lang/String;

    iget-object p1, p1, Lj60/c0;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lj60/c0;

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
    iget v0, p0, Lj60/c0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/c0;->b:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/c0;->c:Lj60/c0$c;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lj60/c0$c;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/c0;->d:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/c0;->e:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/c0;->f:J

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lj60/c0;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/c0;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 15

    const-class v0, Lj60/c0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lj60/c0;->a:I

    iget-wide v1, p0, Lj60/c0;->b:J

    iget-object v3, p0, Lj60/c0;->c:Lj60/c0$c;

    iget-wide v4, p0, Lj60/c0;->d:J

    iget-wide v6, p0, Lj60/c0;->e:J

    iget-wide v8, p0, Lj60/c0;->f:J

    iget-wide v10, p0, Lj60/c0;->g:J

    iget-object v12, p0, Lj60/c0;->h:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "SendRedPackDetailPackage(type="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", grade="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", value="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalValue="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", openTime="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onlineAudienceCount="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
