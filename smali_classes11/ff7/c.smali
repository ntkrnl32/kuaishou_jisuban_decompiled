.class public Lff7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljq8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lff7/c$a;,
        Lff7/c$b;,
        Lff7/c$c;
    }
.end annotation


# static fields
.field public static final c:Lff7/c$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lff7/c$b;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lff7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lff7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lff7/c;->c:Lff7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lff7/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lff7/c;->a:Ljava/util/Set;

    .line 20
    .line 21
    sget-object v0, Lff7/b;->b:Lff7/b;

    .line 22
    .line 23
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lff7/c;->b:Ltek/u;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lff7/c;

    .line 16908291
    .line 16908292
    const-string v2, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v2

    .line 16908298
    if-eq v2, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast v2, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v2, "featureID"

    .line 16908308
    .line 16908309
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v3, 0x0

    .line 16908313
    const-string v4, "4"

    .line 16908314
    .line 16908315
    invoke-static {p1, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v1

    .line 16908319
    if-eq v1, v0, :cond_1

    .line 16908320
    .line 16908321
    check-cast v1, Ljava/lang/Boolean;

    .line 16908322
    .line 16908323
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Lff7/c;->a:Ljava/util/Set;

    .line 16908332
    .line 16908333
    new-instance v1, Lff7/c$b;

    .line 16908334
    .line 16908335
    invoke-direct {v1, p1, v3}, Lff7/c$b;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/tuna/canary/TunaCanaryFeatureTag;)V

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result p1

    .line 16908342
    if-eqz p1, :cond_2

    .line 16908343
    .line 16908344
    invoke-virtual {p0}, Lff7/c;->i()Z

    .line 16908345
    .line 16908346
    .line 16908347
    move-result p1

    .line 16908348
    goto :goto_0

    .line 16908349
    :cond_2
    const/4 p1, 0x0

    .line 16908350
    :goto_0
    return p1
.end method

.method public b(Ljava/util/Collection;Lcom/kwai/feature/api/tuna/canary/TunaCanaryFeatureTag;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/feature/api/tuna/canary/TunaCanaryFeatureTag;",
            ")Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lff7/c;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "featureIDs"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Lff7/c;->a:Ljava/util/Set;

    .line 33947673
    .line 33947674
    new-instance v1, Ljava/util/ArrayList;

    .line 33947675
    .line 33947676
    const/16 v2, 0xa

    .line 33947677
    .line 33947678
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947679
    .line 33947680
    .line 33947681
    move-result v2

    .line 33947682
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947683
    .line 33947684
    .line 33947685
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p1

    .line 33947689
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v2

    .line 33947693
    if-eqz v2, :cond_1

    .line 33947694
    .line 33947695
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v2

    .line 33947699
    check-cast v2, Ljava/lang/String;

    .line 33947700
    .line 33947701
    new-instance v3, Lff7/c$b;

    .line 33947702
    .line 33947703
    invoke-direct {v3, v2, p2}, Lff7/c$b;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/tuna/canary/TunaCanaryFeatureTag;)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947707
    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 33947711
    .line 33947712
    .line 33947713
    move-result p1

    .line 33947714
    if-eqz p1, :cond_2

    .line 33947715
    .line 33947716
    invoke-virtual {p0}, Lff7/c;->i()Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p1

    .line 33947720
    goto :goto_1

    .line 33947721
    :cond_2
    const/4 p1, 0x0

    .line 33947722
    :goto_1
    return p1
.end method

