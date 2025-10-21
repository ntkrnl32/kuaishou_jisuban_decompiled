.class public final Lhz9/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhz9/c$a;,
        Lhz9/c$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lhz9/c$b;

.field public static final g:[Lmhk/g;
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
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lu3a/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lhz9/c$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lhz9/c$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lhz9/c;->Companion:Lhz9/c$b;

    .line 65543
    .line 65544
    const/4 v0, 0x6

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    const/4 v2, 0x0

    .line 65548
    aput-object v1, v0, v2

    .line 65549
    .line 65550
    const/4 v2, 0x1

    .line 65551
    aput-object v1, v0, v2

    .line 65552
    .line 65553
    const/4 v2, 0x2

    .line 65554
    aput-object v1, v0, v2

    .line 65555
    .line 65556
    const/4 v2, 0x3

    .line 65557
    aput-object v1, v0, v2

    .line 65558
    .line 65559
    new-instance v1, Lqhk/e;

    .line 65560
    .line 65561
    sget-object v2, Lqhk/o1;->a:Lqhk/o1;

    .line 65562
    .line 65563
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65564
    .line 65565
    .line 65566
    const/4 v2, 0x4

    .line 65567
    aput-object v1, v0, v2

    .line 65568
    .line 65569
    new-instance v1, Lqhk/e;

    .line 65570
    .line 65571
    sget-object v2, Lu3a/b$a;->a:Lu3a/b$a;

    .line 65572
    .line 65573
    invoke-direct {v1, v2}, Lqhk/e;-><init>(Lmhk/g;)V

    .line 65574
    .line 65575
    .line 65576
    const/4 v2, 0x5

    .line 65577
    aput-object v1, v0, v2

    .line 65578
    .line 65579
    sput-object v0, Lhz9/c;->g:[Lmhk/g;

    .line 65580
    .line 65581
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lhz9/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lhz9/c;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lhz9/c;->c:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lhz9/c;->d:Ljava/lang/String;

    .line 65557
    .line 65558
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    iput-object v0, p0, Lhz9/c;->e:Ljava/util/List;

    .line 65563
    .line 65564
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    iput-object v0, p0, Lhz9/c;->f:Ljava/util/List;

    .line 65569
    .line 65570
    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lqhk/i1;)V
    .locals 1
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 138805248
    and-int/lit8 p8, p1, 0x0

    .line 138805249
    .line 138805250
    const/4 v0, 0x0

    .line 138805251
    if-eqz p8, :cond_0

    .line 138805252
    .line 138805253
    sget-object p8, Lhz9/c$a;->a:Lhz9/c$a;

    .line 138805254
    .line 138805255
    invoke-virtual {p8}, Lhz9/c$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 138805256
    .line 138805257
    .line 138805258
    move-result-object p8

    .line 138805259
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 138805260
    .line 138805261
    .line 138805262
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 138805263
    .line 138805264
    .line 138805265
    and-int/lit8 p8, p1, 0x1

    .line 138805266
    .line 138805267
    if-nez p8, :cond_1

    .line 138805268
    .line 138805269
    iput v0, p0, Lhz9/c;->a:I

    .line 138805270
    .line 138805271
    goto :goto_0

    .line 138805272
    :cond_1
    iput p2, p0, Lhz9/c;->a:I

    .line 138805273
    .line 138805274
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 138805275
    .line 138805276
    const-string p8, ""

    .line 138805277
    .line 138805278
    if-nez p2, :cond_2

    .line 138805279
    .line 138805280
    iput-object p8, p0, Lhz9/c;->b:Ljava/lang/String;

    .line 138805281
    .line 138805282
    goto :goto_1

    .line 138805283
    :cond_2
    iput-object p3, p0, Lhz9/c;->b:Ljava/lang/String;

    .line 138805284
    .line 138805285
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 138805286
    .line 138805287
    if-nez p2, :cond_3

    .line 138805288
    .line 138805289
    iput-object p8, p0, Lhz9/c;->c:Ljava/lang/String;

    .line 138805290
    .line 138805291
    goto :goto_2

    .line 138805292
    :cond_3
    iput-object p4, p0, Lhz9/c;->c:Ljava/lang/String;

    .line 138805293
    .line 138805294
    :goto_2
    and-int/lit8 p2, p1, 0x8

    .line 138805295
    .line 138805296
    if-nez p2, :cond_4

    .line 138805297
    .line 138805298
    iput-object p8, p0, Lhz9/c;->d:Ljava/lang/String;

    .line 138805299
    .line 138805300
    goto :goto_3

    .line 138805301
    :cond_4
    iput-object p5, p0, Lhz9/c;->d:Ljava/lang/String;

    .line 138805302
    .line 138805303
    :goto_3
    and-int/lit8 p2, p1, 0x10

    .line 138805304
    .line 138805305
    if-nez p2, :cond_5

    .line 138805306
    .line 138805307
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 138805308
    .line 138805309
    .line 138805310
    move-result-object p2

    .line 138805311
    iput-object p2, p0, Lhz9/c;->e:Ljava/util/List;

    .line 138805312
    .line 138805313
    goto :goto_4

    .line 138805314
    :cond_5
    iput-object p6, p0, Lhz9/c;->e:Ljava/util/List;

    .line 138805315
    .line 138805316
    :goto_4
    and-int/lit8 p1, p1, 0x20

    .line 138805317
    .line 138805318
    if-nez p1, :cond_6

    .line 138805319
    .line 138805320
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 138805321
    .line 138805322
    .line 138805323
    move-result-object p1

    .line 138805324
    iput-object p1, p0, Lhz9/c;->f:Ljava/util/List;

    .line 138805325
    .line 138805326
    goto :goto_5

    .line 138805327
    :cond_6
    iput-object p7, p0, Lhz9/c;->f:Ljava/util/List;

    .line 138805328
    .line 138805329
    :goto_5
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lhz9/c;->a:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhz9/c;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 196608
    const-class v0, Lhz9/c;

    .line 196609
    .line 196610
    const-string v1, "7"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "IMKTPTokenResponse(code="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget v1, p0, Lhz9/c;->a:I

    .line 196634
    .line 196635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", uri=\'"

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-object v1, p0, Lhz9/c;->b:Ljava/lang/String;

    .line 196644
    .line 196645
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v1, "\', token=\'"

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    iget-object v1, p0, Lhz9/c;->c:Ljava/lang/String;

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const-string v1, "\', msg=\'"

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    iget-object v1, p0, Lhz9/c;->d:Ljava/lang/String;

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    const-string v1, "\', httpEndpointList="

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    iget-object v1, p0, Lhz9/c;->e:Ljava/util/List;

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    const-string v1, ", endPoints="

    .line 196679
    .line 196680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196681
    .line 196682
    .line 196683
    iget-object v1, p0, Lhz9/c;->f:Ljava/util/List;

    .line 196684
    .line 196685
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 196686
    .line 196687
    .line 196688
    const/16 v1, 0x29

    .line 196689
    .line 196690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196694
    .line 196695
    .line 196696
    move-result-object v0

    .line 196697
    return-object v0
.end method
