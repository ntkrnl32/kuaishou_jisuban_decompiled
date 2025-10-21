.class public final Lh60/r3;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/r3$a;,
        Lh60/r3$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/r3$b;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/r3$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/r3$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/r3;->Companion:Lh60/r3$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lh60/r3;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;Lqhk/i1;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p4    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .param p6    # Z
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Z
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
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
    and-int/lit8 p9, p1, 0x0

    .line 152567809
    .line 152567810
    const/4 v0, 0x0

    .line 152567811
    if-eqz p9, :cond_0

    .line 152567812
    .line 152567813
    sget-object p9, Lh60/r3$a;->a:Lh60/r3$a;

    .line 152567814
    .line 152567815
    invoke-virtual {p9}, Lh60/r3$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 152567816
    .line 152567817
    .line 152567818
    move-result-object p9

    .line 152567819
    invoke-static {p1, v0, p9}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 152567820
    .line 152567821
    .line 152567822
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 152567823
    .line 152567824
    .line 152567825
    and-int/lit8 p9, p1, 0x1

    .line 152567826
    .line 152567827
    const-string v1, ""

    .line 152567828
    .line 152567829
    if-nez p9, :cond_1

    .line 152567830
    .line 152567831
    iput-object v1, p0, Lh60/r3;->a:Ljava/lang/String;

    .line 152567832
    .line 152567833
    goto :goto_0

    .line 152567834
    :cond_1
    iput-object p2, p0, Lh60/r3;->a:Ljava/lang/String;

    .line 152567835
    .line 152567836
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 152567837
    .line 152567838
    if-nez p2, :cond_2

    .line 152567839
    .line 152567840
    iput-object v1, p0, Lh60/r3;->b:Ljava/lang/String;

    .line 152567841
    .line 152567842
    goto :goto_1

    .line 152567843
    :cond_2
    iput-object p3, p0, Lh60/r3;->b:Ljava/lang/String;

    .line 152567844
    .line 152567845
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 152567846
    .line 152567847
    if-nez p2, :cond_3

    .line 152567848
    .line 152567849
    iput v0, p0, Lh60/r3;->c:I

    .line 152567850
    .line 152567851
    goto :goto_2

    .line 152567852
    :cond_3
    iput p4, p0, Lh60/r3;->c:I

    .line 152567853
    .line 152567854
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 152567855
    .line 152567856
    if-nez p2, :cond_4

    .line 152567857
    .line 152567858
    iput v0, p0, Lh60/r3;->d:I

    .line 152567859
    .line 152567860
    goto :goto_3

    .line 152567861
    :cond_4
    iput p5, p0, Lh60/r3;->d:I

    .line 152567862
    .line 152567863
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 152567864
    .line 152567865
    if-nez p2, :cond_5

    .line 152567866
    .line 152567867
    iput-boolean v0, p0, Lh60/r3;->e:Z

    .line 152567868
    .line 152567869
    goto :goto_4

    .line 152567870
    :cond_5
    iput-boolean p6, p0, Lh60/r3;->e:Z

    .line 152567871
    .line 152567872
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 152567873
    .line 152567874
    if-nez p2, :cond_6

    .line 152567875
    .line 152567876
    iput-boolean v0, p0, Lh60/r3;->f:Z

    .line 152567877
    .line 152567878
    goto :goto_5

    .line 152567879
    :cond_6
    iput-boolean p7, p0, Lh60/r3;->f:Z

    .line 152567880
    .line 152567881
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 152567882
    .line 152567883
    if-nez p1, :cond_7

    .line 152567884
    .line 152567885
    iput-object v1, p0, Lh60/r3;->g:Ljava/lang/String;

    .line 152567886
    .line 152567887
    goto :goto_6

    .line 152567888
    :cond_7
    iput-object p8, p0, Lh60/r3;->g:Ljava/lang/String;

    .line 152567889
    .line 152567890
    :goto_6
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;)V
    .locals 1

    .line 120258560
    const-string v0, "humanVoiceAdjustDefault"

    .line 120258561
    .line 120258562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string v0, "humanVoiceAdjustOffset"

    .line 120258566
    .line 120258567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string v0, "reverberationEffect"

    .line 120258571
    .line 120258572
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258573
    .line 120258574
    .line 120258575
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258576
    .line 120258577
    .line 120258578
    iput-object p1, p0, Lh60/r3;->a:Ljava/lang/String;

    .line 120258579
    .line 120258580
    iput-object p2, p0, Lh60/r3;->b:Ljava/lang/String;

    .line 120258581
    .line 120258582
    iput p3, p0, Lh60/r3;->c:I

    .line 120258583
    .line 120258584
    iput p4, p0, Lh60/r3;->d:I

    .line 120258585
    .line 120258586
    iput-boolean p5, p0, Lh60/r3;->e:Z

    .line 120258587
    .line 120258588
    iput-boolean p6, p0, Lh60/r3;->f:Z

    .line 120258589
    .line 120258590
    iput-object p7, p0, Lh60/r3;->g:Ljava/lang/String;

    .line 120258591
    .line 120258592
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;ILrfk/u;)V
    .locals 9

    .line 154337280
    and-int/lit8 v0, p8, 0x1

    .line 154337281
    .line 154337282
    const/4 v1, 0x0

    .line 154337283
    const-string v2, ""

    .line 154337284
    .line 154337285
    if-eqz v0, :cond_0

    .line 154337286
    .line 154337287
    move-object v0, v2

    .line 154337288
    goto :goto_0

    .line 154337289
    :cond_0
    move-object v0, v1

    .line 154337290
    :goto_0
    and-int/lit8 v3, p8, 0x2

    .line 154337291
    .line 154337292
    if-eqz v3, :cond_1

    .line 154337293
    .line 154337294
    move-object v3, v2

    .line 154337295
    goto :goto_1

    .line 154337296
    :cond_1
    move-object v3, v1

    .line 154337297
    :goto_1
    and-int/lit8 v4, p8, 0x4

    .line 154337298
    .line 154337299
    const/4 v5, 0x0

    .line 154337300
    if-eqz v4, :cond_2

    .line 154337301
    .line 154337302
    const/4 v4, 0x0

    .line 154337303
    goto :goto_2

    .line 154337304
    :cond_2
    move v4, p3

    .line 154337305
    :goto_2
    and-int/lit8 v6, p8, 0x8

    .line 154337306
    .line 154337307
    if-eqz v6, :cond_3

    .line 154337308
    .line 154337309
    const/4 v6, 0x0

    .line 154337310
    goto :goto_3

    .line 154337311
    :cond_3
    move v6, p4

    .line 154337312
    :goto_3
    and-int/lit8 v7, p8, 0x10

    .line 154337313
    .line 154337314
    if-eqz v7, :cond_4

    .line 154337315
    .line 154337316
    const/4 v7, 0x0

    .line 154337317
    goto :goto_4

    .line 154337318
    :cond_4
    move v7, p5

    .line 154337319
    :goto_4
    and-int/lit8 v8, p8, 0x20

    .line 154337320
    .line 154337321
    if-eqz v8, :cond_5

    .line 154337322
    .line 154337323
    goto :goto_5

    .line 154337324
    :cond_5
    move v5, p6

    .line 154337325
    :goto_5
    and-int/lit8 v8, p8, 0x40

    .line 154337326
    .line 154337327
    if-eqz v8, :cond_6

    .line 154337328
    .line 154337329
    move-object v1, v2

    .line 154337330
    :cond_6
    move-object p1, p0

    .line 154337331
    move-object p2, v0

    .line 154337332
    move-object p3, v3

    .line 154337333
    move p4, v4

    .line 154337334
    move p5, v6

    .line 154337335
    move p6, v7

    .line 154337336
    move/from16 p7, v5

    .line 154337337
    .line 154337338
    move-object/from16 p8, v1

    .line 154337339
    .line 154337340
    invoke-direct/range {p1 .. p8}, Lh60/r3;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZLjava/lang/String;)V

    .line 154337341
    .line 154337342
    .line 154337343
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lh60/r3;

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
    instance-of v1, p1, Lh60/r3;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lh60/r3;

    iget-object v1, p0, Lh60/r3;->a:Ljava/lang/String;

    iget-object v3, p1, Lh60/r3;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lh60/r3;->b:Ljava/lang/String;

    iget-object v3, p1, Lh60/r3;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/r3;->c:I

    iget v3, p1, Lh60/r3;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/r3;->d:I

    iget v3, p1, Lh60/r3;->d:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lh60/r3;->e:Z

    iget-boolean v3, p1, Lh60/r3;->e:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lh60/r3;->f:Z

    iget-boolean v3, p1, Lh60/r3;->f:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lh60/r3;->g:Ljava/lang/String;

    iget-object p1, p1, Lh60/r3;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lh60/r3;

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
    iget-object v0, p0, Lh60/r3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/r3;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/r3;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/r3;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/r3;->e:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh60/r3;->f:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh60/r3;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-class v0, Lh60/r3;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lh60/r3;->a:Ljava/lang/String;

    iget-object v1, p0, Lh60/r3;->b:Ljava/lang/String;

    iget v2, p0, Lh60/r3;->c:I

    iget v3, p0, Lh60/r3;->d:I

    iget-boolean v4, p0, Lh60/r3;->e:Z

    iget-boolean v5, p0, Lh60/r3;->f:Z

    iget-object v6, p0, Lh60/r3;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "MusicAdjustDetailPackage(humanVoiceAdjustDefault="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", humanVoiceAdjustOffset="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", humanVoiceVolume="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", accompanimentVolume="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", noiseReductionOn="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", headsetReturnOn="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reverberationEffect="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
