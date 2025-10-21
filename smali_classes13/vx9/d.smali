.class public final Lvx9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudienceConfigExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudienceConfigExt.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/pool/v2/AudienceConfigExtKt\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1#2:93\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x2

    .line 65537
    new-array v0, v0, [Ljava/lang/Integer;

    .line 65538
    .line 65539
    const/4 v1, 0x3

    .line 65540
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    const/4 v2, 0x0

    .line 65545
    aput-object v1, v0, v2

    .line 65546
    .line 65547
    const/4 v1, 0x4

    .line 65548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    const/4 v2, 0x1

    .line 65553
    aput-object v1, v0, v2

    .line 65554
    .line 65555
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    sput-object v0, Lvx9/d;->a:Ljava/util/List;

    .line 65560
    .line 65561
    return-void
.end method

.method public static final a(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Z
    .locals 3

    .line 18677760
    const-class v0, Lvx9/d;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677766
    .line 18677767
    .line 18677768
    move-result-object v0

    .line 18677769
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677770
    .line 18677771
    if-eq v0, v1, :cond_0

    .line 18677772
    .line 18677773
    check-cast v0, Ljava/lang/Boolean;

    .line 18677774
    .line 18677775
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677776
    .line 18677777
    .line 18677778
    move-result p0

    .line 18677779
    return p0

    .line 18677780
    :cond_0
    const-string v0, "<this>"

    .line 18677781
    .line 18677782
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677783
    .line 18677784
    .line 18677785
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 18677786
    .line 18677787
    .line 18677788
    move-result v0

    .line 18677789
    const/4 v1, 0x1

    .line 18677790
    const/4 v2, 0x0

    .line 18677791
    if-eqz v0, :cond_1

    .line 18677792
    .line 18677793
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object p0

    .line 18677797
    invoke-virtual {p0}, Lmv9/b;->a()Liv9/g;

    .line 18677798
    .line 18677799
    .line 18677800
    move-result-object p0

    .line 18677801
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18677802
    .line 18677803
    .line 18677804
    move-result-object p0

    .line 18677805
    check-cast p0, Ljv9/r;

    .line 18677806
    .line 18677807
    if-eqz p0, :cond_1

    .line 18677808
    .line 18677809
    iget-boolean p0, p0, Ljv9/r;->f:Z

    .line 18677810
    .line 18677811
    if-ne p0, v1, :cond_1

    .line 18677812
    .line 18677813
    goto :goto_0

    .line 18677814
    :cond_1
    const/4 v1, 0x0

    .line 18677815
    :goto_0
    return v1
.end method

.method public static final b(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;",
            ")",
            "Ljava/util/List<",
            "Ljv9/b$a;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lvx9/d;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    const-string v2, "6"

    .line 18284548
    .line 18284549
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284550
    .line 18284551
    .line 18284552
    move-result-object v0

    .line 18284553
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284554
    .line 18284555
    if-eq v0, v1, :cond_0

    .line 18284556
    .line 18284557
    check-cast v0, Ljava/util/List;

    .line 18284558
    .line 18284559
    return-object v0

    .line 18284560
    :cond_0
    const-string v0, "<this>"

    .line 18284561
    .line 18284562
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v0

    .line 18284569
    if-eqz v0, :cond_2

    .line 18284570
    .line 18284571
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 18284572
    .line 18284573
    .line 18284574
    move-result-object p0

    .line 18284575
    invoke-virtual {p0}, Lmv9/b;->a()Liv9/g;

    .line 18284576
    .line 18284577
    .line 18284578
    move-result-object p0

    .line 18284579
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object p0

    .line 18284583
    check-cast p0, Ljv9/r;

    .line 18284584
    .line 18284585
    if-eqz p0, :cond_1

    .line 18284586
    .line 18284587
    invoke-virtual {p0}, Ljv9/r;->b()Ljv9/b;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object p0

    .line 18284591
    if-eqz p0, :cond_1

    .line 18284592
    .line 18284593
    iget-object p0, p0, Ljv9/b;->b:Ljava/util/List;

    .line 18284594
    .line 18284595
    if-nez p0, :cond_3

    .line 18284596
    .line 18284597
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object p0

    .line 18284601
    goto :goto_0

    .line 18284602
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18284603
    .line 18284604
    .line 18284605
    move-result-object p0

    .line 18284606
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final c(Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 18743296
    const-class v0, Lvx9/d;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "7"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Ljava/util/List;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    const-string v0, "<this>"

    .line 18743313
    .line 18743314
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743315
    .line 18743316
    .line 18743317
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->r()Z

    .line 18743318
    .line 18743319
    .line 18743320
    move-result v0

    .line 18743321
    if-eqz v0, :cond_2

    .line 18743322
    .line 18743323
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/pipeline/KCommentsPipelineConfig;->b()Lmv9/b;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object p0

    .line 18743327
    invoke-virtual {p0}, Lmv9/b;->a()Liv9/g;

    .line 18743328
    .line 18743329
    .line 18743330
    move-result-object p0

    .line 18743331
    invoke-virtual {p0}, Lcom/kwai/kmp/common/core/component/comments/compat/CommentsSubject;->g()Ljava/lang/Object;

    .line 18743332
    .line 18743333
    .line 18743334
    move-result-object p0

    .line 18743335
    check-cast p0, Ljv9/r;

    .line 18743336
    .line 18743337
    if-eqz p0, :cond_1

    .line 18743338
    .line 18743339
    invoke-virtual {p0}, Ljv9/r;->a()Ljv9/d;

    .line 18743340
    .line 18743341
    .line 18743342
    move-result-object p0

    .line 18743343
    if-eqz p0, :cond_1

    .line 18743344
    .line 18743345
    iget-object p0, p0, Ljv9/d;->e:Ljava/util/List;

    .line 18743346
    .line 18743347
    if-nez p0, :cond_3

    .line 18743348
    .line 18743349
    :cond_1
    sget-object p0, Lvx9/d;->a:Ljava/util/List;

    .line 18743350
    .line 18743351
    goto :goto_0

    .line 18743352
    :cond_2
    sget-object p0, Lvx9/d;->a:Ljava/util/List;

    .line 18743353
    .line 18743354
    :cond_3
    :goto_0
    return-object p0
.end method
