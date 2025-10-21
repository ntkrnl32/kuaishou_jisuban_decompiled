.class public final Lj60/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/s$a;,
        Lj60/s$b;,
        Lj60/s$c;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/s$b;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Lj60/s$c;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/s$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/s$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/s;->Companion:Lj60/s$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lj60/s;-><init>(JJJJZLj60/s$c;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IJJJJZLj60/s$c;Ljava/lang/String;Lqhk/i1;)V
    .locals 8
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p8    # J
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p10    # Z
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p11    # Lj60/s$c;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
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

    .line 154337280
    move-object v0, p0

    .line 154337281
    move v1, p1

    .line 154337282
    and-int/lit8 v2, v1, 0x0

    .line 154337283
    .line 154337284
    const/4 v3, 0x0

    .line 154337285
    if-eqz v2, :cond_0

    .line 154337286
    .line 154337287
    sget-object v2, Lj60/s$a;->a:Lj60/s$a;

    .line 154337288
    .line 154337289
    invoke-virtual {v2}, Lj60/s$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 154337290
    .line 154337291
    .line 154337292
    move-result-object v2

    .line 154337293
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 154337294
    .line 154337295
    .line 154337296
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154337297
    .line 154337298
    .line 154337299
    and-int/lit8 v2, v1, 0x1

    .line 154337300
    .line 154337301
    const-wide/16 v4, 0x0

    .line 154337302
    .line 154337303
    if-nez v2, :cond_1

    .line 154337304
    .line 154337305
    iput-wide v4, v0, Lj60/s;->a:J

    .line 154337306
    .line 154337307
    goto :goto_0

    .line 154337308
    :cond_1
    move-wide v6, p2

    .line 154337309
    iput-wide v6, v0, Lj60/s;->a:J

    .line 154337310
    .line 154337311
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 154337312
    .line 154337313
    if-nez v2, :cond_2

    .line 154337314
    .line 154337315
    iput-wide v4, v0, Lj60/s;->b:J

    .line 154337316
    .line 154337317
    goto :goto_1

    .line 154337318
    :cond_2
    move-wide v6, p4

    .line 154337319
    iput-wide v6, v0, Lj60/s;->b:J

    .line 154337320
    .line 154337321
    :goto_1
    and-int/lit8 v2, v1, 0x4

    .line 154337322
    .line 154337323
    if-nez v2, :cond_3

    .line 154337324
    .line 154337325
    iput-wide v4, v0, Lj60/s;->c:J

    .line 154337326
    .line 154337327
    goto :goto_2

    .line 154337328
    :cond_3
    move-wide v6, p6

    .line 154337329
    iput-wide v6, v0, Lj60/s;->c:J

    .line 154337330
    .line 154337331
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 154337332
    .line 154337333
    if-nez v2, :cond_4

    .line 154337334
    .line 154337335
    goto :goto_3

    .line 154337336
    :cond_4
    move-wide/from16 v4, p8

    .line 154337337
    .line 154337338
    :goto_3
    iput-wide v4, v0, Lj60/s;->d:J

    .line 154337339
    .line 154337340
    and-int/lit8 v2, v1, 0x10

    .line 154337341
    .line 154337342
    if-nez v2, :cond_5

    .line 154337343
    .line 154337344
    iput-boolean v3, v0, Lj60/s;->e:Z

    .line 154337345
    .line 154337346
    goto :goto_4

    .line 154337347
    :cond_5
    move/from16 v2, p10

    .line 154337348
    .line 154337349
    iput-boolean v2, v0, Lj60/s;->e:Z

    .line 154337350
    .line 154337351
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 154337352
    .line 154337353
    if-nez v2, :cond_6

    .line 154337354
    .line 154337355
    const/4 v2, 0x0

    .line 154337356
    goto :goto_5

    .line 154337357
    :cond_6
    move-object/from16 v2, p11

    .line 154337358
    .line 154337359
    :goto_5
    iput-object v2, v0, Lj60/s;->f:Lj60/s$c;

    .line 154337360
    .line 154337361
    and-int/lit8 v1, v1, 0x40

    .line 154337362
    .line 154337363
    if-nez v1, :cond_7

    .line 154337364
    .line 154337365
    const-string v1, ""

    .line 154337366
    .line 154337367
    goto :goto_6

    .line 154337368
    :cond_7
    move-object/from16 v1, p12

    .line 154337369
    .line 154337370
    :goto_6
    iput-object v1, v0, Lj60/s;->g:Ljava/lang/String;

    .line 154337371
    .line 154337372
    return-void
.end method

.method public constructor <init>(JJJJZLj60/s$c;Ljava/lang/String;)V
    .locals 1

    .line 120258560
    const-string v0, "identity"

    .line 120258561
    .line 120258562
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258566
    .line 120258567
    .line 120258568
    iput-wide p1, p0, Lj60/s;->a:J

    .line 120258569
    .line 120258570
    iput-wide p3, p0, Lj60/s;->b:J

    .line 120258571
    .line 120258572
    iput-wide p5, p0, Lj60/s;->c:J

    .line 120258573
    .line 120258574
    iput-wide p7, p0, Lj60/s;->d:J

    .line 120258575
    .line 120258576
    iput-boolean p9, p0, Lj60/s;->e:Z

    .line 120258577
    .line 120258578
    iput-object p10, p0, Lj60/s;->f:Lj60/s$c;

    .line 120258579
    .line 120258580
    iput-object p11, p0, Lj60/s;->g:Ljava/lang/String;

    .line 120258581
    .line 120258582
    return-void
