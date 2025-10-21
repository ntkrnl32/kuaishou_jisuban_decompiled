.class public final Landroidx/lifecycle/ClassesInfoCache;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/lifecycle/ClassesInfoCache$MethodReference;,
        Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;
    }
.end annotation


# static fields
.field public static sInstance:Landroidx/lifecycle/ClassesInfoCache;


# instance fields
.field public final mCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final mHasLifecycleMethods:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Landroidx/lifecycle/ClassesInfoCache;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroidx/lifecycle/ClassesInfoCache;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/lifecycle/ClassesInfoCache;->sInstance:Landroidx/lifecycle/ClassesInfoCache;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Landroidx/lifecycle/ClassesInfoCache;->mCallbackMap:Ljava/util/Map;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/HashMap;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Landroidx/lifecycle/ClassesInfoCache;->mHasLifecycleMethods:Ljava/util/Map;

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public final createInfo(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/reflect/Method;",
            ")",
            "Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p1}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    new-instance v1, Ljava/util/HashMap;

    .line 33685509
    .line 33685510
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33685511
    .line 33685512
    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    invoke-virtual {p0, v0}, Landroidx/lifecycle/ClassesInfoCache;->getInfo(Ljava/lang/Class;)Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v0

    .line 33685519
    if-eqz v0, :cond_0

    .line 33685520
    .line 33685521
    iget-object v0, v0, Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;->mHandlerToEvent:Ljava/util/Map;

    .line 33685522
    .line 33685523
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 33685524
    .line 33685525
    .line 33685526
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object v0

    .line 33685530
    array-length v2, v0

    .line 33685531
    const/4 v3, 0x0

    .line 33685532
    const/4 v4, 0x0

    .line 33685533
    :goto_0
    if-ge v4, v2, :cond_2

    .line 33685534
    .line 33685535
    aget-object v5, v0, v4

    .line 33685536
    .line 33685537
    invoke-virtual {p0, v5}, Landroidx/lifecycle/ClassesInfoCache;->getInfo(Ljava/lang/Class;)Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v5

    .line 33685541
    iget-object v5, v5, Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;->mHandlerToEvent:Ljava/util/Map;

    .line 33685542
    .line 33685543
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685544
    .line 33685545
    .line 33685546
    move-result-object v5

    .line 33685547
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685548
    .line 33685549
    .line 33685550
    move-result-object v5

    .line 33685551
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v6

    .line 33685555
    if-eqz v6, :cond_1

    .line 33685556
    .line 33685557
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v6

    .line 33685561
    check-cast v6, Ljava/util/Map$Entry;

    .line 33685562
    .line 33685563
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685564
    .line 33685565
    .line 33685566
    move-result-object v7

    .line 33685567
    check-cast v7, Landroidx/lifecycle/ClassesInfoCache$MethodReference;

    .line 33685568
    .line 33685569
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685570
    .line 33685571
    .line 33685572
    move-result-object v6

    .line 33685573
    check-cast v6, Landroidx/lifecycle/Lifecycle$Event;

    .line 33685574
    .line 33685575
    invoke-virtual {p0, v1, v7, v6, p1}, Landroidx/lifecycle/ClassesInfoCache;->verifyAndPutHandler(Ljava/util/Map;Landroidx/lifecycle/ClassesInfoCache$MethodReference;Landroidx/lifecycle/Lifecycle$Event;Ljava/lang/Class;)V

    .line 33685576
    .line 33685577
    .line 33685578
    goto :goto_1

    .line 33685579
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 33685580
    .line 33685581
    goto :goto_0

    .line 33685582
    :cond_2
    if-eqz p2, :cond_3

    .line 33685583
    .line 33685584
    goto :goto_2

    .line 33685585
    :cond_3
    invoke-virtual {p0, p1}, Landroidx/lifecycle/ClassesInfoCache;->getDeclaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 33685586
    .line 33685587
    .line 33685588
    move-result-object p2

    .line 33685589
    :goto_2
    array-length v0, p2

    .line 33685590
    const/4 v2, 0x0

    .line 33685591
    const/4 v4, 0x0

    .line 33685592
    :goto_3
    if-ge v2, v0, :cond_b

    .line 33685593
    .line 33685594
    aget-object v5, p2, v2

    .line 33685595
    .line 33685596
    const-class v6, Landroidx/lifecycle/OnLifecycleEvent;

    .line 33685597
    .line 33685598
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-object v6

    .line 33685602
    check-cast v6, Landroidx/lifecycle/OnLifecycleEvent;

    .line 33685603
    .line 33685604
    const/4 v7, 0x1

    .line 33685605
    if-nez v6, :cond_4

    .line 33685606
    .line 33685607
    goto :goto_6

    .line 33685608
    :cond_4
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 33685609
    .line 33685610
    .line 33685611
    move-result-object v4

    .line 33685612
    array-length v8, v4

    .line 33685613
    if-lez v8, :cond_6

    .line 33685614
    .line 33685615
    aget-object v8, v4, v3

    .line 33685616
    .line 33685617
    const-class v9, Landroidx/lifecycle/LifecycleOwner;

    .line 33685618
    .line 33685619
    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33685620
    .line 33685621
    .line 33685622
    move-result v8

    .line 33685623
    if-eqz v8, :cond_5

    .line 33685624
    .line 33685625
    const/4 v8, 0x1

    .line 33685626
    goto :goto_4

    .line 33685627
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685628
    .line 33685629
    const-string p2, "invalid parameter type. Must be one and instanceof LifecycleOwner"

    .line 33685630
    .line 33685631
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685632
    .line 33685633
    .line 33685634
    throw p1

    .line 33685635
    :cond_6
    const/4 v8, 0x0

    .line 33685636
    :goto_4
    invoke-interface {v6}, Landroidx/lifecycle/OnLifecycleEvent;->value()Landroidx/lifecycle/Lifecycle$Event;

    .line 33685637
    .line 33685638
    .line 33685639
    move-result-object v6

    .line 33685640
    array-length v9, v4

    .line 33685641
    const/4 v10, 0x2

    .line 33685642
    if-le v9, v7, :cond_9

    .line 33685643
    .line 33685644
    aget-object v8, v4, v7

    .line 33685645
    .line 33685646
    const-class v9, Landroidx/lifecycle/Lifecycle$Event;

    .line 33685647
    .line 33685648
    invoke-virtual {v8, v9}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 33685649
    .line 33685650
    .line 33685651
    move-result v8

    .line 33685652
    if-eqz v8, :cond_8

    .line 33685653
    .line 33685654
    sget-object v8, Landroidx/lifecycle/Lifecycle$Event;->ON_ANY:Landroidx/lifecycle/Lifecycle$Event;

    .line 33685655
    .line 33685656
    if-ne v6, v8, :cond_7

    .line 33685657
    .line 33685658
    const/4 v8, 0x2

    .line 33685659
    goto :goto_5

    .line 33685660
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685661
    .line 33685662
    const-string p2, "Second arg is supported only for ON_ANY value"

    .line 33685663
    .line 33685664
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685665
    .line 33685666
    .line 33685667
    throw p1

    .line 33685668
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685669
    .line 33685670
    const-string p2, "invalid parameter type. second arg must be an event"

    .line 33685671
    .line 33685672
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685673
    .line 33685674
    .line 33685675
    throw p1

    .line 33685676
    :cond_9
    :goto_5
    array-length v4, v4

    .line 33685677
    if-gt v4, v10, :cond_a

    .line 33685678
    .line 33685679
    new-instance v4, Landroidx/lifecycle/ClassesInfoCache$MethodReference;

    .line 33685680
    .line 33685681
    invoke-direct {v4, v8, v5}, Landroidx/lifecycle/ClassesInfoCache$MethodReference;-><init>(ILjava/lang/reflect/Method;)V

    .line 33685682
    .line 33685683
    .line 33685684
    invoke-virtual {p0, v1, v4, v6, p1}, Landroidx/lifecycle/ClassesInfoCache;->verifyAndPutHandler(Ljava/util/Map;Landroidx/lifecycle/ClassesInfoCache$MethodReference;Landroidx/lifecycle/Lifecycle$Event;Ljava/lang/Class;)V

    .line 33685685
    .line 33685686
    .line 33685687
    const/4 v4, 0x1

    .line 33685688
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 33685689
    .line 33685690
    goto :goto_3

    .line 33685691
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685692
    .line 33685693
    const-string p2, "cannot have more than 2 params"

    .line 33685694
    .line 33685695
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685696
    .line 33685697
    .line 33685698
    throw p1

    .line 33685699
    :cond_b
    new-instance p2, Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;

    .line 33685700
    .line 33685701
    invoke-direct {p2, v1}, Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;-><init>(Ljava/util/Map;)V

    .line 33685702
    .line 33685703
    .line 33685704
    iget-object v0, p0, Landroidx/lifecycle/ClassesInfoCache;->mCallbackMap:Ljava/util/Map;

    .line 33685705
    .line 33685706
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685707
    .line 33685708
    .line 33685709
    iget-object v0, p0, Landroidx/lifecycle/ClassesInfoCache;->mHasLifecycleMethods:Ljava/util/Map;

    .line 33685710
    .line 33685711
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33685712
    .line 33685713
    .line 33685714
    move-result-object v1

    .line 33685715
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685716
    .line 33685717
    .line 33685718
    return-object p2
.end method

.method public final getDeclaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)[",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 18546688
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546692
    return-object p1

    .line 18546693
    :catch_0
    move-exception p1

    .line 18546694
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18546695
    .line 18546696
    const-string v1, "The observer class has some methods that use newer APIs which are not available in the current OS version. Lifecycles cannot access even other methods so you should make sure that your observer classes only access framework classes that are available in your min API level OR use lifecycle:compiler annotation processor."

    .line 18546697
    .line 18546698
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18546699
    .line 18546700
    .line 18546701
    throw v0
.end method

.method public getInfo(Ljava/lang/Class;)Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;"
        }
    .end annotation

    .line 18546688
    iget-object v0, p0, Landroidx/lifecycle/ClassesInfoCache;->mCallbackMap:Ljava/util/Map;

    .line 18546689
    .line 18546690
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v0

    .line 18546694
    check-cast v0, Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-object v0

    .line 18546699
    :cond_0
    const/4 v0, 0x0

    .line 18546700
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/ClassesInfoCache;->createInfo(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method

.method public hasLifecycleMethods(Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Landroidx/lifecycle/ClassesInfoCache;->mHasLifecycleMethods:Ljava/util/Map;

    .line 19070977
    .line 19070978
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    check-cast v0, Ljava/lang/Boolean;

    .line 19070983
    .line 19070984
    if-eqz v0, :cond_0

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    return p1

    .line 19070991
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/lifecycle/ClassesInfoCache;->getDeclaredMethods(Ljava/lang/Class;)[Ljava/lang/reflect/Method;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object v0

    .line 19070995
    array-length v1, v0

    .line 19070996
    const/4 v2, 0x0

    .line 19070997
    const/4 v3, 0x0

    .line 19070998
    :goto_0
    if-ge v3, v1, :cond_2

    .line 19070999
    .line 19071000
    aget-object v4, v0, v3

    .line 19071001
    .line 19071002
    const-class v5, Landroidx/lifecycle/OnLifecycleEvent;

    .line 19071003
    .line 19071004
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v4

    .line 19071008
    check-cast v4, Landroidx/lifecycle/OnLifecycleEvent;

    .line 19071009
    .line 19071010
    if-eqz v4, :cond_1

    .line 19071011
    .line 19071012
    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/ClassesInfoCache;->createInfo(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Landroidx/lifecycle/ClassesInfoCache$CallbackInfo;

    .line 19071013
    .line 19071014
    .line 19071015
    const/4 p1, 0x1

    .line 19071016
    return p1

    .line 19071017
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_2
    iget-object v0, p0, Landroidx/lifecycle/ClassesInfoCache;->mHasLifecycleMethods:Ljava/util/Map;

    .line 19071021
    .line 19071022
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19071023
    .line 19071024
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071025
    .line 19071026
    .line 19071027
    return v2
.end method

.method public final verifyAndPutHandler(Ljava/util/Map;Landroidx/lifecycle/ClassesInfoCache$MethodReference;Landroidx/lifecycle/Lifecycle$Event;Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Landroidx/lifecycle/ClassesInfoCache$MethodReference;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            ">;",
            "Landroidx/lifecycle/ClassesInfoCache$MethodReference;",
            "Landroidx/lifecycle/Lifecycle$Event;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 67698688
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698689
    .line 67698690
    .line 67698691
    move-result-object v0

    .line 67698692
    check-cast v0, Landroidx/lifecycle/Lifecycle$Event;

    .line 67698693
    .line 67698694
    if-eqz v0, :cond_1

    .line 67698695
    .line 67698696
    if-ne p3, v0, :cond_0

    .line 67698697
    .line 67698698
    goto :goto_0

    .line 67698699
    :cond_0
    iget-object p1, p2, Landroidx/lifecycle/ClassesInfoCache$MethodReference;->mMethod:Ljava/lang/reflect/Method;

    .line 67698700
    .line 67698701
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 67698702
    .line 67698703
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67698704
    .line 67698705
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698706
    .line 67698707
    .line 67698708
    const-string v2, "Method "

    .line 67698709
    .line 67698710
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698711
    .line 67698712
    .line 67698713
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 67698714
    .line 67698715
    .line 67698716
    move-result-object p1

    .line 67698717
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698718
    .line 67698719
    .line 67698720
    const-string p1, " in "

    .line 67698721
    .line 67698722
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698723
    .line 67698724
    .line 67698725
    invoke-virtual {p4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 67698726
    .line 67698727
    .line 67698728
    move-result-object p1

    .line 67698729
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698730
    .line 67698731
    .line 67698732
    const-string p1, " already declared with different @OnLifecycleEvent value: previous value "

    .line 67698733
    .line 67698734
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698735
    .line 67698736
    .line 67698737
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698738
    .line 67698739
    .line 67698740
    const-string p1, ", new value "

    .line 67698741
    .line 67698742
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698743
    .line 67698744
    .line 67698745
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698746
    .line 67698747
    .line 67698748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698749
    .line 67698750
    .line 67698751
    move-result-object p1

    .line 67698752
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698753
    .line 67698754
    .line 67698755
    throw p2

    .line 67698756
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 67698757
    .line 67698758
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698759
    .line 67698760
    .line 67698761
    :cond_2
    return-void
.end method
