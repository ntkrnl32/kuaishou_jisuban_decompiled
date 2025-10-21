.class public final Ln0a/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ln0a/f$a;,
        Ln0a/f$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ln0a/f$b;

.field public static final d:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Ln0a/i;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ln0a/i;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ln0a/i;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 65536
    new-instance v0, Ln0a/f$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ln0a/f$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ln0a/f;->Companion:Ln0a/f$b;

    .line 65543
    .line 65544
    const/4 v0, 0x3

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    new-instance v1, Lqhk/e;

    .line 65551
    .line 65552
    sget-object v2, Ln0a/i$a;->a:Ln0a/i$a;

    .line 65553
    .line 65554
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65555
    .line 65556
    .line 65557
    const/4 v3, 0x1

    .line 65558
    aput-object v1, v0, v3

    .line 65559
    .line 65560
    new-instance v1, Lqhk/n0;

    .line 65561
    .line 65562
    sget-object v3, Lqhk/j0;->a:Lqhk/j0;

    .line 65563
    .line 65564
    new-instance v4, Lqhk/e;

    .line 65565
    .line 65566
    invoke-direct {v4, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65567
    .line 65568
    .line 65569
    invoke-direct {v1, v3, v4}, Lqhk/n0;-><init>(Lmhk/g;Lmhk/g;)V

    .line 65570
    .line 65571
    .line 65572
    const/4 v2, 0x2

    .line 65573
    aput-object v1, v0, v2

    .line 65574
    .line 65575
    sput-object v0, Ln0a/f;->d:[Lmhk/g;

    .line 65576
    .line 65577
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ln0a/f;-><init>(Ln0a/i;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public synthetic constructor <init>(ILn0a/i;Ljava/util/List;Ljava/util/Map;Lqhk/i1;)V
    .locals 14
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 86048768
    move-object v0, p0

    .line 86048769
    move v1, p1

    .line 86048770
    and-int/lit8 v2, v1, 0x0

    .line 86048771
    .line 86048772
    if-eqz v2, :cond_0

    .line 86048773
    .line 86048774
    sget-object v2, Ln0a/f$a;->a:Ln0a/f$a;

    .line 86048775
    .line 86048776
    invoke-virtual {v2}, Ln0a/f$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 86048777
    .line 86048778
    .line 86048779
    move-result-object v2

    .line 86048780
    const/4 v3, 0x0

    .line 86048781
    invoke-static {p1, v3, v2}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 86048782
    .line 86048783
    .line 86048784
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86048785
    .line 86048786
    .line 86048787
    and-int/lit8 v2, v1, 0x1

    .line 86048788
    .line 86048789
    if-nez v2, :cond_1

    .line 86048790
    .line 86048791
    new-instance v2, Ln0a/i;

    .line 86048792
    .line 86048793
    const/4 v4, 0x0

    .line 86048794
    const/4 v5, 0x0

    .line 86048795
    const/4 v6, 0x0

    .line 86048796
    const/4 v7, 0x0

    .line 86048797
    const/4 v8, 0x0

    .line 86048798
    const/4 v9, 0x0

    .line 86048799
    const/4 v10, 0x0

    .line 86048800
    const/4 v11, 0x0

    .line 86048801
    const/16 v12, 0xff

    .line 86048802
    .line 86048803
    const/4 v13, 0x0

    .line 86048804
    move-object v3, v2

    .line 86048805
    invoke-direct/range {v3 .. v13}, Ln0a/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 86048806
    .line 86048807
    .line 86048808
    goto :goto_0

    .line 86048809
    :cond_1
    move-object/from16 v2, p2

    .line 86048810
    .line 86048811
    :goto_0
    iput-object v2, v0, Ln0a/f;->a:Ln0a/i;

    .line 86048812
    .line 86048813
    and-int/lit8 v2, v1, 0x2

    .line 86048814
    .line 86048815
    if-nez v2, :cond_2

    .line 86048816
    .line 86048817
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 86048818
    .line 86048819
    .line 86048820
    move-result-object v2

    .line 86048821
    goto :goto_1

    .line 86048822
    :cond_2
    move-object/from16 v2, p3

    .line 86048823
    .line 86048824
    :goto_1
    iput-object v2, v0, Ln0a/f;->b:Ljava/util/List;

    .line 86048825
    .line 86048826
    and-int/lit8 v1, v1, 0x4

    .line 86048827
    .line 86048828
    if-nez v1, :cond_3

    .line 86048829
    .line 86048830
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 86048831
    .line 86048832
    .line 86048833
    move-result-object v1

    .line 86048834
    goto :goto_2

    .line 86048835
    :cond_3
    move-object/from16 v1, p4

    .line 86048836
    .line 86048837
    :goto_2
    iput-object v1, v0, Ln0a/f;->c:Ljava/util/Map;

    .line 86048838
    .line 86048839
    return-void
.end method

.method public constructor <init>(Ln0a/i;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln0a/i;",
            "Ljava/util/List<",
            "Ln0a/i;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "+",
            "Ljava/util/List<",
            "Ln0a/i;",
            ">;>;)V"
        }
    .end annotation

    .line 51183616
    const-string v0, "defaultRule"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "rules"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    const-string v0, "backupRules"

    .line 51183627
    .line 51183628
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183629
    .line 51183630
    .line 51183631
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183632
    .line 51183633
    .line 51183634
    iput-object p1, p0, Ln0a/f;->a:Ln0a/i;

    .line 51183635
    .line 51183636
    iput-object p2, p0, Ln0a/f;->b:Ljava/util/List;

    .line 51183637
    .line 51183638
    iput-object p3, p0, Ln0a/f;->c:Ljava/util/Map;

    .line 51183639
    .line 51183640
    return-void
.end method

.method public synthetic constructor <init>(Ln0a/i;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V
    .locals 13

    .line 85262336
    and-int/lit8 v0, p4, 0x1

    .line 85262337
    .line 85262338
    const/4 v1, 0x0

    .line 85262339
    if-eqz v0, :cond_0

    .line 85262340
    .line 85262341
    new-instance v0, Ln0a/i;

    .line 85262342
    .line 85262343
    const/4 v3, 0x0

    .line 85262344
    const/4 v4, 0x0

    .line 85262345
    const/4 v5, 0x0

    .line 85262346
    const/4 v6, 0x0

    .line 85262347
    const/4 v7, 0x0

    .line 85262348
    const/4 v8, 0x0

    .line 85262349
    const/4 v9, 0x0

    .line 85262350
    const/4 v10, 0x0

    .line 85262351
    const/16 v11, 0xff

    .line 85262352
    .line 85262353
    const/4 v12, 0x0

    .line 85262354
    move-object v2, v0

    .line 85262355
    invoke-direct/range {v2 .. v12}, Ln0a/i;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;ILrfk/u;)V

    .line 85262356
    .line 85262357
    .line 85262358
    goto :goto_0

    .line 85262359
    :cond_0
    move-object v0, v1

    .line 85262360
    :goto_0
    and-int/lit8 v2, p4, 0x2

    .line 85262361
    .line 85262362
    if-eqz v2, :cond_1

    .line 85262363
    .line 85262364
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object v2

    .line 85262368
    goto :goto_1

    .line 85262369
    :cond_1
    move-object v2, v1

    .line 85262370
    :goto_1
    and-int/lit8 v3, p4, 0x4

    .line 85262371
    .line 85262372
    if-eqz v3, :cond_2

    .line 85262373
    .line 85262374
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 85262375
    .line 85262376
    .line 85262377
    move-result-object v1

    .line 85262378
    :cond_2
    move-object v3, p0

    .line 85262379
    invoke-direct {p0, v0, v2, v1}, Ln0a/f;-><init>(Ln0a/i;Ljava/util/List;Ljava/util/Map;)V

    .line 85262380
    .line 85262381
    .line 85262382
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ln0a/i;",
            ">;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ln0a/f;->c:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ln0a/i;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln0a/f;->a:Ln0a/i;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ln0a/i;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ln0a/f;->b:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Ln0a/f;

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
    instance-of v1, p1, Ln0a/f;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ln0a/f;

    iget-object v1, p0, Ln0a/f;->a:Ln0a/i;

    iget-object v3, p1, Ln0a/f;->a:Ln0a/i;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ln0a/f;->b:Ljava/util/List;

    iget-object v3, p1, Ln0a/f;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Ln0a/f;->c:Ljava/util/Map;

    iget-object p1, p1, Ln0a/f;->c:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Ln0a/f;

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
    iget-object v0, p0, Ln0a/f;->a:Ln0a/i;

    invoke-virtual {v0}, Ln0a/i;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/f;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln0a/f;->c:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Ln0a/f;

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

    const-string v1, "ResourceConfig(defaultRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/f;->a:Ln0a/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/f;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backupRules="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ln0a/f;->c:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
