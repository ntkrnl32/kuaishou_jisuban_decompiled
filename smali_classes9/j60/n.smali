.class public final Lj60/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj60/n$a;,
        Lj60/n$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lj60/n$b;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lj60/t;

.field public final f:Lj60/t;

.field public final g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj60/n$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj60/n$b;-><init>(Lrfk/u;)V

    sput-object v0, Lj60/n;->Companion:Lj60/n$b;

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

    invoke-direct/range {v0 .. v9}, Lj60/n;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lj60/t;Lj60/t;Ljava/lang/String;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(IZZLjava/lang/String;Ljava/lang/String;Lj60/t;Lj60/t;Ljava/lang/String;Lqhk/i1;)V
    .locals 1
    .param p2    # Z
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p3    # Z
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
    .param p6    # Lj60/t;
        .annotation runtime Luhk/e;
            number = 0x5
        .end annotation
    .end param
    .param p7    # Lj60/t;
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
    sget-object p9, Lj60/n$a;->a:Lj60/n$a;

    .line 152567814
    .line 152567815
    invoke-virtual {p9}, Lj60/n$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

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
    iput-boolean v0, p0, Lj60/n;->a:Z

    .line 152567830
    .line 152567831
    goto :goto_0

    .line 152567832
    :cond_1
    iput-boolean p2, p0, Lj60/n;->a:Z

    .line 152567833
    .line 152567834
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 152567835
    .line 152567836
    if-nez p2, :cond_2

    .line 152567837
    .line 152567838
    iput-boolean v0, p0, Lj60/n;->b:Z

    .line 152567839
    .line 152567840
    goto :goto_1

    .line 152567841
    :cond_2
    iput-boolean p3, p0, Lj60/n;->b:Z

    .line 152567842
    .line 152567843
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 152567844
    .line 152567845
    const-string p3, ""

    .line 152567846
    .line 152567847
    if-nez p2, :cond_3

    .line 152567848
    .line 152567849
    iput-object p3, p0, Lj60/n;->c:Ljava/lang/String;

    .line 152567850
    .line 152567851
    goto :goto_2

    .line 152567852
    :cond_3
    iput-object p4, p0, Lj60/n;->c:Ljava/lang/String;

    .line 152567853
    .line 152567854
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 152567855
    .line 152567856
    if-nez p2, :cond_4

    .line 152567857
    .line 152567858
    iput-object p3, p0, Lj60/n;->d:Ljava/lang/String;

    .line 152567859
    .line 152567860
    goto :goto_3

    .line 152567861
    :cond_4
    iput-object p5, p0, Lj60/n;->d:Ljava/lang/String;

    .line 152567862
    .line 152567863
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 152567864
    .line 152567865
    const/4 p4, 0x0

    .line 152567866
    if-nez p2, :cond_5

    .line 152567867
    .line 152567868
    iput-object p4, p0, Lj60/n;->e:Lj60/t;

    .line 152567869
    .line 152567870
    goto :goto_4

    .line 152567871
    :cond_5
    iput-object p6, p0, Lj60/n;->e:Lj60/t;

    .line 152567872
    .line 152567873
    :goto_4
    and-int/lit8 p2, p1, 0x20

    .line 152567874
    .line 152567875
    if-nez p2, :cond_6

    .line 152567876
    .line 152567877
    iput-object p4, p0, Lj60/n;->f:Lj60/t;

    .line 152567878
    .line 152567879
    goto :goto_5

    .line 152567880
    :cond_6
    iput-object p7, p0, Lj60/n;->f:Lj60/t;

    .line 152567881
    .line 152567882
    :goto_5
    and-int/lit8 p1, p1, 0x40

    .line 152567883
    .line 152567884
    if-nez p1, :cond_7

    .line 152567885
    .line 152567886
    iput-object p3, p0, Lj60/n;->g:Ljava/lang/String;

    .line 152567887
    .line 152567888
    goto :goto_6

    .line 152567889
    :cond_7
    iput-object p8, p0, Lj60/n;->g:Ljava/lang/String;

    .line 152567890
    .line 152567891
    :goto_6
    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lj60/t;Lj60/t;Ljava/lang/String;)V
    .locals 1

    .line 120258560
    const-string v0, "newPatchMd5"

    .line 120258561
    .line 120258562
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258563
    .line 120258564
    .line 120258565
    const-string v0, "newPatchUrl"

    .line 120258566
    .line 120258567
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120258568
    .line 120258569
    .line 120258570
    const-string v0, "errorMessage"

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
    iput-boolean p1, p0, Lj60/n;->a:Z

    .line 120258579
    .line 120258580
    iput-boolean p2, p0, Lj60/n;->b:Z

    .line 120258581
    .line 120258582
    iput-object p3, p0, Lj60/n;->c:Ljava/lang/String;

    .line 120258583
    .line 120258584
    iput-object p4, p0, Lj60/n;->d:Ljava/lang/String;

    .line 120258585
    .line 120258586
    iput-object p5, p0, Lj60/n;->e:Lj60/t;

    .line 120258587
    .line 120258588
    iput-object p6, p0, Lj60/n;->f:Lj60/t;

    .line 120258589
    .line 120258590
    iput-object p7, p0, Lj60/n;->g:Ljava/lang/String;

    .line 120258591
    .line 120258592
    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;Lj60/t;Lj60/t;Ljava/lang/String;ILrfk/u;)V
    .locals 9

    .line 154337280
    and-int/lit8 v0, p8, 0x1

    .line 154337281
    .line 154337282
    const/4 v1, 0x0

    .line 154337283
    if-eqz v0, :cond_0

    .line 154337284
    .line 154337285
    const/4 v0, 0x0

    .line 154337286
    goto :goto_0

    .line 154337287
    :cond_0
    move v0, p1

    .line 154337288
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 154337289
    .line 154337290
    if-eqz v2, :cond_1

    .line 154337291
    .line 154337292
    goto :goto_1

    .line 154337293
    :cond_1
    move v1, p2

    .line 154337294
    :goto_1
    and-int/lit8 v2, p8, 0x4

    .line 154337295
    .line 154337296
    const-string v3, ""

    .line 154337297
    .line 154337298
    const/4 v4, 0x0

    .line 154337299
    if-eqz v2, :cond_2

    .line 154337300
    .line 154337301
    move-object v2, v3

    .line 154337302
    goto :goto_2

    .line 154337303
    :cond_2
    move-object v2, v4

    .line 154337304
    :goto_2
    and-int/lit8 v5, p8, 0x8

    .line 154337305
    .line 154337306
    if-eqz v5, :cond_3

    .line 154337307
    .line 154337308
    move-object v5, v3

    .line 154337309
    goto :goto_3

    .line 154337310
    :cond_3
    move-object v5, v4

    .line 154337311
    :goto_3
    const/4 v6, 0x0

    .line 154337312
    const/4 v7, 0x0

    .line 154337313
    and-int/lit8 v8, p8, 0x40

    .line 154337314
    .line 154337315
    if-eqz v8, :cond_4

    .line 154337316
    .line 154337317
    goto :goto_4

    .line 154337318
    :cond_4
    move-object v3, v4

    .line 154337319
    :goto_4
    move-object p1, p0

    .line 154337320
    move p2, v0

    .line 154337321
    move p3, v1

    .line 154337322
    move-object p4, v2

    .line 154337323
    move-object p5, v5

    .line 154337324
    move-object p6, v6

    .line 154337325
    move-object/from16 p7, v7

    .line 154337326
    .line 154337327
    move-object/from16 p8, v3

    .line 154337328
    .line 154337329
    invoke-direct/range {p1 .. p8}, Lj60/n;-><init>(ZZLjava/lang/String;Ljava/lang/String;Lj60/t;Lj60/t;Ljava/lang/String;)V

    .line 154337330
    .line 154337331
    .line 154337332
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lj60/n;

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
    instance-of v1, p1, Lj60/n;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lj60/n;

    iget-boolean v1, p0, Lj60/n;->a:Z

    iget-boolean v3, p1, Lj60/n;->a:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lj60/n;->b:Z

    iget-boolean v3, p1, Lj60/n;->b:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lj60/n;->c:Ljava/lang/String;

    iget-object v3, p1, Lj60/n;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lj60/n;->d:Ljava/lang/String;

    iget-object v3, p1, Lj60/n;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lj60/n;->e:Lj60/t;

    iget-object v3, p1, Lj60/n;->e:Lj60/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lj60/n;->f:Lj60/t;

    iget-object v3, p1, Lj60/n;->f:Lj60/t;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lj60/n;->g:Ljava/lang/String;

    iget-object p1, p1, Lj60/n;->g:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lj60/n;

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
    iget-boolean v0, p0, Lj60/n;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lj60/n;->b:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/n;->c:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/n;->d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/n;->e:Lj60/t;

    const/4 v2, 0x0

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lj60/t;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/n;->f:Lj60/t;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Lj60/t;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lj60/n;->g:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    const-class v0, Lj60/n;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lj60/n;->a:Z

    iget-boolean v1, p0, Lj60/n;->b:Z

    iget-object v2, p0, Lj60/n;->c:Ljava/lang/String;

    iget-object v3, p0, Lj60/n;->d:Ljava/lang/String;

    iget-object v4, p0, Lj60/n;->e:Lj60/t;

    iget-object v5, p0, Lj60/n;->f:Lj60/t;

    iget-object v6, p0, Lj60/n;->g:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "IOSPatchQueryPackage(success="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rollback="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", newPatchMd5="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newPatchUrl="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newPatchVersionPackage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPatchVersionPackage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
