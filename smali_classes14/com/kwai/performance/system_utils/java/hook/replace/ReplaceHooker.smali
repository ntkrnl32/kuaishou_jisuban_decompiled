.class public final Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

.field public static final REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Member;",
            ">;"
        }
    .end annotation
.end field

.field public static final REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Member;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "ReplaceHooker"

.field public static final avoidStackOverFlowTLS:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static dummyInvokeMethod:Ljava/lang/reflect/Method;

.field public static volatile h:Ljava/lang/reflect/Field;

.field public static final hookListenerMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/ClassLoader;",
            "Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;",
            ">;"
        }
    .end annotation
.end field

.field public static mInitNonStaticSuccess:Z

.field public static mInitStaticSuccess:Z

.field public static final registeredMethodSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/reflect/Member;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/HashSet;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->registeredMethodSet:Ljava/util/HashSet;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/HashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->hookListenerMap:Ljava/util/HashMap;

    .line 262178
    .line 262179
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 262180
    .line 262181
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->avoidStackOverFlowTLS:Ljava/lang/ThreadLocal;

    .line 262185
    .line 262186
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final varargs callOrigin2(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Class<",
            "*>;>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 85524480
    const-string v0, "oriClazz"

    .line 85524481
    .line 85524482
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524483
    .line 85524484
    .line 85524485
    const-string v0, "name"

    .line 85524486
    .line 85524487
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524488
    .line 85524489
    .line 85524490
    const-string v0, "paramsTypes"

    .line 85524491
    .line 85524492
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524493
    .line 85524494
    .line 85524495
    const-string v0, "args"

    .line 85524496
    .line 85524497
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524498
    .line 85524499
    .line 85524500
    new-instance v7, Ljava/util/ArrayList;

    .line 85524501
    .line 85524502
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 85524503
    .line 85524504
    .line 85524505
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85524506
    .line 85524507
    .line 85524508
    move-result-object v0

    .line 85524509
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85524510
    .line 85524511
    .line 85524512
    move-result v1

    .line 85524513
    if-eqz v1, :cond_8

    .line 85524514
    .line 85524515
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85524516
    .line 85524517
    .line 85524518
    move-result-object v1

    .line 85524519
    check-cast v1, Ljava/lang/Class;

    .line 85524520
    .line 85524521
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85524522
    .line 85524523
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524524
    .line 85524525
    .line 85524526
    move-result v2

    .line 85524527
    if-eqz v2, :cond_0

    .line 85524528
    .line 85524529
    const-class v1, Ljava/lang/Integer;

    .line 85524530
    .line 85524531
    goto :goto_1

    .line 85524532
    :cond_0
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 85524533
    .line 85524534
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524535
    .line 85524536
    .line 85524537
    move-result v2

    .line 85524538
    if-eqz v2, :cond_1

    .line 85524539
    .line 85524540
    const-class v1, Ljava/lang/Long;

    .line 85524541
    .line 85524542
    goto :goto_1

    .line 85524543
    :cond_1
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 85524544
    .line 85524545
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524546
    .line 85524547
    .line 85524548
    move-result v2

    .line 85524549
    if-eqz v2, :cond_2

    .line 85524550
    .line 85524551
    const-class v1, Ljava/lang/Boolean;

    .line 85524552
    .line 85524553
    goto :goto_1

    .line 85524554
    :cond_2
    sget-object v2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 85524555
    .line 85524556
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524557
    .line 85524558
    .line 85524559
    move-result v2

    .line 85524560
    if-eqz v2, :cond_3

    .line 85524561
    .line 85524562
    const-class v1, Ljava/lang/Double;

    .line 85524563
    .line 85524564
    goto :goto_1

    .line 85524565
    :cond_3
    sget-object v2, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 85524566
    .line 85524567
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524568
    .line 85524569
    .line 85524570
    move-result v2

    .line 85524571
    if-eqz v2, :cond_4

    .line 85524572
    .line 85524573
    const-class v1, Ljava/lang/Float;

    .line 85524574
    .line 85524575
    goto :goto_1

    .line 85524576
    :cond_4
    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 85524577
    .line 85524578
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524579
    .line 85524580
    .line 85524581
    move-result v2

    .line 85524582
    if-eqz v2, :cond_5

    .line 85524583
    .line 85524584
    const-class v1, Ljava/lang/Byte;

    .line 85524585
    .line 85524586
    goto :goto_1

    .line 85524587
    :cond_5
    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 85524588
    .line 85524589
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524590
    .line 85524591
    .line 85524592
    move-result v2

    .line 85524593
    if-eqz v2, :cond_6

    .line 85524594
    .line 85524595
    const-class v1, Ljava/lang/Short;

    .line 85524596
    .line 85524597
    goto :goto_1

    .line 85524598
    :cond_6
    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 85524599
    .line 85524600
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85524601
    .line 85524602
    .line 85524603
    move-result v2

    .line 85524604
    if-eqz v2, :cond_7

    .line 85524605
    .line 85524606
    const-class v1, Ljava/lang/Character;

    .line 85524607
    .line 85524608
    :cond_7
    :goto_1
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 85524609
    .line 85524610
    .line 85524611
    goto :goto_0

    .line 85524612
    :cond_8
    const/4 v0, 0x0

    .line 85524613
    new-array v0, v0, [Ljava/lang/Class;

    .line 85524614
    .line 85524615
    invoke-interface {p2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 85524616
    .line 85524617
    .line 85524618
    move-result-object p2

    .line 85524619
    const-string v0, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 85524620
    .line 85524621
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85524622
    .line 85524623
    .line 85524624
    check-cast p2, [Ljava/lang/Class;

    .line 85524625
    .line 85524626
    array-length v0, p2

    .line 85524627
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 85524628
    .line 85524629
    .line 85524630
    move-result-object p2

    .line 85524631
    check-cast p2, [Ljava/lang/Class;

    .line 85524632
    .line 85524633
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85524634
    .line 85524635
    .line 85524636
    move-result-object v2

    .line 85524637
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 85524638
    .line 85524639
    move-object v3, p3

    .line 85524640
    move-object v4, p4

    .line 85524641
    move-object v5, p0

    .line 85524642
    move-object v6, p1

    .line 85524643
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginInternal(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 85524644
    .line 85524645
    .line 85524646
    move-result-object p0

    .line 85524647
    return-object p0
.end method

.method public static synthetic callOrigin2$default(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;[Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 118816768
    and-int/lit8 p5, p5, 0x10

    .line 118816769
    .line 118816770
    if-eqz p5, :cond_0

    .line 118816771
    .line 118816772
    const/4 p4, 0x0

    .line 118816773
    new-array p4, p4, [Ljava/lang/Object;

    .line 118816774
    .line 118816775
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOrigin2(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 118816776
    .line 118816777
    .line 118816778
    move-result-object p0

    .line 118816779
    return-object p0
.end method

.method public static final checkCallbackRunning()Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->avoidStackOverFlowTLS:Ljava/lang/ThreadLocal;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, Ljava/lang/Boolean;

    .line 262151
    .line 262152
    if-nez v0, :cond_0

    .line 262153
    .line 262154
    const/4 v0, 0x0

    .line 262155
    goto :goto_0

    .line 262156
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    :goto_0
    return v0
.end method

.method public static final getPluginHookListener(Ljava/lang/ClassLoader;)Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->hookListenerMap:Ljava/util/HashMap;

    .line 16777217
    .line 16777218
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    check-cast p0, Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;

    .line 16777223
    .line 16777224
    return-object p0
.end method

.method public static final getShorty(Ljava/lang/Object;)[C
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-string v0, "method"

    .line 16973825
    .line 16973826
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    instance-of v0, p0, Ljava/lang/reflect/Method;

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_0

    .line 16973832
    .line 16973833
    move-object v1, p0

    .line 16973834
    check-cast v1, Ljava/lang/reflect/Method;

    .line 16973835
    .line 16973836
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 16973837
    .line 16973838
    .line 16973839
    move-result-object v1

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    instance-of v1, p0, Ljava/lang/reflect/Constructor;

    .line 16973842
    .line 16973843
    if-eqz v1, :cond_3

    .line 16973844
    .line 16973845
    move-object v1, p0

    .line 16973846
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 16973847
    .line 16973848
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    :goto_0
    array-length v2, v1

    .line 16973853
    add-int/lit8 v2, v2, 0x1

    .line 16973854
    .line 16973855
    new-array v2, v2, [C

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 16973860
    .line 16973861
    check-cast p0, Ljava/lang/reflect/Method;

    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    const-string v3, "method.returnType"

    .line 16973868
    .line 16973869
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {v0, p0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Class;)C

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p0

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_1
    const/16 p0, 0x56

    .line 16973878
    .line 16973879
    :goto_1
    const/4 v0, 0x0

    .line 16973880
    aput-char p0, v2, v0

    .line 16973881
    .line 16973882
    array-length p0, v1

    .line 16973883
    :goto_2
    if-ge v0, p0, :cond_2

    .line 16973884
    .line 16973885
    add-int/lit8 v3, v0, 0x1

    .line 16973886
    .line 16973887
    sget-object v4, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 16973888
    .line 16973889
    aget-object v0, v1, v0

    .line 16973890
    .line 16973891
    const-string v5, "parameterTypes[i]"

    .line 16973892
    .line 16973893
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v4, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Class;)C

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v0

    .line 16973900
    aput-char v0, v2, v3

    .line 16973901
    .line 16973902
    move v0, v3

    .line 16973903
    goto :goto_2

    .line 16973904
    :cond_2
    return-object v2

    .line 16973905
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973906
    .line 16973907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973908
    .line 16973909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    const-string v2, "Expected Method or Constructor, got "

    .line 16973913
    .line 16973914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p0

    .line 16973921
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object p0

    .line 16973928
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973929
    .line 16973930
    .line 16973931
    throw v0
.end method

.method public static final initReplaceHookerWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 22
    .annotation runtime Lpfk/l;
    .end annotation

    .line 72548352
    move-object/from16 v0, p0

    .line 72548353
    .line 72548354
    move-object/from16 v1, p1

    .line 72548355
    .line 72548356
    move-object/from16 v2, p2

    .line 72548357
    .line 72548358
    move-object/from16 v3, p3

    .line 72548359
    .line 72548360
    const-class v4, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72548361
    .line 72548362
    const-string v5, "settings"

    .line 72548363
    .line 72548364
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548365
    .line 72548366
    .line 72548367
    const-string v5, "pluginName"

    .line 72548368
    .line 72548369
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548370
    .line 72548371
    .line 72548372
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72548373
    .line 72548374
    const/16 v6, 0x23

    .line 72548375
    .line 72548376
    if-le v5, v6, :cond_0

    .line 72548377
    .line 72548378
    return-void

    .line 72548379
    :cond_0
    const/16 v6, 0x18

    .line 72548380
    .line 72548381
    const-string v7, "ReplaceHooker"

    .line 72548382
    .line 72548383
    const/4 v8, 0x0

    .line 72548384
    if-ge v5, v6, :cond_1

    .line 72548385
    .line 72548386
    new-array v0, v8, [Ljava/lang/Object;

    .line 72548387
    .line 72548388
    const-string v1, "Android 5-6 not supported!"

    .line 72548389
    .line 72548390
    invoke-static {v7, v1, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72548391
    .line 72548392
    .line 72548393
    return-void

    .line 72548394
    :cond_1
    const-string v5, "java-hook"

    .line 72548395
    .line 72548396
    invoke-static {v5}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 72548397
    .line 72548398
    .line 72548399
    sget-object v5, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    .line 72548400
    .line 72548401
    invoke-virtual {v5}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->isArm64()Z

    .line 72548402
    .line 72548403
    .line 72548404
    move-result v5

    .line 72548405
    if-nez v5, :cond_2

    .line 72548406
    .line 72548407
    new-array v0, v8, [Ljava/lang/Object;

    .line 72548408
    .line 72548409
    const-string v1, "java system_utils only support arm64!"

    .line 72548410
    .line 72548411
    invoke-static {v7, v1, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72548412
    .line 72548413
    .line 72548414
    return-void

    .line 72548415
    :cond_2
    const-string v5, "HOST"

    .line 72548416
    .line 72548417
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72548418
    .line 72548419
    .line 72548420
    move-result v5

    .line 72548421
    if-nez v5, :cond_3

    .line 72548422
    .line 72548423
    invoke-static/range {p2 .. p3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->installPluginStubs(Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 72548424
    .line 72548425
    .line 72548426
    :cond_3
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->installOri4CopyStubs()V

    .line 72548427
    .line 72548428
    .line 72548429
    new-instance v5, Ljava/util/HashSet;

    .line 72548430
    .line 72548431
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 72548432
    .line 72548433
    .line 72548434
    new-instance v6, Ljava/util/HashSet;

    .line 72548435
    .line 72548436
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 72548437
    .line 72548438
    .line 72548439
    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    .line 72548440
    .line 72548441
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72548442
    .line 72548443
    .line 72548444
    move-result-object v9

    .line 72548445
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 72548446
    .line 72548447
    .line 72548448
    move-result v0

    .line 72548449
    if-eqz v0, :cond_1b

    .line 72548450
    .line 72548451
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72548452
    .line 72548453
    .line 72548454
    move-result-object v0

    .line 72548455
    move-object v11, v0

    .line 72548456
    check-cast v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 72548457
    .line 72548458
    if-eqz v2, :cond_4

    .line 72548459
    .line 72548460
    :try_start_0
    iget-object v0, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 72548461
    .line 72548462
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 72548463
    .line 72548464
    .line 72548465
    move-result-object v0

    .line 72548466
    if-nez v0, :cond_5

    .line 72548467
    .line 72548468
    :cond_4
    iget-object v0, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    .line 72548469
    .line 72548470
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 72548471
    .line 72548472
    .line 72548473
    move-result-object v0

    .line 72548474
    :cond_5
    if-nez v2, :cond_6

    .line 72548475
    .line 72548476
    sget-object v12, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72548477
    .line 72548478
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72548479
    .line 72548480
    .line 72548481
    move-result-object v12

    .line 72548482
    invoke-virtual {v12}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 72548483
    .line 72548484
    .line 72548485
    move-result-object v12

    .line 72548486
    goto :goto_1

    .line 72548487
    :cond_6
    move-object v12, v2

    .line 72548488
    :goto_1
    iput-object v12, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->classLoader:Ljava/lang/ClassLoader;

    .line 72548489
    .line 72548490
    iget-object v12, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    .line 72548491
    .line 72548492
    new-instance v13, Ljava/util/ArrayList;

    .line 72548493
    .line 72548494
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 72548495
    .line 72548496
    .line 72548497
    if-eqz v12, :cond_16

    .line 72548498
    .line 72548499
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 72548500
    .line 72548501
    .line 72548502
    move-result-object v12

    .line 72548503
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 72548504
    .line 72548505
    .line 72548506
    move-result v14

    .line 72548507
    if-eqz v14, :cond_16

    .line 72548508
    .line 72548509
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72548510
    .line 72548511
    .line 72548512
    move-result-object v14

    .line 72548513
    check-cast v14, Ljava/lang/String;

    .line 72548514
    .line 72548515
    const-string v15, "I"

    .line 72548516
    .line 72548517
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72548518
    .line 72548519
    .line 72548520
    move-result v15

    .line 72548521
    if-eqz v15, :cond_7

    .line 72548522
    .line 72548523
    sget-object v14, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 72548524
    .line 72548525
    :goto_3
    move-object/from16 v21, v9

    .line 72548526
    .line 72548527
    move-object/from16 v17, v12

    .line 72548528
    .line 72548529
    goto/16 :goto_6

    .line 72548530
    .line 72548531
    :cond_7
    const-string v15, "J"

    .line 72548532
    .line 72548533
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72548534
    .line 72548535
    .line 72548536
    move-result v15

    .line 72548537
    if-eqz v15, :cond_8

    .line 72548538
    .line 72548539
    sget-object v14, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 72548540
    .line 72548541
    goto :goto_3

    .line 72548542
    :cond_8
    const-string v15, "Z"

    .line 72548543
    .line 72548544
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72548545
    .line 72548546
    .line 72548547
    move-result v15

    .line 72548548
    if-eqz v15, :cond_9

    .line 72548549
    .line 72548550
    sget-object v14, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 72548551
    .line 72548552
    goto :goto_3

    .line 72548553
    :cond_9
    const-string v15, "D"

    .line 72548554
    .line 72548555
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72548556
    .line 72548557
    .line 72548558
    move-result v15

    .line 72548559
    if-eqz v15, :cond_a

    .line 72548560
    .line 72548561
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 72548562
    .line 72548563
    goto :goto_3

    .line 72548564
    :cond_a
    const-string v15, "F"

    .line 72548565
    .line 72548566
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72548567
    .line 72548568
    .line 72548569
    move-result v15

    .line 72548570
    if-eqz v15, :cond_b

    .line 72548571
    .line 72548572
    sget-object v14, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 72548573
    .line 72548574
    goto :goto_3

    .line 72548575
    :cond_b
    const-string v15, "B"

    .line 72548576
    .line 72548577
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72548578
    .line 72548579
    .line 72548580
    move-result v15

    .line 72548581
    if-eqz v15, :cond_c

    .line 72548582
    .line 72548583
    sget-object v14, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 72548584
    .line 72548585
    goto :goto_3

    .line 72548586
    :cond_c
    const-string v15, "S"

    .line 72548587
    .line 72548588
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72548589
    .line 72548590
    .line 72548591
    move-result v15

    .line 72548592
    if-eqz v15, :cond_d

    .line 72548593
    .line 72548594
    sget-object v14, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 72548595
    .line 72548596
    goto :goto_3

    .line 72548597
    :cond_d
    const-string v15, "C"

    .line 72548598
    .line 72548599
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72548600
    .line 72548601
    .line 72548602
    move-result v15

    .line 72548603
    if-eqz v15, :cond_e

    .line 72548604
    .line 72548605
    sget-object v14, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 72548606
    .line 72548607
    goto :goto_3

    .line 72548608
    :cond_e
    const-string v15, "paramType"

    .line 72548609
    .line 72548610
    invoke-static {v14, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548611
    .line 72548612
    .line 72548613
    const-string v15, "["
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72548614
    .line 72548615
    const/4 v10, 0x2

    .line 72548616
    move-object/from16 v21, v9

    .line 72548617
    .line 72548618
    const/4 v9, 0x0

    .line 72548619
    :try_start_1
    invoke-static {v14, v15, v8, v10, v9}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 72548620
    .line 72548621
    .line 72548622
    move-result v9

    .line 72548623
    if-eqz v9, :cond_12

    .line 72548624
    .line 72548625
    const/16 v16, 0x5b

    .line 72548626
    .line 72548627
    const/16 v17, 0x0

    .line 72548628
    .line 72548629
    const/16 v18, 0x0

    .line 72548630
    .line 72548631
    const/16 v19, 0x6

    .line 72548632
    .line 72548633
    const/16 v20, 0x0

    .line 72548634
    .line 72548635
    move-object v15, v14

    .line 72548636
    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 72548637
    .line 72548638
    .line 72548639
    move-result v9

    .line 72548640
    const/4 v10, 0x1

    .line 72548641
    add-int/2addr v9, v10

    .line 72548642
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72548643
    .line 72548644
    .line 72548645
    move-result-object v9

    .line 72548646
    const-string/jumbo v10, "this as java.lang.String).substring(startIndex)"

    .line 72548647
    .line 72548648
    .line 72548649
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548650
    .line 72548651
    .line 72548652
    const/4 v10, 0x0

    .line 72548653
    const/4 v15, 0x0

    .line 72548654
    :goto_4
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 72548655
    .line 72548656
    .line 72548657
    move-result v8

    .line 72548658
    if-ge v10, v8, :cond_11

    .line 72548659
    .line 72548660
    invoke-interface {v14, v10}, Ljava/lang/CharSequence;->charAt(I)C

    .line 72548661
    .line 72548662
    .line 72548663
    move-result v8

    .line 72548664
    move-object/from16 v17, v12

    .line 72548665
    .line 72548666
    const/16 v12, 0x5b

    .line 72548667
    .line 72548668
    if-ne v8, v12, :cond_f

    .line 72548669
    .line 72548670
    const/4 v8, 0x1

    .line 72548671
    goto :goto_5

    .line 72548672
    :cond_f
    const/4 v8, 0x0

    .line 72548673
    :goto_5
    if-eqz v8, :cond_10

    .line 72548674
    .line 72548675
    add-int/lit8 v15, v15, 0x1

    .line 72548676
    .line 72548677
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 72548678
    .line 72548679
    move-object/from16 v12, v17

    .line 72548680
    .line 72548681
    goto :goto_4

    .line 72548682
    :cond_11
    move-object/from16 v17, v12

    .line 72548683
    .line 72548684
    sget-object v8, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    .line 72548685
    .line 72548686
    invoke-virtual {v8, v15, v9, v2}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->createMultiDimArray(ILjava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    .line 72548687
    .line 72548688
    .line 72548689
    move-result-object v14

    .line 72548690
    goto :goto_6

    .line 72548691
    :cond_12
    move-object/from16 v17, v12

    .line 72548692
    .line 72548693
    if-eqz v2, :cond_13

    .line 72548694
    .line 72548695
    invoke-virtual {v2, v14}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 72548696
    .line 72548697
    .line 72548698
    move-result-object v8

    .line 72548699
    if-nez v8, :cond_14

    .line 72548700
    .line 72548701
    :cond_13
    invoke-static {v14}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 72548702
    .line 72548703
    .line 72548704
    move-result-object v8

    .line 72548705
    :cond_14
    move-object v14, v8

    .line 72548706
    :goto_6
    if-eqz v14, :cond_15

    .line 72548707
    .line 72548708
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 72548709
    .line 72548710
    .line 72548711
    :cond_15
    move-object/from16 v12, v17

    .line 72548712
    .line 72548713
    move-object/from16 v9, v21

    .line 72548714
    .line 72548715
    const/4 v8, 0x0

    .line 72548716
    goto/16 :goto_2

    .line 72548717
    .line 72548718
    :cond_16
    move-object/from16 v21, v9

    .line 72548719
    .line 72548720
    iget-boolean v8, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->isConstructor:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72548721
    .line 72548722
    const-string v10, "member already exist "

    .line 72548723
    .line 72548724
    const-string v12, "member2SettingItem"

    .line 72548725
    .line 72548726
    const-string v14, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 72548727
    .line 72548728
    if-nez v8, :cond_19

    .line 72548729
    .line 72548730
    :try_start_2
    iget-object v8, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 72548731
    .line 72548732
    const/4 v15, 0x0

    .line 72548733
    new-array v9, v15, [Ljava/lang/Class;

    .line 72548734
    .line 72548735
    invoke-interface {v13, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72548736
    .line 72548737
    .line 72548738
    move-result-object v9

    .line 72548739
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548740
    .line 72548741
    .line 72548742
    check-cast v9, [Ljava/lang/Class;

    .line 72548743
    .line 72548744
    array-length v13, v9

    .line 72548745
    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72548746
    .line 72548747
    .line 72548748
    move-result-object v9

    .line 72548749
    check-cast v9, [Ljava/lang/Class;

    .line 72548750
    .line 72548751
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 72548752
    .line 72548753
    .line 72548754
    move-result-object v0

    .line 72548755
    const-string/jumbo v8, "traceClazz.getDeclaredMe\u2026ramsClazz.toTypedArray())"

    .line 72548756
    .line 72548757
    .line 72548758
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548759
    .line 72548760
    .line 72548761
    sget-object v8, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72548762
    .line 72548763
    invoke-virtual {v8, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->isMemberExist(Ljava/lang/reflect/Member;)Z

    .line 72548764
    .line 72548765
    .line 72548766
    move-result v8

    .line 72548767
    if-eqz v8, :cond_17

    .line 72548768
    .line 72548769
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72548770
    .line 72548771
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548772
    .line 72548773
    .line 72548774
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548775
    .line 72548776
    .line 72548777
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72548778
    .line 72548779
    .line 72548780
    const/16 v0, 0x21

    .line 72548781
    .line 72548782
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72548783
    .line 72548784
    .line 72548785
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548786
    .line 72548787
    .line 72548788
    move-result-object v0

    .line 72548789
    const/4 v8, 0x0

    .line 72548790
    new-array v9, v8, [Ljava/lang/Object;

    .line 72548791
    .line 72548792
    invoke-static {v7, v0, v9}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72548793
    .line 72548794
    .line 72548795
    goto/16 :goto_9

    .line 72548796
    .line 72548797
    :cond_17
    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 72548798
    .line 72548799
    .line 72548800
    move-result v8

    .line 72548801
    invoke-static {v8}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 72548802
    .line 72548803
    .line 72548804
    move-result v8

    .line 72548805
    if-eqz v8, :cond_18

    .line 72548806
    .line 72548807
    invoke-static {v0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->resolveStaticMethod(Ljava/lang/reflect/Method;)V

    .line 72548808
    .line 72548809
    .line 72548810
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72548811
    .line 72548812
    .line 72548813
    goto :goto_7

    .line 72548814
    :cond_18
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72548815
    .line 72548816
    .line 72548817
    :goto_7
    sget-object v8, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    .line 72548818
    .line 72548819
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548820
    .line 72548821
    .line 72548822
    invoke-interface {v8, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548823
    .line 72548824
    .line 72548825
    goto :goto_9

    .line 72548826
    :cond_19
    const/4 v8, 0x0

    .line 72548827
    new-array v9, v8, [Ljava/lang/Class;

    .line 72548828
    .line 72548829
    invoke-interface {v13, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 72548830
    .line 72548831
    .line 72548832
    move-result-object v8

    .line 72548833
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548834
    .line 72548835
    .line 72548836
    check-cast v8, [Ljava/lang/Class;

    .line 72548837
    .line 72548838
    array-length v9, v8

    .line 72548839
    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72548840
    .line 72548841
    .line 72548842
    move-result-object v8

    .line 72548843
    check-cast v8, [Ljava/lang/Class;

    .line 72548844
    .line 72548845
    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 72548846
    .line 72548847
    .line 72548848
    move-result-object v0

    .line 72548849
    const-string/jumbo v8, "traceClazz.getDeclaredCo\u2026ramsClazz.toTypedArray())"

    .line 72548850
    .line 72548851
    .line 72548852
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548853
    .line 72548854
    .line 72548855
    sget-object v8, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72548856
    .line 72548857
    invoke-virtual {v8, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->isMemberExist(Ljava/lang/reflect/Member;)Z

    .line 72548858
    .line 72548859
    .line 72548860
    move-result v8

    .line 72548861
    if-eqz v8, :cond_1a

    .line 72548862
    .line 72548863
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72548864
    .line 72548865
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548866
    .line 72548867
    .line 72548868
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548869
    .line 72548870
    .line 72548871
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72548872
    .line 72548873
    .line 72548874
    const/16 v0, 0x21

    .line 72548875
    .line 72548876
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72548877
    .line 72548878
    .line 72548879
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548880
    .line 72548881
    .line 72548882
    move-result-object v0

    .line 72548883
    const/4 v8, 0x0

    .line 72548884
    new-array v9, v8, [Ljava/lang/Object;

    .line 72548885
    .line 72548886
    invoke-static {v7, v0, v9}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72548887
    .line 72548888
    .line 72548889
    goto :goto_9

    .line 72548890
    :cond_1a
    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 72548891
    .line 72548892
    .line 72548893
    sget-object v8, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    .line 72548894
    .line 72548895
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548896
    .line 72548897
    .line 72548898
    invoke-interface {v8, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72548899
    .line 72548900
    .line 72548901
    goto :goto_9

    .line 72548902
    :catchall_0
    move-exception v0

    .line 72548903
    goto :goto_8

    .line 72548904
    :catchall_1
    move-exception v0

    .line 72548905
    move-object/from16 v21, v9

    .line 72548906
    .line 72548907
    :goto_8
    new-instance v8, Ljava/lang/StringBuilder;

    .line 72548908
    .line 72548909
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548910
    .line 72548911
    .line 72548912
    const-string v9, "initReplaceHookerWithSettings:"

    .line 72548913
    .line 72548914
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548915
    .line 72548916
    .line 72548917
    iget-object v9, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->methodName:Ljava/lang/String;

    .line 72548918
    .line 72548919
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548920
    .line 72548921
    .line 72548922
    const-string v9, " failed: "

    .line 72548923
    .line 72548924
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548925
    .line 72548926
    .line 72548927
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72548928
    .line 72548929
    .line 72548930
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548931
    .line 72548932
    .line 72548933
    move-result-object v0

    .line 72548934
    const/4 v8, 0x0

    .line 72548935
    new-array v9, v8, [Ljava/lang/Object;

    .line 72548936
    .line 72548937
    invoke-static {v7, v0, v9}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72548938
    .line 72548939
    .line 72548940
    :goto_9
    move-object/from16 v9, v21

    .line 72548941
    .line 72548942
    const/4 v8, 0x0

    .line 72548943
    goto/16 :goto_0

    .line 72548944
    .line 72548945
    :cond_1b
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 72548946
    .line 72548947
    .line 72548948
    move-result v0

    .line 72548949
    const/4 v8, 0x1

    .line 72548950
    xor-int/2addr v0, v8

    .line 72548951
    const-string/jumbo v8, "target"

    .line 72548952
    .line 72548953
    .line 72548954
    if-eqz v0, :cond_20

    .line 72548955
    .line 72548956
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 72548957
    .line 72548958
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72548959
    .line 72548960
    .line 72548961
    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72548962
    .line 72548963
    .line 72548964
    move-result-object v6

    .line 72548965
    :cond_1c
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 72548966
    .line 72548967
    .line 72548968
    move-result v9

    .line 72548969
    if-eqz v9, :cond_1e

    .line 72548970
    .line 72548971
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72548972
    .line 72548973
    .line 72548974
    move-result-object v9

    .line 72548975
    check-cast v9, Ljava/lang/reflect/Member;

    .line 72548976
    .line 72548977
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->obtainOriginStub()Ljava/lang/reflect/Method;

    .line 72548978
    .line 72548979
    .line 72548980
    move-result-object v10

    .line 72548981
    sget-object v11, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72548982
    .line 72548983
    invoke-static {v9, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548984
    .line 72548985
    .line 72548986
    const-string v12, "staticCopied"

    .line 72548987
    .line 72548988
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72548989
    .line 72548990
    .line 72548991
    invoke-virtual {v11, v9, v10}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->copyMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Member;)Z

    .line 72548992
    .line 72548993
    .line 72548994
    move-result v11

    .line 72548995
    if-eqz v11, :cond_1c

    .line 72548996
    .line 72548997
    invoke-static {v9, v10, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->obtainStaticMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 72548998
    .line 72548999
    .line 72549000
    move-result-object v10

    .line 72549001
    if-eqz v10, :cond_1d

    .line 72549002
    .line 72549003
    new-instance v11, Ljava/lang/StringBuilder;

    .line 72549004
    .line 72549005
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 72549006
    .line 72549007
    .line 72549008
    const-string v12, "static method\u627e\u5230\u4e86\u5408\u9002\u7684proxy stub "

    .line 72549009
    .line 72549010
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549011
    .line 72549012
    .line 72549013
    invoke-virtual {v10}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 72549014
    .line 72549015
    .line 72549016
    move-result-object v12

    .line 72549017
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549018
    .line 72549019
    .line 72549020
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72549021
    .line 72549022
    .line 72549023
    move-result-object v11

    .line 72549024
    const/4 v12, 0x0

    .line 72549025
    new-array v13, v12, [Ljava/lang/Object;

    .line 72549026
    .line 72549027
    invoke-static {v7, v11, v13}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72549028
    .line 72549029
    .line 72549030
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549031
    .line 72549032
    .line 72549033
    goto :goto_a

    .line 72549034
    :cond_1d
    const/4 v12, 0x0

    .line 72549035
    new-instance v10, Ljava/lang/StringBuilder;

    .line 72549036
    .line 72549037
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 72549038
    .line 72549039
    .line 72549040
    const-string v11, "static method\u6ca1\u6709\u627e\u5230\u4e86\u5408\u9002\u7684proxy stub "

    .line 72549041
    .line 72549042
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549043
    .line 72549044
    .line 72549045
    invoke-interface {v9}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    .line 72549046
    .line 72549047
    .line 72549048
    move-result-object v9

    .line 72549049
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549050
    .line 72549051
    .line 72549052
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72549053
    .line 72549054
    .line 72549055
    move-result-object v9

    .line 72549056
    new-array v10, v12, [Ljava/lang/Object;

    .line 72549057
    .line 72549058
    invoke-static {v7, v9, v10}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72549059
    .line 72549060
    .line 72549061
    goto :goto_a

    .line 72549062
    :cond_1e
    const/4 v12, 0x0

    .line 72549063
    sget-boolean v6, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitStaticSuccess:Z

    .line 72549064
    .line 72549065
    if-nez v6, :cond_1f

    .line 72549066
    .line 72549067
    sget-object v6, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72549068
    .line 72549069
    invoke-virtual {v6, v12}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->initReplaceHooker(Z)Z

    .line 72549070
    .line 72549071
    .line 72549072
    move-result v6

    .line 72549073
    sput-boolean v6, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitStaticSuccess:Z

    .line 72549074
    .line 72549075
    :cond_1f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72549076
    .line 72549077
    .line 72549078
    move-result v6

    .line 72549079
    const/4 v9, 0x1

    .line 72549080
    xor-int/2addr v6, v9

    .line 72549081
    if-eqz v6, :cond_20

    .line 72549082
    .line 72549083
    sget-boolean v6, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitStaticSuccess:Z

    .line 72549084
    .line 72549085
    if-eqz v6, :cond_20

    .line 72549086
    .line 72549087
    sget-object v6, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72549088
    .line 72549089
    invoke-virtual {v6, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->replaceMethodWithoutProxyWithSettings(Ljava/util/Map;)V

    .line 72549090
    .line 72549091
    .line 72549092
    sget-object v6, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->registeredMethodSet:Ljava/util/HashSet;

    .line 72549093
    .line 72549094
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72549095
    .line 72549096
    .line 72549097
    move-result-object v0

    .line 72549098
    invoke-virtual {v6, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 72549099
    .line 72549100
    .line 72549101
    :cond_20
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 72549102
    .line 72549103
    .line 72549104
    move-result v0

    .line 72549105
    const/4 v6, 0x1

    .line 72549106
    xor-int/2addr v0, v6

    .line 72549107
    if-eqz v0, :cond_28

    .line 72549108
    .line 72549109
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 72549110
    .line 72549111
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 72549112
    .line 72549113
    .line 72549114
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 72549115
    .line 72549116
    .line 72549117
    move-result-object v5

    .line 72549118
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 72549119
    .line 72549120
    .line 72549121
    move-result v6

    .line 72549122
    if-eqz v6, :cond_26

    .line 72549123
    .line 72549124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72549125
    .line 72549126
    .line 72549127
    move-result-object v6

    .line 72549128
    check-cast v6, Ljava/lang/reflect/Member;

    .line 72549129
    .line 72549130
    instance-of v9, v6, Ljava/lang/reflect/Constructor;

    .line 72549131
    .line 72549132
    const-string v10, "proxyClazzCopied.declaredMethods"

    .line 72549133
    .line 72549134
    const/16 v11, 0xa

    .line 72549135
    .line 72549136
    if-eqz v9, :cond_23

    .line 72549137
    .line 72549138
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->obtainOriginStub()Ljava/lang/reflect/Method;

    .line 72549139
    .line 72549140
    .line 72549141
    move-result-object v9

    .line 72549142
    sget-object v12, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72549143
    .line 72549144
    const-string v13, "constructorCopied"

    .line 72549145
    .line 72549146
    invoke-static {v9, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549147
    .line 72549148
    .line 72549149
    invoke-virtual {v12, v6, v9}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->copyMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Member;)Z

    .line 72549150
    .line 72549151
    .line 72549152
    move-result v13

    .line 72549153
    if-eqz v13, :cond_25

    .line 72549154
    .line 72549155
    invoke-static {v6, v9, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->obtainStaticMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 72549156
    .line 72549157
    .line 72549158
    move-result-object v13

    .line 72549159
    if-eqz v13, :cond_22

    .line 72549160
    .line 72549161
    new-instance v14, Ljava/lang/StringBuilder;

    .line 72549162
    .line 72549163
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 72549164
    .line 72549165
    .line 72549166
    const-string v15, "constructor\u627e\u5230\u4e86\u5408\u9002\u7684proxy stub "

    .line 72549167
    .line 72549168
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549169
    .line 72549170
    .line 72549171
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 72549172
    .line 72549173
    .line 72549174
    move-result-object v15

    .line 72549175
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549176
    .line 72549177
    .line 72549178
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72549179
    .line 72549180
    .line 72549181
    move-result-object v14

    .line 72549182
    const/4 v15, 0x0

    .line 72549183
    new-array v3, v15, [Ljava/lang/Object;

    .line 72549184
    .line 72549185
    invoke-static {v7, v14, v3}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72549186
    .line 72549187
    .line 72549188
    const/4 v3, 0x1

    .line 72549189
    invoke-virtual {v12, v15, v11, v3, v13}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->changeAccessFlag(IIILjava/lang/reflect/Member;)V

    .line 72549190
    .line 72549191
    .line 72549192
    invoke-static {v4, v13}, Ly8b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/Class;

    .line 72549193
    .line 72549194
    .line 72549195
    move-result-object v3

    .line 72549196
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 72549197
    .line 72549198
    .line 72549199
    move-result-object v3

    .line 72549200
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549201
    .line 72549202
    .line 72549203
    array-length v10, v3

    .line 72549204
    const/4 v11, 0x0

    .line 72549205
    :goto_c
    if-ge v11, v10, :cond_25

    .line 72549206
    .line 72549207
    aget-object v12, v3, v11

    .line 72549208
    .line 72549209
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 72549210
    .line 72549211
    .line 72549212
    move-result-object v14

    .line 72549213
    invoke-virtual {v13}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 72549214
    .line 72549215
    .line 72549216
    move-result-object v15

    .line 72549217
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72549218
    .line 72549219
    .line 72549220
    move-result v14

    .line 72549221
    if-eqz v14, :cond_21

    .line 72549222
    .line 72549223
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72549224
    .line 72549225
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72549226
    .line 72549227
    .line 72549228
    const-string v10, "found target constructor proxy\uff1a"

    .line 72549229
    .line 72549230
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549231
    .line 72549232
    .line 72549233
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72549234
    .line 72549235
    .line 72549236
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72549237
    .line 72549238
    .line 72549239
    move-result-object v3

    .line 72549240
    const/4 v10, 0x0

    .line 72549241
    new-array v11, v10, [Ljava/lang/Object;

    .line 72549242
    .line 72549243
    invoke-static {v7, v3, v11}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72549244
    .line 72549245
    .line 72549246
    new-instance v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;

    .line 72549247
    .line 72549248
    invoke-direct {v3, v9, v12}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72549249
    .line 72549250
    .line 72549251
    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549252
    .line 72549253
    .line 72549254
    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;

    .line 72549255
    .line 72549256
    invoke-interface {v3, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549257
    .line 72549258
    .line 72549259
    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;

    .line 72549260
    .line 72549261
    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549262
    .line 72549263
    .line 72549264
    goto/16 :goto_e

    .line 72549265
    .line 72549266
    :cond_21
    add-int/lit8 v11, v11, 0x1

    .line 72549267
    .line 72549268
    goto :goto_c

    .line 72549269
    :cond_22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72549270
    .line 72549271
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72549272
    .line 72549273
    .line 72549274
    const-string v9, "constructor\u6ca1\u6709\u627e\u5230\u4e86\u5408\u9002\u7684proxy stub "

    .line 72549275
    .line 72549276
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549277
    .line 72549278
    .line 72549279
    check-cast v6, Ljava/lang/reflect/Constructor;

    .line 72549280
    .line 72549281
    invoke-virtual {v6}, Ljava/lang/reflect/Constructor;->getName()Ljava/lang/String;

    .line 72549282
    .line 72549283
    .line 72549284
    move-result-object v6

    .line 72549285
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549286
    .line 72549287
    .line 72549288
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72549289
    .line 72549290
    .line 72549291
    move-result-object v3

    .line 72549292
    const/4 v9, 0x0

    .line 72549293
    new-array v6, v9, [Ljava/lang/Object;

    .line 72549294
    .line 72549295
    invoke-static {v7, v3, v6}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72549296
    .line 72549297
    .line 72549298
    goto :goto_e

    .line 72549299
    :cond_23
    const/4 v9, 0x0

    .line 72549300
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->obtainOriginStub()Ljava/lang/reflect/Method;

    .line 72549301
    .line 72549302
    .line 72549303
    move-result-object v3

    .line 72549304
    sget-object v12, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72549305
    .line 72549306
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549307
    .line 72549308
    .line 72549309
    const-string v13, "nonStaticCopied"

    .line 72549310
    .line 72549311
    invoke-static {v3, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549312
    .line 72549313
    .line 72549314
    invoke-virtual {v12, v6, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->copyMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Member;)Z

    .line 72549315
    .line 72549316
    .line 72549317
    move-result v13

    .line 72549318
    if-eqz v13, :cond_25

    .line 72549319
    .line 72549320
    const/4 v13, 0x1

    .line 72549321
    invoke-virtual {v12, v9, v11, v13, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->changeAccessFlag(IIILjava/lang/reflect/Member;)V

    .line 72549322
    .line 72549323
    .line 72549324
    invoke-static {v4, v3}, Ly8b/a;->a(Ljava/lang/Class;Ljava/lang/reflect/Method;)Ljava/lang/Class;

    .line 72549325
    .line 72549326
    .line 72549327
    move-result-object v9

    .line 72549328
    invoke-virtual {v9}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 72549329
    .line 72549330
    .line 72549331
    move-result-object v9

    .line 72549332
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549333
    .line 72549334
    .line 72549335
    array-length v10, v9

    .line 72549336
    const/4 v15, 0x0

    .line 72549337
    :goto_d
    if-ge v15, v10, :cond_25

    .line 72549338
    .line 72549339
    aget-object v11, v9, v15

    .line 72549340
    .line 72549341
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 72549342
    .line 72549343
    .line 72549344
    move-result-object v12

    .line 72549345
    invoke-interface {v6}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    .line 72549346
    .line 72549347
    .line 72549348
    move-result-object v13

    .line 72549349
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72549350
    .line 72549351
    .line 72549352
    move-result v12

    .line 72549353
    if-eqz v12, :cond_24

    .line 72549354
    .line 72549355
    new-instance v9, Ljava/lang/StringBuilder;

    .line 72549356
    .line 72549357
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 72549358
    .line 72549359
    .line 72549360
    const-string v10, "found target proxy\uff1a"

    .line 72549361
    .line 72549362
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72549363
    .line 72549364
    .line 72549365
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72549366
    .line 72549367
    .line 72549368
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72549369
    .line 72549370
    .line 72549371
    move-result-object v9

    .line 72549372
    const/4 v12, 0x0

    .line 72549373
    new-array v10, v12, [Ljava/lang/Object;

    .line 72549374
    .line 72549375
    invoke-static {v7, v9, v10}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72549376
    .line 72549377
    .line 72549378
    new-instance v9, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;

    .line 72549379
    .line 72549380
    invoke-direct {v9, v3, v11}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72549381
    .line 72549382
    .line 72549383
    invoke-interface {v0, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549384
    .line 72549385
    .line 72549386
    sget-object v9, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;

    .line 72549387
    .line 72549388
    invoke-interface {v9, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549389
    .line 72549390
    .line 72549391
    sget-object v9, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;

    .line 72549392
    .line 72549393
    invoke-interface {v9, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549394
    .line 72549395
    .line 72549396
    goto :goto_e

    .line 72549397
    :cond_24
    const/4 v12, 0x0

    .line 72549398
    add-int/lit8 v15, v15, 0x1

    .line 72549399
    .line 72549400
    goto :goto_d

    .line 72549401
    :cond_25
    :goto_e
    move-object/from16 v3, p3

    .line 72549402
    .line 72549403
    goto/16 :goto_b

    .line 72549404
    .line 72549405
    :cond_26
    sget-boolean v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitNonStaticSuccess:Z

    .line 72549406
    .line 72549407
    if-nez v3, :cond_27

    .line 72549408
    .line 72549409
    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72549410
    .line 72549411
    const/4 v4, 0x1

    .line 72549412
    invoke-virtual {v3, v4}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->initReplaceHooker(Z)Z

    .line 72549413
    .line 72549414
    .line 72549415
    move-result v3

    .line 72549416
    sput-boolean v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitNonStaticSuccess:Z

    .line 72549417
    .line 72549418
    goto :goto_f

    .line 72549419
    :cond_27
    const/4 v4, 0x1

    .line 72549420
    :goto_f
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 72549421
    .line 72549422
    .line 72549423
    move-result v3

    .line 72549424
    xor-int/2addr v3, v4

    .line 72549425
    if-eqz v3, :cond_28

    .line 72549426
    .line 72549427
    sget-boolean v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->mInitNonStaticSuccess:Z

    .line 72549428
    .line 72549429
    if-eqz v3, :cond_28

    .line 72549430
    .line 72549431
    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->registeredMethodSet:Ljava/util/HashSet;

    .line 72549432
    .line 72549433
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 72549434
    .line 72549435
    .line 72549436
    move-result-object v4

    .line 72549437
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 72549438
    .line 72549439
    .line 72549440
    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72549441
    .line 72549442
    invoke-virtual {v3, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->replaceMethodWithProxyWithSettings(Ljava/util/Map;)V

    .line 72549443
    .line 72549444
    .line 72549445
    :cond_28
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStubForOrigin4CopyManager;->releaseNonStaticStubs()V

    .line 72549446
    .line 72549447
    .line 72549448
    if-eqz v1, :cond_2a

    .line 72549449
    .line 72549450
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->hookListenerMap:Ljava/util/HashMap;

    .line 72549451
    .line 72549452
    if-nez v2, :cond_29

    .line 72549453
    .line 72549454
    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 72549455
    .line 72549456
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72549457
    .line 72549458
    .line 72549459
    move-result-object v2

    .line 72549460
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 72549461
    .line 72549462
    .line 72549463
    move-result-object v2

    .line 72549464
    :cond_29
    const-string v3, "classLoader ?: javaClass.classLoader"

    .line 72549465
    .line 72549466
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72549467
    .line 72549468
    .line 72549469
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72549470
    .line 72549471
    .line 72549472
    :cond_2a
    return-void
.end method

.method public static synthetic initReplaceHookerWithSettings$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p4, p4, 0x8

    .line 101908481
    .line 101908482
    if-eqz p4, :cond_0

    .line 101908483
    .line 101908484
    const-string p3, "HOST"

    .line 101908485
    .line 101908486
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->initReplaceHookerWithSettings(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;Ljava/lang/ClassLoader;Ljava/lang/String;)V

    .line 101908487
    .line 101908488
    .line 101908489
    return-void
.end method

.method public static final invoke(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 54984704
    move-object/from16 v7, p0

    .line 54984705
    .line 54984706
    move-object/from16 v0, p1

    .line 54984707
    .line 54984708
    move-object/from16 v8, p2

    .line 54984709
    .line 54984710
    const-string v1, "method"

    .line 54984711
    .line 54984712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984713
    .line 54984714
    .line 54984715
    const/4 v9, 0x0

    .line 54984716
    const/4 v10, 0x1

    .line 54984717
    const-string v11, "ReplaceHooker"

    .line 54984718
    .line 54984719
    const/4 v12, 0x0

    .line 54984720
    if-nez v7, :cond_0

    .line 54984721
    .line 54984722
    const/4 v1, 0x1

    .line 54984723
    goto :goto_0

    .line 54984724
    :cond_0
    :try_start_0
    instance-of v1, v7, Ljava/lang/reflect/Proxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    .line 54984725
    .line 54984726
    :goto_0
    if-eqz v1, :cond_3

    .line 54984727
    .line 54984728
    :try_start_1
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    .line 54984729
    .line 54984730
    if-eqz v1, :cond_1

    .line 54984731
    .line 54984732
    invoke-virtual {v1, v7}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984733
    .line 54984734
    .line 54984735
    move-result-object v1

    .line 54984736
    goto :goto_1

    .line 54984737
    :cond_1
    move-object v1, v9

    .line 54984738
    :goto_1
    check-cast v1, Ljava/lang/reflect/InvocationHandler;

    .line 54984739
    .line 54984740
    if-eqz v1, :cond_2

    .line 54984741
    .line 54984742
    check-cast v0, Ljava/lang/reflect/Method;

    .line 54984743
    .line 54984744
    invoke-interface {v1, v7, v0, v8}, Ljava/lang/reflect/InvocationHandler;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984745
    .line 54984746
    .line 54984747
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54984748
    goto/16 :goto_19

    .line 54984749
    .line 54984750
    :cond_2
    move-object v0, v9

    .line 54984751
    goto/16 :goto_19

    .line 54984752
    .line 54984753
    :catchall_0
    move-exception v0

    .line 54984754
    move-object/from16 v18, v9

    .line 54984755
    .line 54984756
    move-object v9, v0

    .line 54984757
    move-object/from16 v0, v18

    .line 54984758
    .line 54984759
    goto/16 :goto_19

    .line 54984760
    .line 54984761
    :cond_3
    :try_start_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/reflect/Member;->getName()Ljava/lang/String;

    .line 54984762
    .line 54984763
    .line 54984764
    move-result-object v1

    .line 54984765
    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->findOriConstructorPair(Ljava/lang/String;)Landroid/util/Pair;

    .line 54984766
    .line 54984767
    .line 54984768
    move-result-object v1

    .line 54984769
    if-eqz v1, :cond_4

    .line 54984770
    .line 54984771
    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 54984772
    .line 54984773
    check-cast v2, Ljava/lang/reflect/Member;

    .line 54984774
    .line 54984775
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54984776
    .line 54984777
    check-cast v1, Ljava/lang/reflect/Member;

    .line 54984778
    .line 54984779
    move-object v13, v1

    .line 54984780
    move-object v4, v2

    .line 54984781
    goto :goto_2

    .line 54984782
    :cond_4
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_COPY:Ljava/util/HashMap;

    .line 54984783
    .line 54984784
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984785
    .line 54984786
    .line 54984787
    move-result-object v2

    .line 54984788
    if-eqz v2, :cond_5

    .line 54984789
    .line 54984790
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984791
    .line 54984792
    .line 54984793
    move-result-object v1

    .line 54984794
    check-cast v1, Ljava/lang/reflect/Member;

    .line 54984795
    .line 54984796
    move-object v4, v0

    .line 54984797
    move-object v13, v1

    .line 54984798
    goto :goto_2

    .line 54984799
    :cond_5
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->REPLACE_MEMBER_MAP_IN_REPLACE_MODE_KEY_ORI:Ljava/util/HashMap;

    .line 54984800
    .line 54984801
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984802
    .line 54984803
    .line 54984804
    move-result-object v1

    .line 54984805
    check-cast v1, Ljava/lang/reflect/Member;

    .line 54984806
    .line 54984807
    move-object v13, v0

    .line 54984808
    move-object v4, v1

    .line 54984809
    :goto_2
    if-eqz v4, :cond_2e

    .line 54984810
    .line 54984811
    if-eqz v13, :cond_2e

    .line 54984812
    .line 54984813
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 54984814
    .line 54984815
    invoke-static {v13}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Object;)[C

    .line 54984816
    .line 54984817
    .line 54984818
    move-result-object v5

    .line 54984819
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    .line 54984820
    .line 54984821
    invoke-virtual {v0, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984822
    .line 54984823
    .line 54984824
    move-result-object v0

    .line 54984825
    move-object v14, v0

    .line 54984826
    check-cast v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    .line 54984827
    .line 54984828
    if-eqz v14, :cond_6

    .line 54984829
    .line 54984830
    iget-object v0, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->uploadConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;

    .line 54984831
    .line 54984832
    move-object v15, v0

    .line 54984833
    goto :goto_3

    .line 54984834
    :cond_6
    move-object v15, v9

    .line 54984835
    :goto_3
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->checkCallbackRunning()Z

    .line 54984836
    .line 54984837
    .line 54984838
    move-result v0

    .line 54984839
    if-nez v0, :cond_9

    .line 54984840
    .line 54984841
    invoke-static {v10}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 54984842
    .line 54984843
    .line 54984844
    if-eqz v15, :cond_7

    .line 54984845
    .line 54984846
    iget-boolean v0, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->enable:Z

    .line 54984847
    .line 54984848
    if-ne v0, v10, :cond_7

    .line 54984849
    .line 54984850
    const/4 v0, 0x1

    .line 54984851
    goto :goto_4

    .line 54984852
    :cond_7
    const/4 v0, 0x0

    .line 54984853
    :goto_4
    if-eqz v0, :cond_8

    .line 54984854
    .line 54984855
    iget-boolean v0, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->hookPre:Z

    .line 54984856
    .line 54984857
    if-eqz v0, :cond_8

    .line 54984858
    .line 54984859
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->hookListenerMap:Ljava/util/HashMap;

    .line 54984860
    .line 54984861
    iget-object v2, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->classLoader:Ljava/lang/ClassLoader;

    .line 54984862
    .line 54984863
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54984864
    .line 54984865
    .line 54984866
    move-result-object v0

    .line 54984867
    check-cast v0, Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;

    .line 54984868
    .line 54984869
    if-eqz v0, :cond_8

    .line 54984870
    .line 54984871
    invoke-interface {v0, v7, v13, v8, v14}, Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;->beforeMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    .line 54984872
    .line 54984873
    .line 54984874
    :cond_8
    invoke-static {v12}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 54984875
    .line 54984876
    .line 54984877
    :cond_9
    if-eqz v14, :cond_a

    .line 54984878
    .line 54984879
    iget-object v0, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    .line 54984880
    .line 54984881
    if-eqz v0, :cond_a

    .line 54984882
    .line 54984883
    iget-boolean v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->catchBlock:Z

    .line 54984884
    .line 54984885
    move/from16 v16, v0

    .line 54984886
    .line 54984887
    goto :goto_5

    .line 54984888
    :cond_a
    const/16 v16, 0x0

    .line 54984889
    .line 54984890
    :goto_5
    if-eqz v14, :cond_b

    .line 54984891
    .line 54984892
    iget-object v0, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    .line 54984893
    .line 54984894
    if-eqz v0, :cond_b

    .line 54984895
    .line 54984896
    iget-object v0, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->retValue:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_d

    .line 54984897
    .line 54984898
    move-object/from16 v17, v0

    .line 54984899
    .line 54984900
    goto :goto_6

    .line 54984901
    :cond_b
    move-object/from16 v17, v9

    .line 54984902
    .line 54984903
    :goto_6
    :try_start_3
    aget-char v0, v5, v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_b

    .line 54984904
    .line 54984905
    const/16 v2, 0x49

    .line 54984906
    .line 54984907
    const-string v3, "oriMethod.declaringClass"

    .line 54984908
    .line 54984909
    if-ne v0, v2, :cond_f

    .line 54984910
    .line 54984911
    :try_start_4
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54984912
    .line 54984913
    .line 54984914
    move-result-object v2

    .line 54984915
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984916
    .line 54984917
    .line 54984918
    if-nez v8, :cond_c

    .line 54984919
    .line 54984920
    new-array v0, v12, [Ljava/lang/Object;

    .line 54984921
    .line 54984922
    move-object v6, v0

    .line 54984923
    goto :goto_7

    .line 54984924
    :cond_c
    move-object v6, v8

    .line 54984925
    :goto_7
    move-object/from16 v3, p0

    .line 54984926
    .line 54984927
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjint(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)I

    .line 54984928
    .line 54984929
    .line 54984930
    move-result v0

    .line 54984931
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54984932
    .line 54984933
    .line 54984934
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 54984935
    goto/16 :goto_14

    .line 54984936
    .line 54984937
    :catchall_1
    move-exception v0

    .line 54984938
    if-eqz v16, :cond_e

    .line 54984939
    .line 54984940
    :try_start_5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54984941
    .line 54984942
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54984943
    .line 54984944
    .line 54984945
    const-string v2, "callOriginjint failed!"

    .line 54984946
    .line 54984947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54984948
    .line 54984949
    .line 54984950
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54984951
    .line 54984952
    .line 54984953
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54984954
    .line 54984955
    .line 54984956
    move-result-object v0

    .line 54984957
    new-array v1, v12, [Ljava/lang/Object;

    .line 54984958
    .line 54984959
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54984960
    .line 54984961
    .line 54984962
    if-nez v17, :cond_d

    .line 54984963
    .line 54984964
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54984965
    .line 54984966
    .line 54984967
    move-result-object v17

    .line 54984968
    :cond_d
    :goto_8
    move-object/from16 v0, v17

    .line 54984969
    .line 54984970
    goto/16 :goto_14

    .line 54984971
    .line 54984972
    :cond_e
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_b

    .line 54984973
    :cond_f
    const/16 v2, 0x4a

    .line 54984974
    .line 54984975
    if-ne v0, v2, :cond_12

    .line 54984976
    .line 54984977
    :try_start_6
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54984978
    .line 54984979
    .line 54984980
    move-result-object v2

    .line 54984981
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54984982
    .line 54984983
    .line 54984984
    if-nez v8, :cond_10

    .line 54984985
    .line 54984986
    new-array v0, v12, [Ljava/lang/Object;

    .line 54984987
    .line 54984988
    move-object v6, v0

    .line 54984989
    goto :goto_9

    .line 54984990
    :cond_10
    move-object v6, v8

    .line 54984991
    :goto_9
    move-object/from16 v3, p0

    .line 54984992
    .line 54984993
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjlong(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)J

    .line 54984994
    .line 54984995
    .line 54984996
    move-result-wide v0

    .line 54984997
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54984998
    .line 54984999
    .line 54985000
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 54985001
    goto/16 :goto_14

    .line 54985002
    .line 54985003
    :catchall_2
    move-exception v0

    .line 54985004
    if-eqz v16, :cond_11

    .line 54985005
    .line 54985006
    :try_start_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985007
    .line 54985008
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985009
    .line 54985010
    .line 54985011
    const-string v2, "callOriginjlong failed!"

    .line 54985012
    .line 54985013
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985014
    .line 54985015
    .line 54985016
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985017
    .line 54985018
    .line 54985019
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985020
    .line 54985021
    .line 54985022
    move-result-object v0

    .line 54985023
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985024
    .line 54985025
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985026
    .line 54985027
    .line 54985028
    if-nez v17, :cond_d

    .line 54985029
    .line 54985030
    const-wide/16 v0, 0x0

    .line 54985031
    .line 54985032
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54985033
    .line 54985034
    .line 54985035
    move-result-object v17

    .line 54985036
    goto :goto_8

    .line 54985037
    :cond_11
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 54985038
    :cond_12
    const/16 v2, 0x44

    .line 54985039
    .line 54985040
    if-ne v0, v2, :cond_15

    .line 54985041
    .line 54985042
    :try_start_8
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54985043
    .line 54985044
    .line 54985045
    move-result-object v2

    .line 54985046
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985047
    .line 54985048
    .line 54985049
    if-nez v8, :cond_13

    .line 54985050
    .line 54985051
    new-array v0, v12, [Ljava/lang/Object;

    .line 54985052
    .line 54985053
    move-object v6, v0

    .line 54985054
    goto :goto_a

    .line 54985055
    :cond_13
    move-object v6, v8

    .line 54985056
    :goto_a
    move-object/from16 v3, p0

    .line 54985057
    .line 54985058
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjdouble(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)D

    .line 54985059
    .line 54985060
    .line 54985061
    move-result-wide v0

    .line 54985062
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54985063
    .line 54985064
    .line 54985065
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 54985066
    goto/16 :goto_14

    .line 54985067
    .line 54985068
    :catchall_3
    move-exception v0

    .line 54985069
    if-eqz v16, :cond_14

    .line 54985070
    .line 54985071
    :try_start_9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985072
    .line 54985073
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985074
    .line 54985075
    .line 54985076
    const-string v2, "callOriginjdouble failed!"

    .line 54985077
    .line 54985078
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985079
    .line 54985080
    .line 54985081
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985082
    .line 54985083
    .line 54985084
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985085
    .line 54985086
    .line 54985087
    move-result-object v0

    .line 54985088
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985089
    .line 54985090
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985091
    .line 54985092
    .line 54985093
    if-nez v17, :cond_d

    .line 54985094
    .line 54985095
    const-wide/16 v0, 0x0

    .line 54985096
    .line 54985097
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54985098
    .line 54985099
    .line 54985100
    move-result-object v17

    .line 54985101
    goto/16 :goto_8

    .line 54985102
    .line 54985103
    :cond_14
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_b

    .line 54985104
    :cond_15
    const/16 v2, 0x46

    .line 54985105
    .line 54985106
    if-ne v0, v2, :cond_19

    .line 54985107
    .line 54985108
    :try_start_a
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54985109
    .line 54985110
    .line 54985111
    move-result-object v2

    .line 54985112
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985113
    .line 54985114
    .line 54985115
    if-nez v8, :cond_16

    .line 54985116
    .line 54985117
    new-array v0, v12, [Ljava/lang/Object;

    .line 54985118
    .line 54985119
    move-object v6, v0

    .line 54985120
    goto :goto_b

    .line 54985121
    :cond_16
    move-object v6, v8

    .line 54985122
    :goto_b
    move-object/from16 v3, p0

    .line 54985123
    .line 54985124
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjfloat(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)F

    .line 54985125
    .line 54985126
    .line 54985127
    move-result v0

    .line 54985128
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985129
    .line 54985130
    .line 54985131
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 54985132
    goto/16 :goto_14

    .line 54985133
    .line 54985134
    :catchall_4
    move-exception v0

    .line 54985135
    if-eqz v14, :cond_17

    .line 54985136
    .line 54985137
    :try_start_b
    iget-object v1, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    .line 54985138
    .line 54985139
    if-eqz v1, :cond_17

    .line 54985140
    .line 54985141
    iget-boolean v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->catchBlock:Z

    .line 54985142
    .line 54985143
    if-ne v1, v10, :cond_17

    .line 54985144
    .line 54985145
    const/4 v1, 0x1

    .line 54985146
    goto :goto_c

    .line 54985147
    :cond_17
    const/4 v1, 0x0

    .line 54985148
    :goto_c
    if-eqz v1, :cond_18

    .line 54985149
    .line 54985150
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985151
    .line 54985152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985153
    .line 54985154
    .line 54985155
    const-string v2, "callOriginjfloat failed!"

    .line 54985156
    .line 54985157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985158
    .line 54985159
    .line 54985160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985161
    .line 54985162
    .line 54985163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985164
    .line 54985165
    .line 54985166
    move-result-object v0

    .line 54985167
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985168
    .line 54985169
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985170
    .line 54985171
    .line 54985172
    if-nez v17, :cond_d

    .line 54985173
    .line 54985174
    const/4 v0, 0x0

    .line 54985175
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 54985176
    .line 54985177
    .line 54985178
    move-result-object v17

    .line 54985179
    goto/16 :goto_8

    .line 54985180
    .line 54985181
    :cond_18
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 54985182
    :cond_19
    const/16 v2, 0x42

    .line 54985183
    .line 54985184
    if-ne v0, v2, :cond_1c

    .line 54985185
    .line 54985186
    :try_start_c
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54985187
    .line 54985188
    .line 54985189
    move-result-object v2

    .line 54985190
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985191
    .line 54985192
    .line 54985193
    if-nez v8, :cond_1a

    .line 54985194
    .line 54985195
    new-array v0, v12, [Ljava/lang/Object;

    .line 54985196
    .line 54985197
    move-object v6, v0

    .line 54985198
    goto :goto_d

    .line 54985199
    :cond_1a
    move-object v6, v8

    .line 54985200
    :goto_d
    move-object/from16 v3, p0

    .line 54985201
    .line 54985202
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjbyte(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)B

    .line 54985203
    .line 54985204
    .line 54985205
    move-result v0

    .line 54985206
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54985207
    .line 54985208
    .line 54985209
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 54985210
    goto/16 :goto_14

    .line 54985211
    .line 54985212
    :catchall_5
    move-exception v0

    .line 54985213
    if-eqz v16, :cond_1b

    .line 54985214
    .line 54985215
    :try_start_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985216
    .line 54985217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985218
    .line 54985219
    .line 54985220
    const-string v2, "callOriginjbyte failed!"

    .line 54985221
    .line 54985222
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985223
    .line 54985224
    .line 54985225
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985226
    .line 54985227
    .line 54985228
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985229
    .line 54985230
    .line 54985231
    move-result-object v0

    .line 54985232
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985233
    .line 54985234
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985235
    .line 54985236
    .line 54985237
    if-nez v17, :cond_d

    .line 54985238
    .line 54985239
    invoke-static {v12}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 54985240
    .line 54985241
    .line 54985242
    move-result-object v17

    .line 54985243
    goto/16 :goto_8

    .line 54985244
    .line 54985245
    :cond_1b
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    .line 54985246
    :cond_1c
    const/16 v2, 0x5a

    .line 54985247
    .line 54985248
    if-ne v0, v2, :cond_20

    .line 54985249
    .line 54985250
    :try_start_e
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54985251
    .line 54985252
    .line 54985253
    move-result-object v2

    .line 54985254
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985255
    .line 54985256
    .line 54985257
    if-nez v8, :cond_1d

    .line 54985258
    .line 54985259
    new-array v0, v12, [Ljava/lang/Object;

    .line 54985260
    .line 54985261
    move-object v6, v0

    .line 54985262
    goto :goto_e

    .line 54985263
    :cond_1d
    move-object v6, v8

    .line 54985264
    :goto_e
    move-object/from16 v3, p0

    .line 54985265
    .line 54985266
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjboolean(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Z

    .line 54985267
    .line 54985268
    .line 54985269
    move-result v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 54985270
    :try_start_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54985271
    .line 54985272
    .line 54985273
    move-result-object v0

    .line 54985274
    goto/16 :goto_14

    .line 54985275
    .line 54985276
    :catchall_6
    move-exception v0

    .line 54985277
    if-eqz v16, :cond_1f

    .line 54985278
    .line 54985279
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985280
    .line 54985281
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985282
    .line 54985283
    .line 54985284
    const-string v2, "callOriginjboolean failed!"

    .line 54985285
    .line 54985286
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985287
    .line 54985288
    .line 54985289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985290
    .line 54985291
    .line 54985292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985293
    .line 54985294
    .line 54985295
    move-result-object v0

    .line 54985296
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985297
    .line 54985298
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985299
    .line 54985300
    .line 54985301
    if-nez v17, :cond_1e

    .line 54985302
    .line 54985303
    sget-object v17, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54985304
    .line 54985305
    :cond_1e
    return-object v17

    .line 54985306
    :cond_1f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_b

    .line 54985307
    :cond_20
    const/16 v2, 0x43

    .line 54985308
    .line 54985309
    if-ne v0, v2, :cond_23

    .line 54985310
    .line 54985311
    :try_start_10
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54985312
    .line 54985313
    .line 54985314
    move-result-object v2

    .line 54985315
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985316
    .line 54985317
    .line 54985318
    if-nez v8, :cond_21

    .line 54985319
    .line 54985320
    new-array v0, v12, [Ljava/lang/Object;

    .line 54985321
    .line 54985322
    move-object v6, v0

    .line 54985323
    goto :goto_f

    .line 54985324
    :cond_21
    move-object v6, v8

    .line 54985325
    :goto_f
    move-object/from16 v3, p0

    .line 54985326
    .line 54985327
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjchar(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)C

    .line 54985328
    .line 54985329
    .line 54985330
    move-result v0

    .line 54985331
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 54985332
    .line 54985333
    .line 54985334
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 54985335
    goto/16 :goto_14

    .line 54985336
    .line 54985337
    :catchall_7
    move-exception v0

    .line 54985338
    if-eqz v16, :cond_22

    .line 54985339
    .line 54985340
    :try_start_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985341
    .line 54985342
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985343
    .line 54985344
    .line 54985345
    const-string v2, "callOriginjchar failed!"

    .line 54985346
    .line 54985347
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985348
    .line 54985349
    .line 54985350
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985351
    .line 54985352
    .line 54985353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985354
    .line 54985355
    .line 54985356
    move-result-object v0

    .line 54985357
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985358
    .line 54985359
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985360
    .line 54985361
    .line 54985362
    if-nez v17, :cond_d

    .line 54985363
    .line 54985364
    const/16 v0, 0x30

    .line 54985365
    .line 54985366
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 54985367
    .line 54985368
    .line 54985369
    move-result-object v17

    .line 54985370
    goto/16 :goto_8

    .line 54985371
    .line 54985372
    :cond_22
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 54985373
    :cond_23
    const/16 v2, 0x53

    .line 54985374
    .line 54985375
    if-ne v0, v2, :cond_26

    .line 54985376
    .line 54985377
    :try_start_12
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54985378
    .line 54985379
    .line 54985380
    move-result-object v2

    .line 54985381
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985382
    .line 54985383
    .line 54985384
    if-nez v8, :cond_24

    .line 54985385
    .line 54985386
    new-array v0, v12, [Ljava/lang/Object;

    .line 54985387
    .line 54985388
    move-object v6, v0

    .line 54985389
    goto :goto_10

    .line 54985390
    :cond_24
    move-object v6, v8

    .line 54985391
    :goto_10
    move-object/from16 v3, p0

    .line 54985392
    .line 54985393
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjshort(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)S

    .line 54985394
    .line 54985395
    .line 54985396
    move-result v0

    .line 54985397
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 54985398
    .line 54985399
    .line 54985400
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 54985401
    goto/16 :goto_14

    .line 54985402
    .line 54985403
    :catchall_8
    move-exception v0

    .line 54985404
    if-eqz v16, :cond_25

    .line 54985405
    .line 54985406
    :try_start_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985407
    .line 54985408
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985409
    .line 54985410
    .line 54985411
    const-string v2, "callOriginjshort failed!"

    .line 54985412
    .line 54985413
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985414
    .line 54985415
    .line 54985416
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985417
    .line 54985418
    .line 54985419
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985420
    .line 54985421
    .line 54985422
    move-result-object v0

    .line 54985423
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985424
    .line 54985425
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985426
    .line 54985427
    .line 54985428
    if-nez v17, :cond_d

    .line 54985429
    .line 54985430
    invoke-static {v12}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 54985431
    .line 54985432
    .line 54985433
    move-result-object v17

    .line 54985434
    goto/16 :goto_8

    .line 54985435
    .line 54985436
    :cond_25
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 54985437
    :cond_26
    const/16 v2, 0x56

    .line 54985438
    .line 54985439
    if-ne v0, v2, :cond_29

    .line 54985440
    .line 54985441
    :try_start_14
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54985442
    .line 54985443
    .line 54985444
    move-result-object v2

    .line 54985445
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985446
    .line 54985447
    .line 54985448
    if-nez v8, :cond_27

    .line 54985449
    .line 54985450
    new-array v0, v12, [Ljava/lang/Object;

    .line 54985451
    .line 54985452
    move-object v6, v0

    .line 54985453
    goto :goto_11

    .line 54985454
    :cond_27
    move-object v6, v8

    .line 54985455
    :goto_11
    move-object/from16 v3, p0

    .line 54985456
    .line 54985457
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginvoid(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 54985458
    .line 54985459
    .line 54985460
    goto :goto_12

    .line 54985461
    :catchall_9
    move-exception v0

    .line 54985462
    if-eqz v16, :cond_28

    .line 54985463
    .line 54985464
    :try_start_15
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985465
    .line 54985466
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985467
    .line 54985468
    .line 54985469
    const-string v2, "callOriginvoid failed!"

    .line 54985470
    .line 54985471
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985472
    .line 54985473
    .line 54985474
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985475
    .line 54985476
    .line 54985477
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985478
    .line 54985479
    .line 54985480
    move-result-object v0

    .line 54985481
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985482
    .line 54985483
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985484
    .line 54985485
    .line 54985486
    :goto_12
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 54985487
    .line 54985488
    goto :goto_14

    .line 54985489
    :cond_28
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_b

    .line 54985490
    :cond_29
    :try_start_16
    invoke-interface {v13}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    .line 54985491
    .line 54985492
    .line 54985493
    move-result-object v2

    .line 54985494
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54985495
    .line 54985496
    .line 54985497
    if-nez v8, :cond_2a

    .line 54985498
    .line 54985499
    new-array v0, v12, [Ljava/lang/Object;

    .line 54985500
    .line 54985501
    move-object v6, v0

    .line 54985502
    goto :goto_13

    .line 54985503
    :cond_2a
    move-object v6, v8

    .line 54985504
    :goto_13
    move-object/from16 v3, p0

    .line 54985505
    .line 54985506
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->callOriginjobject(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985507
    .line 54985508
    .line 54985509
    move-result-object v17
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 54985510
    goto/16 :goto_8

    .line 54985511
    .line 54985512
    :catchall_a
    move-exception v0

    .line 54985513
    if-eqz v16, :cond_2b

    .line 54985514
    .line 54985515
    :try_start_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985516
    .line 54985517
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985518
    .line 54985519
    .line 54985520
    const-string v2, "callOriginjobject failed!"

    .line 54985521
    .line 54985522
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985523
    .line 54985524
    .line 54985525
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985526
    .line 54985527
    .line 54985528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985529
    .line 54985530
    .line 54985531
    move-result-object v0

    .line 54985532
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985533
    .line 54985534
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985535
    .line 54985536
    .line 54985537
    goto/16 :goto_8

    .line 54985538
    .line 54985539
    :goto_14
    move-object/from16 v16, v9

    .line 54985540
    .line 54985541
    move-object v9, v0

    .line 54985542
    goto :goto_15

    .line 54985543
    :cond_2b
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 54985544
    :catchall_b
    move-exception v0

    .line 54985545
    move-object/from16 v16, v0

    .line 54985546
    .line 54985547
    :goto_15
    :try_start_18
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->checkCallbackRunning()Z

    .line 54985548
    .line 54985549
    .line 54985550
    move-result v0

    .line 54985551
    if-nez v0, :cond_2f

    .line 54985552
    .line 54985553
    invoke-static {v10}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V

    .line 54985554
    .line 54985555
    .line 54985556
    if-eqz v15, :cond_2c

    .line 54985557
    .line 54985558
    iget-boolean v0, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->enable:Z

    .line 54985559
    .line 54985560
    if-ne v0, v10, :cond_2c

    .line 54985561
    .line 54985562
    goto :goto_16

    .line 54985563
    :cond_2c
    const/4 v10, 0x0

    .line 54985564
    :goto_16
    if-eqz v10, :cond_2d

    .line 54985565
    .line 54985566
    iget-boolean v0, v15, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$UploadConfig;->hookPost:Z

    .line 54985567
    .line 54985568
    if-eqz v0, :cond_2d

    .line 54985569
    .line 54985570
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->hookListenerMap:Ljava/util/HashMap;

    .line 54985571
    .line 54985572
    iget-object v1, v14, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->classLoader:Ljava/lang/ClassLoader;

    .line 54985573
    .line 54985574
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54985575
    .line 54985576
    .line 54985577
    move-result-object v0

    .line 54985578
    move-object v1, v0

    .line 54985579
    check-cast v1, Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;

    .line 54985580
    .line 54985581
    if-eqz v1, :cond_2d

    .line 54985582
    .line 54985583
    move-object/from16 v2, p0

    .line 54985584
    .line 54985585
    move-object v3, v13

    .line 54985586
    move-object/from16 v4, p2

    .line 54985587
    .line 54985588
    move-object v5, v9

    .line 54985589
    move-object v6, v14

    .line 54985590
    invoke-interface/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/trace/IJavaHookConfig;->afterMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    .line 54985591
    .line 54985592
    .line 54985593
    :cond_2d
    invoke-static {v12}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->updateCallbackRunningStatus(Z)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    .line 54985594
    .line 54985595
    .line 54985596
    goto :goto_18

    .line 54985597
    :catchall_c
    move-exception v0

    .line 54985598
    goto :goto_17

    .line 54985599
    :cond_2e
    :try_start_19
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54985600
    .line 54985601
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54985602
    .line 54985603
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985604
    .line 54985605
    .line 54985606
    const-string v3, "method="

    .line 54985607
    .line 54985608
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985609
    .line 54985610
    .line 54985611
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985612
    .line 54985613
    .line 54985614
    const-string v0, " error"

    .line 54985615
    .line 54985616
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985617
    .line 54985618
    .line 54985619
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985620
    .line 54985621
    .line 54985622
    move-result-object v0

    .line 54985623
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54985624
    .line 54985625
    .line 54985626
    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_d

    .line 54985627
    :catchall_d
    move-exception v0

    .line 54985628
    move-object/from16 v16, v9

    .line 54985629
    .line 54985630
    :goto_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54985631
    .line 54985632
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54985633
    .line 54985634
    .line 54985635
    const-string v2, "ReplaceHooker invoke failed: "

    .line 54985636
    .line 54985637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54985638
    .line 54985639
    .line 54985640
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54985641
    .line 54985642
    .line 54985643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54985644
    .line 54985645
    .line 54985646
    move-result-object v0

    .line 54985647
    new-array v1, v12, [Ljava/lang/Object;

    .line 54985648
    .line 54985649
    invoke-static {v11, v0, v1}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54985650
    .line 54985651
    .line 54985652
    :cond_2f
    :goto_18
    move-object v0, v9

    .line 54985653
    move-object/from16 v9, v16

    .line 54985654
    .line 54985655
    :goto_19
    if-nez v9, :cond_30

    .line 54985656
    .line 54985657
    return-object v0

    .line 54985658
    :cond_30
    throw v9
.end method

.method public static final updateCallbackRunningStatus(Z)V
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16777216
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->avoidStackOverFlowTLS:Ljava/lang/ThreadLocal;

    .line 16777217
    .line 16777218
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    .line 16777221
    move-result-object p0

    .line 16777222
    invoke-virtual {v0, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method


# virtual methods
.method public final varargs callOriginByModifyAccessFlag(Ljava/lang/reflect/Method;ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 67764224
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 67764225
    .line 67764226
    .line 67764227
    move-result v0

    .line 67764228
    const/4 v1, 0x0

    .line 67764229
    if-nez v0, :cond_3

    .line 67764230
    .line 67764231
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 67764232
    .line 67764233
    .line 67764234
    move-result v0

    .line 67764235
    if-nez v0, :cond_3

    .line 67764236
    .line 67764237
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 67764238
    .line 67764239
    .line 67764240
    move-result-object v0

    .line 67764241
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 67764242
    .line 67764243
    .line 67764244
    move-result v0

    .line 67764245
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 67764246
    .line 67764247
    .line 67764248
    move-result v0

    .line 67764249
    if-eqz v0, :cond_0

    .line 67764250
    .line 67764251
    goto :goto_1

    .line 67764252
    :cond_0
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 67764253
    .line 67764254
    .line 67764255
    move-result v0

    .line 67764256
    if-eqz v0, :cond_1

    .line 67764257
    .line 67764258
    const/4 p2, 0x1

    .line 67764259
    goto :goto_0

    .line 67764260
    :cond_1
    invoke-static {p2}, Ljava/lang/reflect/Modifier;->isProtected(I)Z

    .line 67764261
    .line 67764262
    .line 67764263
    move-result p2

    .line 67764264
    if-eqz p2, :cond_2

    .line 67764265
    .line 67764266
    const/4 p2, 0x4

    .line 67764267
    goto :goto_0

    .line 67764268
    :cond_2
    const/4 p2, 0x0

    .line 67764269
    :goto_0
    const/4 v0, 0x2

    .line 67764270
    invoke-virtual {p0, v1, p2, v0, p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->changeAccessFlag(IIILjava/lang/reflect/Member;)V

    .line 67764271
    .line 67764272
    .line 67764273
    array-length v2, p4

    .line 67764274
    invoke-static {p4, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764275
    .line 67764276
    .line 67764277
    move-result-object p4

    .line 67764278
    invoke-virtual {p1, p3, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764279
    .line 67764280
    .line 67764281
    move-result-object p3

    .line 67764282
    invoke-virtual {p0, v1, v0, p2, p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->changeAccessFlag(IIILjava/lang/reflect/Member;)V

    .line 67764283
    .line 67764284
    .line 67764285
    return-object p3

    .line 67764286
    :cond_3
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67764287
    .line 67764288
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67764289
    .line 67764290
    .line 67764291
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67764292
    .line 67764293
    .line 67764294
    const-string v0, " is static | private, no need to change accessFlag!"

    .line 67764295
    .line 67764296
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67764297
    .line 67764298
    .line 67764299
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67764300
    .line 67764301
    .line 67764302
    move-result-object p2

    .line 67764303
    new-array v0, v1, [Ljava/lang/Object;

    .line 67764304
    .line 67764305
    const-string v1, "ReplaceHooker"

    .line 67764306
    .line 67764307
    invoke-static {v1, p2, v0}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67764308
    .line 67764309
    .line 67764310
    array-length p2, p4

    .line 67764311
    invoke-static {p4, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 67764312
    .line 67764313
    .line 67764314
    move-result-object p2

    .line 67764315
    invoke-virtual {p1, p3, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67764316
    .line 67764317
    .line 67764318
    move-result-object p1

    .line 67764319
    return-object p1
.end method

.method public final varargs callOriginByMyInvoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51052544
    invoke-virtual {p0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getDummyInvokeMethod()Ljava/lang/reflect/Method;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51052549
    .line 51052550
    const/16 v2, 0x1a

    .line 51052551
    .line 51052552
    if-lt v1, v2, :cond_0

    .line 51052553
    .line 51052554
    invoke-static {p1}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getShorty(Ljava/lang/reflect/Executable;)[C

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    const-string/jumbo v2, "{\n            HookHelper\u2026tShorty(method)\n        }"

    .line 51052559
    .line 51052560
    .line 51052561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :cond_0
    invoke-static {p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Object;)[C

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object v1

    .line 51052569
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052572
    .line 51052573
    .line 51052574
    const-string v3, "callOrigin method="

    .line 51052575
    .line 51052576
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052580
    .line 51052581
    .line 51052582
    const-string v3, ", obj="

    .line 51052583
    .line 51052584
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052585
    .line 51052586
    .line 51052587
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052588
    .line 51052589
    .line 51052590
    const-string v3, ", args="

    .line 51052591
    .line 51052592
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052593
    .line 51052594
    .line 51052595
    invoke-static {p3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51052596
    .line 51052597
    .line 51052598
    move-result-object v3

    .line 51052599
    const-string/jumbo v4, "toString(this)"

    .line 51052600
    .line 51052601
    .line 51052602
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052606
    .line 51052607
    .line 51052608
    const-string v3, ", shorty="

    .line 51052609
    .line 51052610
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052611
    .line 51052612
    .line 51052613
    invoke-static {v1}, Ljava/util/Arrays;->toString([C)Ljava/lang/String;

    .line 51052614
    .line 51052615
    .line 51052616
    move-result-object v3

    .line 51052617
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052618
    .line 51052619
    .line 51052620
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052621
    .line 51052622
    .line 51052623
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052624
    .line 51052625
    .line 51052626
    move-result-object v2

    .line 51052627
    const/4 v3, 0x0

    .line 51052628
    new-array v4, v3, [Ljava/lang/Object;

    .line 51052629
    .line 51052630
    const-string v5, "ReplaceHooker"

    .line 51052631
    .line 51052632
    invoke-static {v5, v2, v4}, Lz8b/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51052633
    .line 51052634
    .line 51052635
    const/4 v2, 0x3

    .line 51052636
    new-array v2, v2, [Ljava/lang/Object;

    .line 51052637
    .line 51052638
    aput-object p1, v2, v3

    .line 51052639
    .line 51052640
    const/4 p1, 0x1

    .line 51052641
    aput-object p2, v2, p1

    .line 51052642
    .line 51052643
    const/4 p1, 0x2

    .line 51052644
    new-instance p2, Ljava/lang/String;

    .line 51052645
    .line 51052646
    invoke-direct {p2, v1}, Ljava/lang/String;-><init>([C)V

    .line 51052647
    .line 51052648
    .line 51052649
    aput-object p2, v2, p1

    .line 51052650
    .line 51052651
    if-eqz v0, :cond_1

    .line 51052652
    .line 51052653
    array-length p1, p3

    .line 51052654
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 51052655
    .line 51052656
    .line 51052657
    move-result-object p1

    .line 51052658
    invoke-virtual {v0, v2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052659
    .line 51052660
    .line 51052661
    move-result-object p1

    .line 51052662
    goto :goto_1

    .line 51052663
    :cond_1
    const/4 p1, 0x0

    .line 51052664
    :goto_1
    return-object p1
.end method

.method public final callOriginInternal(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "*>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 101908480
    move-object/from16 v1, p0

    .line 101908481
    .line 101908482
    move-object/from16 v0, p1

    .line 101908483
    .line 101908484
    move-object/from16 v2, p2

    .line 101908485
    .line 101908486
    move-object/from16 v3, p3

    .line 101908487
    .line 101908488
    invoke-static/range {p1 .. p1}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->getArtMethod(Ljava/lang/Object;)J

    .line 101908489
    .line 101908490
    .line 101908491
    move-result-wide v4

    .line 101908492
    const/4 v6, 0x0

    .line 101908493
    :try_start_0
    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nSetTLSIgnoreFlag(J)V

    .line 101908494
    .line 101908495
    .line 101908496
    const/4 v7, 0x0

    .line 101908497
    if-eqz v0, :cond_5

    .line 101908498
    .line 101908499
    const/4 v8, 0x1

    .line 101908500
    invoke-virtual {v0, v8}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 101908501
    .line 101908502
    .line 101908503
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 101908504
    .line 101908505
    .line 101908506
    move-result v9

    .line 101908507
    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 101908508
    .line 101908509
    .line 101908510
    move-result v10

    .line 101908511
    if-nez v10, :cond_3

    .line 101908512
    .line 101908513
    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isPrivate(I)Z

    .line 101908514
    .line 101908515
    .line 101908516
    move-result v9

    .line 101908517
    if-nez v9, :cond_3

    .line 101908518
    .line 101908519
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    .line 101908520
    .line 101908521
    .line 101908522
    move-result-object v9

    .line 101908523
    invoke-virtual {v9}, Ljava/lang/Class;->getModifiers()I

    .line 101908524
    .line 101908525
    .line 101908526
    move-result v9

    .line 101908527
    invoke-static {v9}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 101908528
    .line 101908529
    .line 101908530
    move-result v9

    .line 101908531
    if-eqz v9, :cond_0

    .line 101908532
    .line 101908533
    goto :goto_2

    .line 101908534
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getParamsShortyInJvm(Ljava/lang/Object;)Ljava/util/List;

    .line 101908535
    .line 101908536
    .line 101908537
    move-result-object v13

    .line 101908538
    sget-object v10, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->Companion:Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

    .line 101908539
    .line 101908540
    invoke-virtual/range {p1 .. p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 101908541
    .line 101908542
    .line 101908543
    move-result-object v0

    .line 101908544
    const-string v9, "method.returnType"

    .line 101908545
    .line 101908546
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908547
    .line 101908548
    .line 101908549
    invoke-virtual {v1, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Class;)C

    .line 101908550
    .line 101908551
    .line 101908552
    move-result v0

    .line 101908553
    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 101908554
    .line 101908555
    .line 101908556
    move-result-object v14

    .line 101908557
    const/16 v16, 0x0

    .line 101908558
    .line 101908559
    move-object/from16 v11, p4

    .line 101908560
    .line 101908561
    move-object/from16 v12, p5

    .line 101908562
    .line 101908563
    move-object/from16 v15, p6

    .line 101908564
    .line 101908565
    invoke-virtual/range {v10 .. v16}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    .line 101908566
    .line 101908567
    .line 101908568
    move-result-object v0

    .line 101908569
    if-eqz v0, :cond_4

    .line 101908570
    .line 101908571
    array-length v9, v3

    .line 101908572
    if-nez v9, :cond_1

    .line 101908573
    .line 101908574
    goto :goto_0

    .line 101908575
    :cond_1
    const/4 v8, 0x0

    .line 101908576
    :goto_0
    if-eqz v8, :cond_2

    .line 101908577
    .line 101908578
    goto :goto_1

    .line 101908579
    :cond_2
    array-length v7, v3

    .line 101908580
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101908581
    .line 101908582
    .line 101908583
    move-result-object v7

    .line 101908584
    :goto_1
    invoke-virtual {v0, v2, v7}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->invokeSpecial(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908585
    .line 101908586
    .line 101908587
    move-result-object v7

    .line 101908588
    goto :goto_3

    .line 101908589
    :cond_3
    :goto_2
    array-length v7, v3

    .line 101908590
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 101908591
    .line 101908592
    .line 101908593
    move-result-object v3

    .line 101908594
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101908595
    .line 101908596
    .line 101908597
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101908598
    :cond_4
    :goto_3
    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nClearTLSIgnoreFlag(J)V

    .line 101908599
    .line 101908600
    .line 101908601
    return-object v7

    .line 101908602
    :cond_5
    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nClearTLSIgnoreFlag(J)V

    .line 101908603
    .line 101908604
    .line 101908605
    return-object v7

    .line 101908606
    :catchall_0
    move-exception v0

    .line 101908607
    :try_start_1
    const-string v2, "ReplaceHooker"

    .line 101908608
    .line 101908609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 101908610
    .line 101908611
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 101908612
    .line 101908613
    .line 101908614
    const-string v7, "callOrigin failed: "

    .line 101908615
    .line 101908616
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101908617
    .line 101908618
    .line 101908619
    sget v7, Lhjd/b;->a:I

    .line 101908620
    .line 101908621
    if-eqz v7, :cond_6

    .line 101908622
    .line 101908623
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101908624
    .line 101908625
    .line 101908626
    :cond_6
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 101908627
    .line 101908628
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 101908629
    .line 101908630
    .line 101908631
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101908632
    .line 101908633
    .line 101908634
    move-result-object v3

    .line 101908635
    new-array v6, v6, [Ljava/lang/Object;

    .line 101908636
    .line 101908637
    invoke-static {v2, v3, v6}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101908638
    .line 101908639
    .line 101908640
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101908641
    :catchall_1
    move-exception v0

    .line 101908642
    invoke-virtual {v1, v4, v5}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nClearTLSIgnoreFlag(J)V

    .line 101908643
    .line 101908644
    .line 101908645
    throw v0
.end method

.method public final native callOriginjboolean(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")Z"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjbyte(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)B
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")B"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjchar(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)C
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")C"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjdouble(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)D
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")D"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjfloat(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")F"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjint(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjlong(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")J"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjobject(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginjshort(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)S
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")S"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native callOriginvoid(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/reflect/Member;[C[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/reflect/Member;",
            "[C[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/FastNative;
    .end annotation
.end method

.method public final native changeAccessFlag(IIILjava/lang/reflect/Member;)V
.end method

.method public final native copyMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Member;)Z
.end method

.method public final dummyInvoke()V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 262144
    :try_start_0
    const-class v0, Ljava/lang/Object;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Class;->hashCode()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262147
    .line 262148
    .line 262149
    goto :goto_0

    .line 262150
    :catchall_0
    move-exception v0

    .line 262151
    sget v1, Lhjd/b;->a:I

    .line 262152
    .line 262153
    if-eqz v1, :cond_0

    .line 262154
    .line 262155
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    :goto_0
    return-void
.end method

.method public final getDummyInvokeMethod()Ljava/lang/reflect/Method;
    .locals 4

    .line 262144
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->dummyInvokeMethod:Ljava/lang/reflect/Method;

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    :try_start_0
    const-class v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 262150
    .line 262151
    const-string v2, "dummyInvoke"

    .line 262152
    .line 262153
    new-array v3, v0, [Ljava/lang/Class;

    .line 262154
    .line 262155
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    sput-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->dummyInvokeMethod:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262160
    .line 262161
    goto :goto_0

    .line 262162
    :catchall_0
    move-exception v1

    .line 262163
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    const-string v3, "getDummyInvokeMethod failed: "

    .line 262169
    .line 262170
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262171
    .line 262172
    .line 262173
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v1

    .line 262180
    new-array v0, v0, [Ljava/lang/Object;

    .line 262181
    .line 262182
    const-string v2, "ReplaceHooker"

    .line 262183
    .line 262184
    invoke-static {v2, v1, v0}, Lz8b/b;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262185
    .line 262186
    .line 262187
    :goto_0
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->dummyInvokeMethod:Ljava/lang/reflect/Method;

    .line 262188
    .line 262189
    :cond_0
    return-object v0
.end method

.method public final getParamsShortyInJvm(Ljava/lang/Object;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    instance-of v0, p1, Ljava/lang/reflect/Method;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/reflect/Method;

    .line 16973829
    .line 16973830
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object p1

    .line 16973834
    goto :goto_0

    .line 16973835
    :cond_0
    instance-of v0, p1, Ljava/lang/reflect/Constructor;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    check-cast p1, Ljava/lang/reflect/Constructor;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 16973846
    .line 16973847
    array-length v1, p1

    .line 16973848
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    const/4 v1, 0x0

    .line 16973852
    array-length v2, p1

    .line 16973853
    :goto_1
    if-ge v1, v2, :cond_1

    .line 16973854
    .line 16973855
    aget-object v3, p1, v1

    .line 16973856
    .line 16973857
    const-string v4, "parameterTypes[i]"

    .line 16973858
    .line 16973859
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShortyInJvm(Ljava/lang/Class;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    add-int/lit8 v1, v1, 0x1

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_1
    return-object v0

    .line 16973873
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973874
    .line 16973875
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973878
    .line 16973879
    .line 16973880
    const-string v2, "Expected Method or Constructor, got "

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    throw v0
.end method

.method public final getShorty(Ljava/lang/Class;)C
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)C"
        }
    .end annotation

    .line 17760256
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17760257
    .line 17760258
    .line 17760259
    move-result-object p1

    .line 17760260
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17760261
    .line 17760262
    .line 17760263
    move-result v0

    .line 17760264
    sparse-switch v0, :sswitch_data_0

    .line 17760265
    .line 17760266
    .line 17760267
    goto/16 :goto_0

    .line 17760268
    .line 17760269
    :sswitch_0
    const-string v0, "short"

    .line 17760270
    .line 17760271
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760272
    .line 17760273
    .line 17760274
    move-result p1

    .line 17760275
    if-nez p1, :cond_0

    .line 17760276
    .line 17760277
    goto/16 :goto_0

    .line 17760278
    .line 17760279
    :cond_0
    const/16 p1, 0x53

    .line 17760280
    .line 17760281
    goto/16 :goto_1

    .line 17760282
    .line 17760283
    :sswitch_1
    const-string v0, "float"

    .line 17760284
    .line 17760285
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760286
    .line 17760287
    .line 17760288
    move-result p1

    .line 17760289
    if-nez p1, :cond_1

    .line 17760290
    .line 17760291
    goto :goto_0

    .line 17760292
    :cond_1
    const/16 p1, 0x46

    .line 17760293
    .line 17760294
    goto :goto_1

    .line 17760295
    :sswitch_2
    const-string v0, "boolean"

    .line 17760296
    .line 17760297
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760298
    .line 17760299
    .line 17760300
    move-result p1

    .line 17760301
    if-nez p1, :cond_2

    .line 17760302
    .line 17760303
    goto :goto_0

    .line 17760304
    :cond_2
    const/16 p1, 0x5a

    .line 17760305
    .line 17760306
    goto :goto_1

    .line 17760307
    :sswitch_3
    const-string/jumbo v0, "void"

    .line 17760308
    .line 17760309
    .line 17760310
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760311
    .line 17760312
    .line 17760313
    move-result p1

    .line 17760314
    if-nez p1, :cond_3

    .line 17760315
    .line 17760316
    goto :goto_0

    .line 17760317
    :cond_3
    const/16 p1, 0x56

    .line 17760318
    .line 17760319
    goto :goto_1

    .line 17760320
    :sswitch_4
    const-string v0, "long"

    .line 17760321
    .line 17760322
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760323
    .line 17760324
    .line 17760325
    move-result p1

    .line 17760326
    if-nez p1, :cond_4

    .line 17760327
    .line 17760328
    goto :goto_0

    .line 17760329
    :cond_4
    const/16 p1, 0x4a

    .line 17760330
    .line 17760331
    goto :goto_1

    .line 17760332
    :sswitch_5
    const-string v0, "char"

    .line 17760333
    .line 17760334
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760335
    .line 17760336
    .line 17760337
    move-result p1

    .line 17760338
    if-nez p1, :cond_5

    .line 17760339
    .line 17760340
    goto :goto_0

    .line 17760341
    :cond_5
    const/16 p1, 0x43

    .line 17760342
    .line 17760343
    goto :goto_1

    .line 17760344
    :sswitch_6
    const-string v0, "byte"

    .line 17760345
    .line 17760346
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760347
    .line 17760348
    .line 17760349
    move-result p1

    .line 17760350
    if-nez p1, :cond_6

    .line 17760351
    .line 17760352
    goto :goto_0

    .line 17760353
    :cond_6
    const/16 p1, 0x42

    .line 17760354
    .line 17760355
    goto :goto_1

    .line 17760356
    :sswitch_7
    const-string v0, "int"

    .line 17760357
    .line 17760358
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760359
    .line 17760360
    .line 17760361
    move-result p1

    .line 17760362
    if-nez p1, :cond_7

    .line 17760363
    .line 17760364
    goto :goto_0

    .line 17760365
    :cond_7
    const/16 p1, 0x49

    .line 17760366
    .line 17760367
    goto :goto_1

    .line 17760368
    :sswitch_8
    const-string v0, "double"

    .line 17760369
    .line 17760370
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17760371
    .line 17760372
    .line 17760373
    move-result p1

    .line 17760374
    if-nez p1, :cond_8

    .line 17760375
    .line 17760376
    goto :goto_0

    .line 17760377
    :cond_8
    const/16 p1, 0x44

    .line 17760378
    .line 17760379
    goto :goto_1

    .line 17760380
    :goto_0
    const/16 p1, 0x4c

    .line 17760381
    .line 17760382
    :goto_1
    return p1

    .line 17760383
    nop

    .line 17760384
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public final getShortyInJvm(Ljava/lang/Class;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    sparse-switch v1, :sswitch_data_0

    .line 16973833
    .line 16973834
    .line 16973835
    goto/16 :goto_1

    .line 16973836
    .line 16973837
    :sswitch_0
    const-string v1, "short"

    .line 16973838
    .line 16973839
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-nez v0, :cond_0

    .line 16973844
    .line 16973845
    goto/16 :goto_1

    .line 16973846
    .line 16973847
    :cond_0
    const-string p1, "S"

    .line 16973848
    .line 16973849
    goto/16 :goto_0

    .line 16973850
    .line 16973851
    :sswitch_1
    const-string v1, "float"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_1
    const-string p1, "F"

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :sswitch_2
    const-string v1, "boolean"

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v0

    .line 16973869
    if-nez v0, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    const-string p1, "Z"

    .line 16973873
    .line 16973874
    goto :goto_0

    .line 16973875
    :sswitch_3
    const-string/jumbo v1, "void"

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    const-string p1, "V"

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :sswitch_4
    const-string v1, "long"

    .line 16973889
    .line 16973890
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v0

    .line 16973894
    if-nez v0, :cond_4

    .line 16973895
    .line 16973896
    goto :goto_1

    .line 16973897
    :cond_4
    const-string p1, "J"

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :sswitch_5
    const-string v1, "char"

    .line 16973901
    .line 16973902
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    if-nez v0, :cond_5

    .line 16973907
    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_5
    const-string p1, "C"

    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :sswitch_6
    const-string v1, "byte"

    .line 16973913
    .line 16973914
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973915
    .line 16973916
    .line 16973917
    move-result v0

    .line 16973918
    if-nez v0, :cond_6

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_6
    const-string p1, "B"

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :sswitch_7
    const-string v1, "int"

    .line 16973925
    .line 16973926
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v0

    .line 16973930
    if-nez v0, :cond_7

    .line 16973931
    .line 16973932
    goto :goto_1

    .line 16973933
    :cond_7
    const-string p1, "I"

    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :sswitch_8
    const-string v1, "double"

    .line 16973937
    .line 16973938
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973939
    .line 16973940
    .line 16973941
    move-result v0

    .line 16973942
    if-nez v0, :cond_8

    .line 16973943
    .line 16973944
    goto :goto_1

    .line 16973945
    :cond_8
    const-string p1, "D"

    .line 16973946
    .line 16973947
    :goto_0
    return-object p1

    .line 16973948
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973951
    .line 16973952
    .line 16973953
    const/16 v1, 0x4c

    .line 16973954
    .line 16973955
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v2

    .line 16973962
    const-string p1, "clazz.name"

    .line 16973963
    .line 16973964
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973965
    .line 16973966
    .line 16973967
    const/16 v3, 0x2e

    .line 16973968
    .line 16973969
    const/16 v4, 0x2f

    .line 16973970
    .line 16973971
    const/4 v5, 0x0

    .line 16973972
    const/4 v6, 0x4

    .line 16973973
    const/4 v7, 0x0

    .line 16973974
    invoke-static/range {v2 .. v7}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973979
    .line 16973980
    .line 16973981
    const/16 p1, 0x3b

    .line 16973982
    .line 16973983
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object p1

    .line 16973990
    return-object p1

    .line 16973991
    nop

    .line 16973992
    :sswitch_data_0
    .sparse-switch
        -0x4f08842f -> :sswitch_8
        0x197ef -> :sswitch_7
        0x2e6108 -> :sswitch_6
        0x2e9356 -> :sswitch_5
        0x32c67c -> :sswitch_4
        0x375194 -> :sswitch_3
        0x3db6c28 -> :sswitch_2
        0x5d0225c -> :sswitch_1
        0x685847c -> :sswitch_0
    .end sparse-switch
.end method

.method public final initReplaceHooker(Z)Z
    .locals 2

    .line 16777216
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16777217
    .line 16777218
    const/16 v1, 0x23

    .line 16777219
    .line 16777220
    if-gt v0, v1, :cond_1

    .line 16777221
    .line 16777222
    new-instance v0, Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 16777223
    .line 16777224
    invoke-direct {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;-><init>()V

    .line 16777225
    .line 16777226
    .line 16777227
    sget-object v1, Lcom/bytedance/shadowhook/ShadowHook$Mode;->UNIQUE:Lcom/bytedance/shadowhook/ShadowHook$Mode;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, v1}, Lcom/bytedance/shadowhook/ShadowHook$b;->c(Lcom/bytedance/shadowhook/ShadowHook$Mode;)Lcom/bytedance/shadowhook/ShadowHook$b;

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {v0}, Lcom/bytedance/shadowhook/ShadowHook$b;->a()Lcom/bytedance/shadowhook/ShadowHook$a;

    .line 16777233
    .line 16777234
    .line 16777235
    move-result-object v0

    .line 16777236
    invoke-static {v0}, Lcom/bytedance/shadowhook/ShadowHook;->a(Lcom/bytedance/shadowhook/ShadowHook$a;)I

    .line 16777237
    .line 16777238
    .line 16777239
    if-eqz p1, :cond_0

    .line 16777240
    .line 16777241
    invoke-virtual {p0}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->installDynamicProxy()Z

    .line 16777242
    .line 16777243
    .line 16777244
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->nInitReplaceHooker(Z)Z

    .line 16777245
    .line 16777246
    .line 16777247
    move-result p1

    .line 16777248
    goto :goto_0

    .line 16777249
    :cond_1
    const/4 p1, 0x0

    .line 16777250
    :goto_0
    return p1
.end method

.method public final installDynamicProxy()Z
    .locals 5

    .line 262144
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    const/4 v2, 0x0

    .line 262148
    if-nez v0, :cond_2

    .line 262149
    .line 262150
    const-class v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;

    .line 262151
    .line 262152
    monitor-enter v0

    .line 262153
    :try_start_0
    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262154
    .line 262155
    if-nez v3, :cond_1

    .line 262156
    .line 262157
    :try_start_1
    const-class v3, Ljava/lang/reflect/Proxy;

    .line 262158
    .line 262159
    const-string v4, "h"

    .line 262160
    .line 262161
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262165
    :try_start_2
    sput-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    .line 262166
    .line 262167
    sget-object v3, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    .line 262168
    .line 262169
    if-nez v3, :cond_0

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262173
    .line 262174
    .line 262175
    goto :goto_0

    .line 262176
    :catch_0
    monitor-exit v0

    .line 262177
    return v2

    .line 262178
    :cond_1
    :goto_0
    :try_start_3
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262179
    .line 262180
    monitor-exit v0

    .line 262181
    goto :goto_1

    .line 262182
    :catchall_0
    move-exception v1

    .line 262183
    monitor-exit v0

    .line 262184
    throw v1

    .line 262185
    :cond_2
    :goto_1
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->h:Ljava/lang/reflect/Field;

    .line 262186
    .line 262187
    if-eqz v0, :cond_3

    .line 262188
    .line 262189
    goto :goto_2

    .line 262190
    :cond_3
    const/4 v1, 0x0

    .line 262191
    :goto_2
    return v1
.end method

.method public final isMemberExist(Ljava/lang/reflect/Member;)Z
    .locals 1

    .line 16777216
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->isMemberExist(Ljava/lang/reflect/Member;)Z

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    if-nez v0, :cond_1

    .line 16777223
    .line 16777224
    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->registeredMethodSet:Ljava/util/HashSet;

    .line 16777225
    .line 16777226
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16777227
    .line 16777228
    .line 16777229
    move-result p1

    .line 16777230
    if-eqz p1, :cond_0

    .line 16777231
    .line 16777232
    goto :goto_0

    .line 16777233
    :cond_0
    const/4 p1, 0x0

    .line 16777234
    goto :goto_1

    .line 16777235
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16777236
    :goto_1
    return p1
.end method

.method public final native nClearTLSIgnoreFlag(J)V
.end method

.method public final native nInitReplaceHooker(Z)Z
.end method

.method public final native nSetTLSIgnoreFlag(J)V
.end method

.method public final native replaceMethodWithProxyWithSettings(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Member;",
            "+",
            "Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker$Pair<",
            "+",
            "Ljava/lang/reflect/Member;",
            "+",
            "Ljava/lang/reflect/Member;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public final native replaceMethodWithoutProxyWithSettings(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Member;",
            ">;)V"
        }
    .end annotation
.end method

.method public final native restoreOriEntryPoint(Ljava/lang/reflect/Member;)V
.end method
