.class public final Lh60/w2;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh60/w2$a;,
        Lh60/w2$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lh60/w2$b;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lh60/w2$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lh60/w2$b;-><init>(Lrfk/u;)V

    sput-object v0, Lh60/w2;->Companion:Lh60/w2$b;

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

    invoke-direct/range {v0 .. v9}, Lh60/w2;-><init>(IIIIIIIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 4

    .line 120258560
    const-class v0, Lh60/w2;

    .line 120258561
    .line 120258562
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120258563
    .line 120258564
    .line 120258565
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258566
    .line 120258567
    .line 120258568
    move-result v1

    .line 120258569
    if-eqz v1, :cond_0

    .line 120258570
    .line 120258571
    const/4 v1, 0x7

    .line 120258572
    new-array v1, v1, [Ljava/lang/Object;

    .line 120258573
    .line 120258574
    const/4 v2, 0x0

    .line 120258575
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258576
    .line 120258577
    .line 120258578
    move-result-object v3

    .line 120258579
    aput-object v3, v1, v2

    .line 120258580
    .line 120258581
    const/4 v2, 0x1

    .line 120258582
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258583
    .line 120258584
    .line 120258585
    move-result-object v3

    .line 120258586
    aput-object v3, v1, v2

    .line 120258587
    .line 120258588
    const/4 v2, 0x2

    .line 120258589
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258590
    .line 120258591
    .line 120258592
    move-result-object v3

    .line 120258593
    aput-object v3, v1, v2

    .line 120258594
    .line 120258595
    const/4 v2, 0x3

    .line 120258596
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258597
    .line 120258598
    .line 120258599
    move-result-object v3

    .line 120258600
    aput-object v3, v1, v2

    .line 120258601
    .line 120258602
    const/4 v2, 0x4

    .line 120258603
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258604
    .line 120258605
    .line 120258606
    move-result-object v3

    .line 120258607
    aput-object v3, v1, v2

    .line 120258608
    .line 120258609
    const/4 v2, 0x5

    .line 120258610
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258611
    .line 120258612
    .line 120258613
    move-result-object v3

    .line 120258614
    aput-object v3, v1, v2

    .line 120258615
    .line 120258616
    const/4 v2, 0x6

    .line 120258617
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258618
    .line 120258619
    .line 120258620
    move-result-object v3

    .line 120258621
    aput-object v3, v1, v2

    .line 120258622
    .line 120258623
    const-string v2, "1"

    .line 120258624
    .line 120258625
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258626
    .line 120258627
    .line 120258628
    move-result v0

    .line 120258629
    if-eqz v0, :cond_0

    .line 120258630
    .line 120258631
    return-void

    .line 120258632
    :cond_0
    iput p1, p0, Lh60/w2;->a:I

    .line 120258633
    .line 120258634
    iput p2, p0, Lh60/w2;->b:I

    .line 120258635
    .line 120258636
    iput p3, p0, Lh60/w2;->c:I

    .line 120258637
    .line 120258638
    iput p4, p0, Lh60/w2;->d:I

    .line 120258639
    .line 120258640
    iput p5, p0, Lh60/w2;->e:I

    .line 120258641
    .line 120258642
    iput p6, p0, Lh60/w2;->f:I

    .line 120258643
    .line 120258644
    iput p7, p0, Lh60/w2;->g:I

    .line 120258645
    .line 120258646
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILqhk/i1;)V
    .locals 1
    .param p2    # I
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # I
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
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # I
        .annotation runtime Luhk/e;
            number = 0x6
        .end annotation
    .end param
    .param p8    # I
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
    sget-object p9, Lh60/w2$a;->a:Lh60/w2$a;

    .line 152567814
    .line 152567815
    invoke-virtual {p9}, Lh60/w2$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    if-nez p9, :cond_1

    .line 152567828
    .line 152567829
    iput v0, p0, Lh60/w2;->a:I

    .line 152567830
    .line 152567831
    goto :goto_0

    .line 152567832
    :cond_1
    iput p2, p0, Lh60/w2;->a:I

    .line 152567833
    .line 152567834
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 152567835
    .line 152567836
    if-nez p2, :cond_2

    .line 152567837
    .line 152567838
    iput v0, p0, Lh60/w2;->b:I

    .line 152567839
    .line 152567840
    goto :goto_1

    .line 152567841
    :cond_2
    iput p3, p0, Lh60/w2;->b:I

    .line 152567842
    .line 152567843
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 152567844
    .line 152567845
    if-nez p2, :cond_3

    .line 152567846
    .line 152567847
    iput v0, p0, Lh60/w2;->c:I

    .line 152567848
    .line 152567849
    goto :goto_2

    .line 152567850
    :cond_3
    iput p4, p0, Lh60/w2;->c:I

    .line 152567851
    .line 152567852
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 152567853
    .line 152567854
    if-nez p2, :cond_4

    .line 152567855
    .line 152567856
    iput v0, p0, Lh60/w2;->d:I

    .line 152567857
    .line 152567858
    goto :goto_3

    .line 152567859
    :cond_4
    iput p5, p0, Lh60/w2;->d:I

    .line 152567860
    .line 152567861
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 152567862
    .line 152567863
    if-nez p2, :cond_5

    .line 152567864
    .line 152567865
    iput v0, p0, Lh60/w2;->e:I

    .line 152567866
    .line 152567867
    goto :goto_4

    .line 152567868
    :cond_5
    iput p6, p0, Lh60/w2;->e:I

    .line 152567869
    .line 152567870
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 152567871
    .line 152567872
    if-nez p2, :cond_6

    .line 152567873
    .line 152567874
    iput v0, p0, Lh60/w2;->f:I

    .line 152567875
    .line 152567876
    goto :goto_5

    .line 152567877
    :cond_6
    iput p7, p0, Lh60/w2;->f:I

    .line 152567878
    .line 152567879
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 152567880
    .line 152567881
    if-nez p1, :cond_7

    .line 152567882
    .line 152567883
    iput v0, p0, Lh60/w2;->g:I

    .line 152567884
    .line 152567885
    goto :goto_6

    .line 152567886
    :cond_7
    iput p8, p0, Lh60/w2;->g:I

    .line 152567887
    .line 152567888
    :goto_6
    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIILrfk/u;)V
    .locals 6

    .line 154337280
    and-int/lit8 p9, p8, 0x1

    .line 154337281
    .line 154337282
    const/4 v0, 0x0

    .line 154337283
    if-eqz p9, :cond_0

    .line 154337284
    .line 154337285
    const/4 p9, 0x0

    .line 154337286
    goto :goto_0

    .line 154337287
    :cond_0
    move p9, p1

    .line 154337288
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 154337289
    .line 154337290
    if-eqz p1, :cond_1

    .line 154337291
    .line 154337292
    const/4 v1, 0x0

    .line 154337293
    goto :goto_1

    .line 154337294
    :cond_1
    move v1, p2

    .line 154337295
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 154337296
    .line 154337297
    if-eqz p1, :cond_2

    .line 154337298
    .line 154337299
    const/4 v2, 0x0

    .line 154337300
    goto :goto_2

    .line 154337301
    :cond_2
    move v2, p3

    .line 154337302
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 154337303
    .line 154337304
    if-eqz p1, :cond_3

    .line 154337305
    .line 154337306
    const/4 v3, 0x0

    .line 154337307
    goto :goto_3

    .line 154337308
    :cond_3
    move v3, p4

    .line 154337309
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 154337310
    .line 154337311
    if-eqz p1, :cond_4

    .line 154337312
    .line 154337313
    const/4 v4, 0x0

    .line 154337314
    goto :goto_4

    .line 154337315
    :cond_4
    move v4, p5

    .line 154337316
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 154337317
    .line 154337318
    if-eqz p1, :cond_5

    .line 154337319
    .line 154337320
    const/4 v5, 0x0

    .line 154337321
    goto :goto_5

    .line 154337322
    :cond_5
    move v5, p6

    .line 154337323
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 154337324
    .line 154337325
    if-eqz p1, :cond_6

    .line 154337326
    .line 154337327
    const/4 p8, 0x0

    .line 154337328
    goto :goto_6

    .line 154337329
    :cond_6
    move p8, p7

    .line 154337330
    :goto_6
    move-object p1, p0

    .line 154337331
    move p2, p9

    .line 154337332
    move p3, v1

    .line 154337333
    move p4, v2

    .line 154337334
    move p5, v3

    .line 154337335
    move p6, v4

    .line 154337336
    move p7, v5

    .line 154337337
    invoke-direct/range {p1 .. p8}, Lh60/w2;-><init>(IIIIIII)V

    .line 154337338
    .line 154337339
    .line 154337340
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lh60/w2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lh60/w2;

    iget v1, p0, Lh60/w2;->a:I

    iget v3, p1, Lh60/w2;->a:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lh60/w2;->b:I

    iget v3, p1, Lh60/w2;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lh60/w2;->c:I

    iget v3, p1, Lh60/w2;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lh60/w2;->d:I

    iget v3, p1, Lh60/w2;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lh60/w2;->e:I

    iget v3, p1, Lh60/w2;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lh60/w2;->f:I

    iget v3, p1, Lh60/w2;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lh60/w2;->g:I

    iget p1, p1, Lh60/w2;->g:I

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lh60/w2;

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
    iget v0, p0, Lh60/w2;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/w2;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/w2;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/w2;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/w2;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/w2;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lh60/w2;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-class v0, Lh60/w2;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget v0, p0, Lh60/w2;->a:I

    iget v1, p0, Lh60/w2;->b:I

    iget v2, p0, Lh60/w2;->c:I

    iget v3, p0, Lh60/w2;->d:I

    iget v4, p0, Lh60/w2;->e:I

    iget v5, p0, Lh60/w2;->f:I

    iget v6, p0, Lh60/w2;->g:I

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "LiveRobotPackage(petSex="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", robotType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", robotStatus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", motorSkillId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", motorSkillStatus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", earnTaskType="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", earnTaskStatus="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