.end method

.method public synthetic constructor <init>(JJJJZLj60/s$c;Ljava/lang/String;ILrfk/u;)V
    .locals 11

    .line 152567808
    and-int/lit8 v0, p12, 0x1

    .line 152567809
    .line 152567810
    const-wide/16 v1, 0x0

    .line 152567811
    .line 152567812
    if-eqz v0, :cond_0

    .line 152567813
    .line 152567814
    move-wide v3, v1

    .line 152567815
    goto :goto_0

    .line 152567816
    :cond_0
    move-wide v3, p1

    .line 152567817
    :goto_0
    and-int/lit8 v0, p12, 0x2

    .line 152567818
    .line 152567819
    if-eqz v0, :cond_1

    .line 152567820
    .line 152567821
    move-wide v5, v1

    .line 152567822
    goto :goto_1

    .line 152567823
    :cond_1
    move-wide v5, p3

    .line 152567824
    :goto_1
    and-int/lit8 v0, p12, 0x4

    .line 152567825
    .line 152567826
    if-eqz v0, :cond_2

    .line 152567827
    .line 152567828
    move-wide v7, v1

    .line 152567829
    goto :goto_2

    .line 152567830
    :cond_2
    move-wide/from16 v7, p5

    .line 152567831
    .line 152567832
    :goto_2
    and-int/lit8 v0, p12, 0x8

    .line 152567833
    .line 152567834
    if-eqz v0, :cond_3

    .line 152567835
    .line 152567836
    goto :goto_3

    .line 152567837
    :cond_3
    move-wide/from16 v1, p7

    .line 152567838
    .line 152567839
    :goto_3
    and-int/lit8 v0, p12, 0x10

    .line 152567840
    .line 152567841
    if-eqz v0, :cond_4

    .line 152567842
    .line 152567843
    const/4 v0, 0x0

    .line 152567844
    goto :goto_4

    .line 152567845
    :cond_4
    move/from16 v0, p9

    .line 152567846
    .line 152567847
    :goto_4
    const/4 v9, 0x0

    .line 152567848
    and-int/lit8 v10, p12, 0x40

    .line 152567849
    .line 152567850
    if-eqz v10, :cond_5

    .line 152567851
    .line 152567852
    const-string v10, ""

    .line 152567853
    .line 152567854
    goto :goto_5

    .line 152567855
    :cond_5
    const/4 v10, 0x0

    .line 152567856
    :goto_5
    move-object p1, p0

    .line 152567857
    move-wide p2, v3

    .line 152567858
    move-wide p4, v5

    .line 152567859
    move-wide/from16 p6, v7

    .line 152567860
    .line 152567861
    move-wide/from16 p8, v1

    .line 152567862
    .line 152567863
    move/from16 p10, v0

    .line 152567864
    .line 152567865
    move-object/from16 p11, v9

    .line 152567866
    .line 152567867
    move-object/from16 p12, v10

    .line 152567868
    .line 152567869
    invoke-direct/range {p1 .. p12}, Lj60/s;-><init>(JJJJZLj60/s$c;Ljava/lang/String;)V

    .line 152567870
    .line 152567871
    .line 152567872
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lj60/s;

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
    instance-of v1, p1, Lj60/s;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/s;

    iget-wide v3, p0, Lj60/s;->a:J

    iget-wide v5, p1, Lj60/s;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lj60/s;->b:J

    iget-wide v5, p1, Lj60/s;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lj60/s;->c:J

    iget-wide v5, p1, Lj60/s;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lj60/s;->d:J

    iget-wide v5, p1, Lj60/s;->d:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lj60/s;->e:Z

    iget-boolean v3, p1, Lj60/s;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lj60/s;->f:Lj60/s$c;

    iget-object v3, p1, Lj60/s;->f:Lj60/s$c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lj60/s;->g:Ljava/lang/String;

    iget-object p1, p1, Lj60/s;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lj60/s;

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
    iget-wide v0, p0, Lj60/s;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/s;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/s;->c:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lj60/s;->d:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lj60/s;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj60/s;->f:Lj60/s$c;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lj60/s$c;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lj60/s;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    const-class v0, Lj60/s;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-wide v0, p0, Lj60/s;->a:J

    iget-wide v2, p0, Lj60/s;->b:J

    iget-wide v4, p0, Lj60/s;->c:J

    iget-wide v6, p0, Lj60/s;->d:J

    iget-boolean v8, p0, Lj60/s;->e:Z

    iget-object v9, p0, Lj60/s;->f:Lj60/s$c;

    iget-object v10, p0, Lj60/s;->g:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "OpenRedPackDetailPackage(id="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalValue="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", grabValue="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", openTime="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sendRequest="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", timeInfo="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", identity="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