.method public c(Ljava/util/Collection;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lff7/c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "featureIDs"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const/4 v0, 0x0

    .line 16908313
    invoke-virtual {p0, p1, v0}, Lff7/c;->b(Ljava/util/Collection;Lcom/kwai/feature/api/tuna/canary/TunaCanaryFeatureTag;)Z

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    return p1
.end method

.method public d(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lff7/c;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908303
    .line 16908304
    new-instance v2, Lff7/c$c;

    .line 16908305
    .line 16908306
    const-string v3, "2"

    .line 16908307
    .line 16908308
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908313
    .line 16908314
    if-eq v0, v3, :cond_2

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_2
    iget-object v0, p0, Lff7/c;->b:Ltek/u;

    .line 16908318
    .line 16908319
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 16908324
    .line 16908325
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result v0

    .line 16908329
    invoke-direct {v2, p1, v0}, Lff7/c$c;-><init>(Ljava/lang/String;Z)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v1, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    const/16 v0, 0xa

    .line 16908337
    .line 16908338
    const-string v1, "CANARY_FEATURE_SHOWN"

    .line 16908339
    .line 16908340
    invoke-static {v1, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16908341
    .line 16908342
    .line 16908343
    return-void
.end method

.method public e(Ljava/util/Collection;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 16908288
    const-class v0, Lff7/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "featureIDs"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lff7/c;->a:Ljava/util/Set;

    .line 16908313
    .line 16908314
    new-instance v1, Ljava/util/ArrayList;

    .line 16908315
    .line 16908316
    const/16 v2, 0xa

    .line 16908317
    .line 16908318
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v2

    .line 16908322
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p1

    .line 16908329
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result v2

    .line 16908333
    if-eqz v2, :cond_1

    .line 16908334
    .line 16908335
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v2

    .line 16908339
    check-cast v2, Ljava/lang/String;

    .line 16908340
    .line 16908341
    new-instance v3, Lff7/c$b;

    .line 16908342
    .line 16908343
    invoke-direct {v3, v2}, Lff7/c$b;-><init>(Ljava/lang/String;)V

    .line 16908344
    .line 16908345
    .line 16908346
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16908347
    .line 16908348
    .line 16908349
    goto :goto_0

    .line 16908350
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 16908351
    .line 16908352
    .line 16908353
    move-result p1

    .line 16908354
    if-eqz p1, :cond_2

    .line 16908355
    .line 16908356
    invoke-virtual {p0}, Lff7/c;->i()Z

    .line 16908357
    .line 16908358
    .line 16908359
    move-result p1

    .line 16908360
    goto :goto_1

    .line 16908361
    :cond_2
    const/4 p1, 0x0

    .line 16908362
    :goto_1
    return p1
.end method

.method public f(Ljava/lang/String;Lcom/kwai/feature/api/tuna/canary/TunaCanaryFeatureTag;)Z
    .locals 2

    .line 33947648
    const-class v0, Lff7/c;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "featureID"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v0, p0, Lff7/c;->a:Ljava/util/Set;

    .line 33947673
    .line 33947674
    new-instance v1, Lff7/c$b;

    .line 33947675
    .line 33947676
    invoke-direct {v1, p1, p2}, Lff7/c$b;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/tuna/canary/TunaCanaryFeatureTag;)V

    .line 33947677
    .line 33947678
    .line 33947679
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33947680
    .line 33947681
    .line 33947682
    move-result p1

    .line 33947683
    if-eqz p1, :cond_1

    .line 33947684
    .line 33947685
    invoke-virtual {p0}, Lff7/c;->i()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p1

    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    const/4 p1, 0x0

    .line 33947691
    :goto_0
    return p1
.end method

.method public g(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Lff7/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "featureID"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lff7/c;->a:Ljava/util/Set;

    .line 16908313
    .line 16908314
    new-instance v1, Lff7/c$b;

    .line 16908315
    .line 16908316
    invoke-direct {v1, p1}, Lff7/c$b;-><init>(Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    invoke-virtual {p0}, Lff7/c;->i()Z

    .line 16908326
    .line 16908327
    .line 16908328
    move-result p1

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 p1, 0x0

    .line 16908331
    :goto_0
    return p1
.end method

.method public h(Lcom/kwai/feature/api/tuna/canary/TunaCanaryFeatureTag;)Z
    .locals 5

    .line 16908288
    const-class v0, Lff7/c;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const-string v0, "tag"

    .line 16908308
    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object v0, p0, Lff7/c;->a:Ljava/util/Set;

    .line 16908313
    .line 16908314
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    const/4 v1, 0x1

    .line 16908319
    const/4 v2, 0x0

    .line 16908320
    const/4 v3, 0x0

    .line 16908321
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v4

    .line 16908325
    if-eqz v4, :cond_3

    .line 16908326
    .line 16908327
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v4

    .line 16908331
    check-cast v4, Lff7/c$b;

    .line 16908332
    .line 16908333
    iget-object v4, v4, Lff7/c$b;->a:Lcom/kwai/feature/api/tuna/canary/TunaCanaryFeatureTag;

    .line 16908334
    .line 16908335
    if-ne v4, p1, :cond_2

    .line 16908336
    .line 16908337
    const/4 v4, 0x1

    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_2
    const/4 v4, 0x0

    .line 16908340
    :goto_1
    if-eqz v4, :cond_1

    .line 16908341
    .line 16908342
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 16908343
    .line 16908344
    .line 16908345
    const/4 v3, 0x1

    .line 16908346
    goto :goto_0

    .line 16908347
    :cond_3
    if-eqz v3, :cond_4

    .line 16908348
    .line 16908349
    invoke-virtual {p0}, Lff7/c;->i()Z

    .line 16908350
    .line 16908351
    .line 16908352
    move-result v2

    .line 16908353
    :cond_4
    return v2
.end method

.method public final i()Z
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lff7/c;

    .line 65539
    .line 65540
    const-string v2, "11"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    const-string v2, "12"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 65564
    .line 65565
    goto :goto_1

    .line 65566
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65567
    .line 65568
    new-instance v0, Lcom/google/gson/Gson;

    .line 65569
    .line 65570
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 65571
    .line 65572
    .line 65573
    iget-object v1, p0, Lff7/c;->a:Ljava/util/Set;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65587
    goto :goto_0

    .line 65588
    :catchall_0
    move-exception v0

    .line 65589
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65590
    .line 65591
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65600
    .line 65601
    .line 65602
    move-result v1

    .line 65603
    if-eqz v1, :cond_2

    .line 65604
    .line 65605
    const/4 v0, 0x0

    .line 65606
    :cond_2
    move-object v1, v0

    .line 65607
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 65608
    .line 65609
    :goto_1
    if-nez v1, :cond_3

    .line 65610
    .line 65611
    const/4 v0, 0x0

    .line 65612
    return v0

    .line 65613
    :cond_3
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 65614
    .line 65615
    .line 65616
    move-result v0

    .line 65617
    const-string v2, "canaryFeatures"

    .line 65618
    .line 65619
    if-nez v0, :cond_4

    .line 65620
    .line 65621
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 65622
    .line 65623
    invoke-virtual {v0, v2}, Lcom/kwai/framework/exceptionhandler/a;->b(Ljava/lang/String;)V

    .line 65624
    .line 65625
    .line 65626
    goto :goto_2

    .line 65627
    :cond_4
    sget-object v0, Lcom/kwai/framework/exceptionhandler/a;->a:Lcom/kwai/framework/exceptionhandler/a;

    .line 65628
    .line 65629
    invoke-virtual {v0, v2, v1}, Lcom/kwai/framework/exceptionhandler/a;->c(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 65630
    .line 65631
    .line 65632
    :goto_2
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;->TUNA_CANARY:Lcom/kuaishou/tuna_logger/KsLogTunaCoreTag;

    .line 65633
    .line 65634
    const-string v2, "TunaCanaryFeaturesManager"

    .line 65635
    .line 65636
    invoke-interface {v0, v2}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v0

    .line 65640
    new-instance v2, Lff7/a;

    .line 65641
    .line 65642
    invoke-direct {v2, v1}, Lff7/a;-><init>(Lcom/google/gson/JsonArray;)V

    .line 65643
    .line 65644
    .line 65645
    invoke-static {v0, v2}, Ldg7/c;->b(Ljava/util/List;Lqfk/a;)V

    .line 65646
    .line 65647
    .line 65648
    const/4 v0, 0x1

    .line 65649
    return v0
.end method
