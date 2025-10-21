.class public final Lj60/j0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/j0$a;,
        Lj60/j0$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/j0$b;


# instance fields
.field public final a:J

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/j0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/j0$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/j0;->Companion:Lj60/j0$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x7f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lj60/j0;-><init>(JILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;Lqhk/i1;)V
    .locals 3
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p7    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p9    # J
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x7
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

    .line 152567808
    and-int/lit8 p12, p1, 0x0

    .line 152567809
    .line 152567810
    const/4 v0, 0x0

    .line 152567811
    if-eqz p12, :cond_0

    .line 152567812
    .line 152567813
    sget-object p12, Lj60/j0$a;->a:Lj60/j0$a;

    .line 152567814
    .line 152567815
    invoke-virtual {p12}, Lj60/j0$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 152567816
    .line 152567817
    .line 152567818
    move-result-object p12

    .line 152567819
    invoke-static {p1, v0, p12}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 152567820
    .line 152567821
    .line 152567822
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567823
    .line 152567824
    .line 152567825
    and-int/lit8 p12, p1, 0x1

    .line 152567826
    .line 152567827
    const-wide/16 v1, 0x0

    .line 152567828
    .line 152567829
    if-nez p12, :cond_1

    .line 152567830
    .line 152567831
    iput-wide v1, p0, Lj60/j0;->a:J

    .line 152567832
    .line 152567833
    goto :goto_0

    .line 152567834
    :cond_1
    iput-wide p2, p0, Lj60/j0;->a:J

    .line 152567835
    .line 152567836
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 152567837
    .line 152567838
    if-nez p2, :cond_2

    .line 152567839
    .line 152567840
    iput v0, p0, Lj60/j0;->b:I

    .line 152567841
    .line 152567842
    goto :goto_1

    .line 152567843
    :cond_2
    iput p4, p0, Lj60/j0;->b:I

    .line 152567844
    .line 152567845
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 152567846
    .line 152567847
    const-string p3, ""

    .line 152567848
    .line 152567849
    if-nez p2, :cond_3

    .line 152567850
    .line 152567851
    iput-object p3, p0, Lj60/j0;->c:Ljava/lang/String;

    .line 152567852
    .line 152567853
    goto :goto_2

    .line 152567854
    :cond_3
    iput-object p5, p0, Lj60/j0;->c:Ljava/lang/String;

    .line 152567855
    .line 152567856
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 152567857
    .line 152567858
    if-nez p2, :cond_4

    .line 152567859
    .line 152567860
    iput-object p3, p0, Lj60/j0;->d:Ljava/lang/String;

    .line 152567861
    .line 152567862
    goto :goto_3

    .line 152567863
    :cond_4
    iput-object p6, p0, Lj60/j0;->d:Ljava/lang/String;

    .line 152567864
    .line 152567865
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 152567866
    .line 152567867
    if-nez p2, :cond_5

    .line 152567868
    .line 152567869
    iput-wide v1, p0, Lj60/j0;->e:J

    .line 152567870
    .line 152567871
    goto :goto_4

    .line 152567872
    :cond_5
    iput-wide p7, p0, Lj60/j0;->e:J

    .line 152567873
    .line 152567874
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 152567875
    .line 152567876
    if-nez p2, :cond_6

    .line 152567877
    .line 152567878
    iput-wide v1, p0, Lj60/j0;->f:J

    .line 152567879
    .line 152567880
    goto :goto_5

    .line 152567881
    :cond_6
    iput-wide p9, p0, Lj60/j0;->f:J

    .line 152567882
    .line 152567883
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 152567884
    .line 152567885
    if-nez p1, :cond_7

    .line 152567886
    .line 152567887
    iput-object p3, p0, Lj60/j0;->g:Ljava/lang/String;

    .line 152567888
    .line 152567889
    goto :goto_6

    .line 152567890
    :cond_7
    iput-object p11, p0, Lj60/j0;->g:Ljava/lang/String;

    .line 152567891
    .line 152567892
    :goto_6
    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    .line 120258560
    const-string v0, "host"

    .line 120258561
    .line 120258562
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string v0, "ip"

    .line 120258566
    .line 120258567
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string v0, "extraMessage"

    .line 120258571
    .line 120258572
    invoke-static {p10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258573
    .line 120258574
    .line 120258575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258576
    .line 120258577
    .line 120258578
    iput-wide p1, p0, Lj60/j0;->a:J

    .line 120258579
    .line 120258580
    iput p3, p0, Lj60/j0;->b:I

    .line 120258581
    .line 120258582
    iput-object p4, p0, Lj60/j0;->c:Ljava/lang/String;

    .line 120258583
    .line 120258584
    iput-object p5, p0, Lj60/j0;->d:Ljava/lang/String;

    .line 120258585
    .line 120258586
    iput-wide p6, p0, Lj60/j0;->e:J

    .line 120258587
    .line 120258588
    iput-wide p8, p0, Lj60/j0;->f:J

    .line 120258589
    .line 120258590
    iput-object p10, p0, Lj60/j0;->g:Ljava/lang/String;

    .line 120258591
    .line 120258592
    return-void
.end method

.method public synthetic constructor <init>(JILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILrfk/u;)V
    .locals 12

    .line 154337280
    and-int/lit8 v0, p11, 0x1

    .line 154337281
    .line 154337282
    const-wide/16 v1, 0x0

    .line 154337283
    .line 154337284
    if-eqz v0, :cond_0

    .line 154337285
    .line 154337286
    move-wide v3, v1

    .line 154337287
    goto :goto_0

    .line 154337288
    :cond_0
    move-wide v3, p1

    .line 154337289
    :goto_0
    and-int/lit8 v0, p11, 0x2

    .line 154337290
    .line 154337291
    if-eqz v0, :cond_1

    .line 154337292
    .line 154337293
    const/4 v0, 0x0

    .line 154337294
    goto :goto_1

    .line 154337295
    :cond_1
    move v0, p3

    .line 154337296
    :goto_1
    and-int/lit8 v5, p11, 0x4

    .line 154337297
    .line 154337298
    const-string v6, ""

    .line 154337299
    .line 154337300
    const/4 v7, 0x0

    .line 154337301
    if-eqz v5, :cond_2

    .line 154337302
    .line 154337303
    move-object v5, v6

    .line 154337304
    goto :goto_2

    .line 154337305
    :cond_2
    move-object v5, v7

    .line 154337306
    :goto_2
    and-int/lit8 v8, p11, 0x8

    .line 154337307
    .line 154337308
    if-eqz v8, :cond_3

    .line 154337309
    .line 154337310
    move-object v8, v6

    .line 154337311
    goto :goto_3

    .line 154337312
    :cond_3
    move-object v8, v7

    .line 154337313
    :goto_3
    and-int/lit8 v9, p11, 0x10

    .line 154337314
    .line 154337315
    if-eqz v9, :cond_4

    .line 154337316
    .line 154337317
    move-wide v9, v1

    .line 154337318
    goto :goto_4

    .line 154337319
    :cond_4
    move-wide/from16 v9, p6

    .line 154337320
    .line 154337321
    :goto_4
    and-int/lit8 v11, p11, 0x20

    .line 154337322
    .line 154337323
    if-eqz v11, :cond_5

    .line 154337324
    .line 154337325
    goto :goto_5

    .line 154337326
    :cond_5
    move-wide/from16 v1, p8

    .line 154337327
    .line 154337328
    :goto_5
    and-int/lit8 v11, p11, 0x40

    .line 154337329
    .line 154337330
    if-eqz v11, :cond_6

    .line 154337331
    .line 154337332
    goto :goto_6

    .line 154337333
    :cond_6
    move-object v6, v7

    .line 154337334
    :goto_6
    move-object p1, p0

    .line 154337335
    move-wide p2, v3

    .line 154337336
    move/from16 p4, v0

    .line 154337337
    .line 154337338
    move-object/from16 p5, v5

    .line 154337339
    .line 154337340
    move-object/from16 p6, v8

    .line 154337341
    .line 154337342
    move-wide/from16 p7, v9

    .line 154337343
    .line 154337344
    move-wide/from16 p9, v1

    .line 154337345
    .line 154337346
    move-object/from16 p11, v6

    .line 154337347
    .line 154337348
    invoke-direct/range {p1 .. p11}, Lj60/j0;-><init>(JILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    .line 154337349
    .line 154337350
    .line 154337351
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/j0;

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
    instance-of v1, p1, Lj60/j0;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/j0;

    iget-wide v3, p0, Lj60/j0;->a:J

    iget-wide v5, p1, Lj60/j0;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lj60/j0;->b:I

    iget v3, p1, Lj60/j0;->b:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/j0;->c:Ljava/lang/String;

    iget-object v3, p1, Lj60/j0;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj60/j0;->d:Ljava/lang/String;

    iget-object v3, p1, Lj60/j0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lj60/j0;->e:J

    iget-wide v5, p1, Lj60/j0;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lj60/j0;->f:J

    iget-wide v5, p1, Lj60/j0;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lj60/j0;->g:Ljava/lang/String;

    iget-object p1, p1, Lj60/j0;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj60/j0;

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
    iget-wide v0, p0, Lj60/j0;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lj60/j0;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj60/j0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj60/j0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/j0;->e:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/j0;->f:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj60/j0;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    const-class v0, Lj60/j0;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lj60/j0;->a:J

    iget v2, p0, Lj60/j0;->b:I

    iget-object v3, p0, Lj60/j0;->c:Ljava/lang/String;

    iget-object v4, p0, Lj60/j0;->d:Ljava/lang/String;

    iget-wide v5, p0, Lj60/j0;->e:J

    iget-wide v7, p0, Lj60/j0;->f:J

    iget-object v9, p0, Lj60/j0;->g:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "UploadAtlasElementDetailPackage(fileLength="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", host="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ip="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", completedLength="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", encodeConfigId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", extraMessage="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
