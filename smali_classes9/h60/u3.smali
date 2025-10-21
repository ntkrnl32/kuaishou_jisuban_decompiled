.class public final Lh60/u3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/u3$a;,
        Lh60/u3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/u3$b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public final g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/u3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/u3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/u3;->Companion:Lh60/u3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x7f

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lh60/u3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # J
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p9    # J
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
    and-int/lit8 p11, p1, 0x0

    .line 152567809
    .line 152567810
    const/4 v0, 0x0

    .line 152567811
    if-eqz p11, :cond_0

    .line 152567812
    .line 152567813
    sget-object p11, Lh60/u3$a;->a:Lh60/u3$a;

    .line 152567814
    .line 152567815
    invoke-virtual {p11}, Lh60/u3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 152567816
    .line 152567817
    .line 152567818
    move-result-object p11

    .line 152567819
    invoke-static {p1, v0, p11}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 152567820
    .line 152567821
    .line 152567822
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567823
    .line 152567824
    .line 152567825
    and-int/lit8 p11, p1, 0x1

    .line 152567826
    .line 152567827
    if-nez p11, :cond_1

    .line 152567828
    .line 152567829
    iput v0, p0, Lh60/u3;->a:I

    .line 152567830
    .line 152567831
    goto :goto_0

    .line 152567832
    :cond_1
    iput p2, p0, Lh60/u3;->a:I

    .line 152567833
    .line 152567834
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 152567835
    .line 152567836
    const-string p11, ""

    .line 152567837
    .line 152567838
    if-nez p2, :cond_2

    .line 152567839
    .line 152567840
    iput-object p11, p0, Lh60/u3;->b:Ljava/lang/String;

    .line 152567841
    .line 152567842
    goto :goto_1

    .line 152567843
    :cond_2
    iput-object p3, p0, Lh60/u3;->b:Ljava/lang/String;

    .line 152567844
    .line 152567845
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 152567846
    .line 152567847
    if-nez p2, :cond_3

    .line 152567848
    .line 152567849
    iput-object p11, p0, Lh60/u3;->c:Ljava/lang/String;

    .line 152567850
    .line 152567851
    goto :goto_2

    .line 152567852
    :cond_3
    iput-object p4, p0, Lh60/u3;->c:Ljava/lang/String;

    .line 152567853
    .line 152567854
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 152567855
    .line 152567856
    if-nez p2, :cond_4

    .line 152567857
    .line 152567858
    iput-object p11, p0, Lh60/u3;->d:Ljava/lang/String;

    .line 152567859
    .line 152567860
    goto :goto_3

    .line 152567861
    :cond_4
    iput-object p5, p0, Lh60/u3;->d:Ljava/lang/String;

    .line 152567862
    .line 152567863
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 152567864
    .line 152567865
    const-wide/16 p3, 0x0

    .line 152567866
    .line 152567867
    if-nez p2, :cond_5

    .line 152567868
    .line 152567869
    iput-wide p3, p0, Lh60/u3;->e:J

    .line 152567870
    .line 152567871
    goto :goto_4

    .line 152567872
    :cond_5
    iput-wide p6, p0, Lh60/u3;->e:J

    .line 152567873
    .line 152567874
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 152567875
    .line 152567876
    if-nez p2, :cond_6

    .line 152567877
    .line 152567878
    iput-object p11, p0, Lh60/u3;->f:Ljava/lang/String;

    .line 152567879
    .line 152567880
    goto :goto_5

    .line 152567881
    :cond_6
    iput-object p8, p0, Lh60/u3;->f:Ljava/lang/String;

    .line 152567882
    .line 152567883
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 152567884
    .line 152567885
    if-nez p1, :cond_7

    .line 152567886
    .line 152567887
    iput-wide p3, p0, Lh60/u3;->g:J

    .line 152567888
    .line 152567889
    goto :goto_6

    .line 152567890
    :cond_7
    iput-wide p9, p0, Lh60/u3;->g:J

    .line 152567891
    .line 152567892
    :goto_6
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V
    .locals 1

    .line 120258560
    const-string v0, "musicLoadingMode"

    .line 120258561
    .line 120258562
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string v0, "musicId"

    .line 120258566
    .line 120258567
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string v0, "musicName"

    .line 120258571
    .line 120258572
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258573
    .line 120258574
    .line 120258575
    const-string v0, "downloadUrl"

    .line 120258576
    .line 120258577
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258578
    .line 120258579
    .line 120258580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258581
    .line 120258582
    .line 120258583
    iput p1, p0, Lh60/u3;->a:I

    .line 120258584
    .line 120258585
    iput-object p2, p0, Lh60/u3;->b:Ljava/lang/String;

    .line 120258586
    .line 120258587
    iput-object p3, p0, Lh60/u3;->c:Ljava/lang/String;

    .line 120258588
    .line 120258589
    iput-object p4, p0, Lh60/u3;->d:Ljava/lang/String;

    .line 120258590
    .line 120258591
    iput-wide p5, p0, Lh60/u3;->e:J

    .line 120258592
    .line 120258593
    iput-object p7, p0, Lh60/u3;->f:Ljava/lang/String;

    .line 120258594
    .line 120258595
    iput-wide p8, p0, Lh60/u3;->g:J

    .line 120258596
    .line 120258597
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JILrfk/u;)V
    .locals 11

    .line 154337280
    and-int/lit8 v0, p10, 0x1

    .line 154337281
    .line 154337282
    if-eqz v0, :cond_0

    .line 154337283
    .line 154337284
    const/4 v0, 0x0

    .line 154337285
    goto :goto_0

    .line 154337286
    :cond_0
    move v0, p1

    .line 154337287
    :goto_0
    and-int/lit8 v1, p10, 0x2

    .line 154337288
    .line 154337289
    const-string v2, ""

    .line 154337290
    .line 154337291
    const/4 v3, 0x0

    .line 154337292
    if-eqz v1, :cond_1

    .line 154337293
    .line 154337294
    move-object v1, v2

    .line 154337295
    goto :goto_1

    .line 154337296
    :cond_1
    move-object v1, v3

    .line 154337297
    :goto_1
    and-int/lit8 v4, p10, 0x4

    .line 154337298
    .line 154337299
    if-eqz v4, :cond_2

    .line 154337300
    .line 154337301
    move-object v4, v2

    .line 154337302
    goto :goto_2

    .line 154337303
    :cond_2
    move-object v4, v3

    .line 154337304
    :goto_2
    and-int/lit8 v5, p10, 0x8

    .line 154337305
    .line 154337306
    if-eqz v5, :cond_3

    .line 154337307
    .line 154337308
    move-object v5, v2

    .line 154337309
    goto :goto_3

    .line 154337310
    :cond_3
    move-object v5, v3

    .line 154337311
    :goto_3
    and-int/lit8 v6, p10, 0x10

    .line 154337312
    .line 154337313
    const-wide/16 v7, 0x0

    .line 154337314
    .line 154337315
    if-eqz v6, :cond_4

    .line 154337316
    .line 154337317
    move-wide v9, v7

    .line 154337318
    goto :goto_4

    .line 154337319
    :cond_4
    move-wide/from16 v9, p5

    .line 154337320
    .line 154337321
    :goto_4
    and-int/lit8 v6, p10, 0x20

    .line 154337322
    .line 154337323
    if-eqz v6, :cond_5

    .line 154337324
    .line 154337325
    goto :goto_5

    .line 154337326
    :cond_5
    move-object v2, v3

    .line 154337327
    :goto_5
    and-int/lit8 v3, p10, 0x40

    .line 154337328
    .line 154337329
    if-eqz v3, :cond_6

    .line 154337330
    .line 154337331
    goto :goto_6

    .line 154337332
    :cond_6
    move-wide/from16 v7, p8

    .line 154337333
    .line 154337334
    :goto_6
    move-object p1, p0

    .line 154337335
    move p2, v0

    .line 154337336
    move-object p3, v1

    .line 154337337
    move-object p4, v4

    .line 154337338
    move-object/from16 p5, v5

    .line 154337339
    .line 154337340
    move-wide/from16 p6, v9

    .line 154337341
    .line 154337342
    move-object/from16 p8, v2

    .line 154337343
    .line 154337344
    move-wide/from16 p9, v7

    .line 154337345
    .line 154337346
    invoke-direct/range {p1 .. p10}, Lh60/u3;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;J)V

    .line 154337347
    .line 154337348
    .line 154337349
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lh60/u3;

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
    instance-of v1, p1, Lh60/u3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/u3;

    iget v1, p0, Lh60/u3;->a:I

    iget v3, p1, Lh60/u3;->a:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/u3;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/u3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lh60/u3;->c:Ljava/lang/String;

    iget-object v3, p1, Lh60/u3;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lh60/u3;->d:Ljava/lang/String;

    iget-object v3, p1, Lh60/u3;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lh60/u3;->e:J

    iget-wide v5, p1, Lh60/u3;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lh60/u3;->f:Ljava/lang/String;

    iget-object v3, p1, Lh60/u3;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lh60/u3;->g:J

    iget-wide v5, p1, Lh60/u3;->g:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Lh60/u3;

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
    iget v0, p0, Lh60/u3;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/u3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/u3;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/u3;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/u3;->e:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/u3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lh60/u3;->g:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    const-class v0, Lh60/u3;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/u3;->a:I

    iget-object v1, p0, Lh60/u3;->b:Ljava/lang/String;

    iget-object v2, p0, Lh60/u3;->c:Ljava/lang/String;

    iget-object v3, p0, Lh60/u3;->d:Ljava/lang/String;

    iget-wide v4, p0, Lh60/u3;->e:J

    iget-object v6, p0, Lh60/u3;->f:Ljava/lang/String;

    iget-wide v7, p0, Lh60/u3;->g:J

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "MusicLoadingStatusPackage(musicFileType="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", musicLoadingMode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicDuration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", loadingDuration="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
