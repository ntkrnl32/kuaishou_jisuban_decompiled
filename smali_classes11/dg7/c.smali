.class public final Ldg7/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldg7/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldg7/c;

    invoke-direct {v0}, Ldg7/c;-><init>()V

    sput-object v0, Ldg7/c;->a:Ldg7/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Ldg7/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "msg"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v0, ""

    .line 16908306
    .line 16908307
    filled-new-array {v0}, [Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    const/4 v1, 0x0

    .line 16908316
    const-string v2, "Tuna"

    .line 16908317
    .line 16908318
    invoke-interface {v0, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16908319
    .line 16908320
    .line 16908321
    new-array v1, v1, [Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 16908328
    .line 16908329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    check-cast v0, [Ljava/lang/String;

    .line 16908333
    .line 16908334
    array-length v1, v0

    .line 16908335
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    check-cast v0, [Ljava/lang/String;

    .line 16908340
    .line 16908341
    invoke-static {p0, v0}, Lst7/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method

.method public static final b(Ljava/util/List;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldg7/b;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Ldg7/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Ljava/util/ArrayList;

    .line 33947671
    .line 33947672
    const/16 v1, 0xa

    .line 33947673
    .line 33947674
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v1

    .line 33947689
    if-eqz v1, :cond_1

    .line 33947690
    .line 33947691
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    check-cast v1, Ldg7/b;

    .line 33947696
    .line 33947697
    invoke-interface {v1}, Ldg7/b;->getTagName()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p0

    .line 33947709
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947714
    .line 33947715
    goto :goto_1

    .line 33947716
    :catch_0
    move-exception p1

    .line 33947717
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    const-string v1, "onInfo exception : "

    .line 33947723
    .line 33947724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p1

    .line 33947738
    :goto_1
    const/4 v0, 0x0

    .line 33947739
    const-string v1, "Tuna"

    .line 33947740
    .line 33947741
    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947742
    .line 33947743
    .line 33947744
    new-array v0, v0, [Ljava/lang/String;

    .line 33947745
    .line 33947746
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p0

    .line 33947750
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33947751
    .line 33947752
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947753
    .line 33947754
    .line 33947755
    check-cast p0, [Ljava/lang/String;

    .line 33947756
    .line 33947757
    array-length v0, p0

    .line 33947758
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p0

    .line 33947762
    check-cast p0, [Ljava/lang/String;

    .line 33947763
    .line 33947764
    invoke-static {p1, p0}, Lst7/b;->d(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    return-void
.end method

.method public static final c(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldg7/b;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Ldg7/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "6"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "throwable"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Ljava/util/ArrayList;

    .line 33947671
    .line 33947672
    const/16 v1, 0xa

    .line 33947673
    .line 33947674
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v1

    .line 33947689
    if-eqz v1, :cond_1

    .line 33947690
    .line 33947691
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    check-cast v1, Ldg7/b;

    .line 33947696
    .line 33947697
    invoke-interface {v1}, Ldg7/b;->getTagName()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p0

    .line 33947709
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    const/4 v0, 0x0

    .line 33947714
    new-array v0, v0, [Ljava/lang/String;

    .line 33947715
    .line 33947716
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p0

    .line 33947720
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33947721
    .line 33947722
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947723
    .line 33947724
    .line 33947725
    check-cast p0, [Ljava/lang/String;

    .line 33947726
    .line 33947727
    array-length v0, p0

    .line 33947728
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33947729
    .line 33947730
    .line 33947731
    move-result-object p0

    .line 33947732
    check-cast p0, [Ljava/lang/String;

    .line 33947733
    .line 33947734
    invoke-static {p1, p0}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    return-void
.end method

.method public static final d(Ljava/util/List;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldg7/b;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Ldg7/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Ljava/util/ArrayList;

    .line 33947671
    .line 33947672
    const/16 v1, 0xa

    .line 33947673
    .line 33947674
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v1

    .line 33947689
    if-eqz v1, :cond_1

    .line 33947690
    .line 33947691
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    check-cast v1, Ldg7/b;

    .line 33947696
    .line 33947697
    invoke-interface {v1}, Ldg7/b;->getTagName()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p0

    .line 33947709
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947714
    .line 33947715
    goto :goto_1

    .line 33947716
    :catch_0
    move-exception p1

    .line 33947717
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    const-string v1, "onInfo exception : "

    .line 33947723
    .line 33947724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p1

    .line 33947738
    :goto_1
    const/4 v0, 0x0

    .line 33947739
    new-array v0, v0, [Ljava/lang/String;

    .line 33947740
    .line 33947741
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947742
    .line 33947743
    .line 33947744
    move-result-object p0

    .line 33947745
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33947746
    .line 33947747
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947748
    .line 33947749
    .line 33947750
    check-cast p0, [Ljava/lang/String;

    .line 33947751
    .line 33947752
    array-length v0, p0

    .line 33947753
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33947754
    .line 33947755
    .line 33947756
    move-result-object p0

    .line 33947757
    check-cast p0, [Ljava/lang/String;

    .line 33947758
    .line 33947759
    invoke-static {p1, p0}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    return-void
.end method

.method public static final e(Ljava/util/List;Lqfk/a;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldg7/b;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51118080
    const-class v4, Ldg7/c;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "7"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "tag"

    .line 51118096
    .line 51118097
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "msg"

    .line 51118101
    .line 51118102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "throwable"

    .line 51118106
    .line 51118107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    new-instance v0, Ljava/util/ArrayList;

    .line 51118111
    .line 51118112
    const/16 v1, 0xa

    .line 51118113
    .line 51118114
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51118115
    .line 51118116
    .line 51118117
    move-result v1

    .line 51118118
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51118119
    .line 51118120
    .line 51118121
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object p0

    .line 51118125
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v1

    .line 51118129
    if-eqz v1, :cond_1

    .line 51118130
    .line 51118131
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v1

    .line 51118135
    check-cast v1, Ldg7/b;

    .line 51118136
    .line 51118137
    invoke-interface {v1}, Ldg7/b;->getTagName()Ljava/lang/String;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v1

    .line 51118141
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118142
    .line 51118143
    .line 51118144
    goto :goto_0

    .line 51118145
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object p0

    .line 51118149
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118154
    .line 51118155
    goto :goto_1

    .line 51118156
    :catch_0
    move-exception p1

    .line 51118157
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118158
    .line 51118159
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118160
    .line 51118161
    .line 51118162
    const-string v1, "onError exception : "

    .line 51118163
    .line 51118164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118165
    .line 51118166
    .line 51118167
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object p1

    .line 51118171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118175
    .line 51118176
    .line 51118177
    move-result-object p1

    .line 51118178
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51118179
    .line 51118180
    .line 51118181
    move-result-object p2

    .line 51118182
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118183
    .line 51118184
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118185
    .line 51118186
    .line 51118187
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118188
    .line 51118189
    .line 51118190
    const-string p1, " , throw : "

    .line 51118191
    .line 51118192
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118193
    .line 51118194
    .line 51118195
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118196
    .line 51118197
    .line 51118198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118199
    .line 51118200
    .line 51118201
    move-result-object p1

    .line 51118202
    const/4 p2, 0x0

    .line 51118203
    new-array p2, p2, [Ljava/lang/String;

    .line 51118204
    .line 51118205
    invoke-interface {p0, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object p0

    .line 51118209
    const-string p2, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 51118210
    .line 51118211
    invoke-static {p0, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118212
    .line 51118213
    .line 51118214
    check-cast p0, [Ljava/lang/String;

    .line 51118215
    .line 51118216
    array-length p2, p0

    .line 51118217
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object p0

    .line 51118221
    check-cast p0, [Ljava/lang/String;

    .line 51118222
    .line 51118223
    invoke-static {p1, p0}, Lst7/b;->f(Ljava/lang/String;[Ljava/lang/String;)V

    .line 51118224
    .line 51118225
    .line 51118226
    return-void
.end method

.method public static final f(Ljava/util/List;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldg7/b;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Ldg7/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Ljava/util/ArrayList;

    .line 33947671
    .line 33947672
    const/16 v1, 0xa

    .line 33947673
    .line 33947674
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v1

    .line 33947689
    if-eqz v1, :cond_1

    .line 33947690
    .line 33947691
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    check-cast v1, Ldg7/b;

    .line 33947696
    .line 33947697
    invoke-interface {v1}, Ldg7/b;->getTagName()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p0

    .line 33947709
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947714
    .line 33947715
    goto :goto_1

    .line 33947716
    :catch_0
    move-exception p1

    .line 33947717
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    const-string v1, "onInfo exception : "

    .line 33947723
    .line 33947724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p1

    .line 33947738
    :goto_1
    const/4 v0, 0x0

    .line 33947739
    const-string v1, "Tuna"

    .line 33947740
    .line 33947741
    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947742
    .line 33947743
    .line 33947744
    new-array v0, v0, [Ljava/lang/String;

    .line 33947745
    .line 33947746
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p0

    .line 33947750
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33947751
    .line 33947752
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947753
    .line 33947754
    .line 33947755
    check-cast p0, [Ljava/lang/String;

    .line 33947756
    .line 33947757
    array-length v0, p0

    .line 33947758
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p0

    .line 33947762
    check-cast p0, [Ljava/lang/String;

    .line 33947763
    .line 33947764
    invoke-static {p1, p0}, Lst7/b;->h(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    return-void
.end method

.method public static final g(Ljava/util/List;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ldg7/b;",
            ">;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Ldg7/c;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "4"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "tag"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "msg"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Ljava/util/ArrayList;

    .line 33947671
    .line 33947672
    const/16 v1, 0xa

    .line 33947673
    .line 33947674
    invoke-static {p0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v1

    .line 33947678
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p0

    .line 33947685
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result v1

    .line 33947689
    if-eqz v1, :cond_1

    .line 33947690
    .line 33947691
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    check-cast v1, Ldg7/b;

    .line 33947696
    .line 33947697
    invoke-interface {v1}, Ldg7/b;->getTagName()Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 33947702
    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object p0

    .line 33947709
    :try_start_0
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947714
    .line 33947715
    goto :goto_1

    .line 33947716
    :catch_0
    move-exception p1

    .line 33947717
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    const-string v1, "onWarning exception : "

    .line 33947723
    .line 33947724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p1

    .line 33947738
    :goto_1
    const/4 v0, 0x0

    .line 33947739
    const-string v1, "Tuna"

    .line 33947740
    .line 33947741
    invoke-interface {p0, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 33947742
    .line 33947743
    .line 33947744
    new-array v0, v0, [Ljava/lang/String;

    .line 33947745
    .line 33947746
    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object p0

    .line 33947750
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33947751
    .line 33947752
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947753
    .line 33947754
    .line 33947755
    check-cast p0, [Ljava/lang/String;

    .line 33947756
    .line 33947757
    array-length v0, p0

    .line 33947758
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 33947759
    .line 33947760
    .line 33947761
    move-result-object p0

    .line 33947762
    check-cast p0, [Ljava/lang/String;

    .line 33947763
    .line 33947764
    invoke-static {p1, p0}, Lst7/b;->i(Ljava/lang/String;[Ljava/lang/String;)V

    .line 33947765
    .line 33947766
    .line 33947767
    return-void
.end method
