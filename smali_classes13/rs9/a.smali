.class public final Lrs9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpya/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrs9/a$a;
    }
.end annotation


# static fields
.field public static final f:Lrs9/a$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kjs/JSObject;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/nsr/script/ScriptEngineState;

.field public c:Lcom/kwai/kjs/JSRuntime;

.field public d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrs9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrs9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrs9/a;->f:Lrs9/a$a;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 6

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lrs9/a;

    .line 33947652
    .line 33947653
    const-string v1, "12"

    .line 33947654
    .line 33947655
    move-object v2, p0

    .line 33947656
    move-wide v3, p1

    .line 33947657
    move-object v5, p3

    .line 33947658
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 33947659
    .line 33947660
    .line 33947661
    move-result v0

    .line 33947662
    if-eqz v0, :cond_0

    .line 33947663
    .line 33947664
    return-void

    .line 33947665
    :cond_0
    iput-object p3, p0, Lrs9/a;->e:Ljava/lang/String;

    .line 33947666
    .line 33947667
    new-instance p3, Ljava/util/LinkedHashMap;

    .line 33947668
    .line 33947669
    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 33947670
    .line 33947671
    .line 33947672
    iput-object p3, p0, Lrs9/a;->a:Ljava/util/Map;

    .line 33947673
    .line 33947674
    sget-object p3, Lcom/kwai/nsr/script/ScriptEngineState;->INIT:Lcom/kwai/nsr/script/ScriptEngineState;

    .line 33947675
    .line 33947676
    iput-object p3, p0, Lrs9/a;->b:Lcom/kwai/nsr/script/ScriptEngineState;

    .line 33947677
    .line 33947678
    sget-object p3, Lcom/kwai/kjs/JSRuntime;->j:Ljava/lang/Object;

    .line 33947679
    .line 33947680
    const-class p3, Lcom/kwai/kjs/JSRuntime;

    .line 33947681
    .line 33947682
    const-string v0, "1"

    .line 33947683
    .line 33947684
    const/4 v1, 0x0

    .line 33947685
    invoke-static {p3, v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p3

    .line 33947689
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947690
    .line 33947691
    if-eq p3, v0, :cond_1

    .line 33947692
    .line 33947693
    check-cast p3, Lcom/kwai/kjs/JSRuntime;

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_1
    new-instance p3, Lcom/kwai/kjs/JSRuntime;

    .line 33947697
    .line 33947698
    invoke-direct {p3, p1, p2}, Lcom/kwai/kjs/JSRuntime;-><init>(J)V

    .line 33947699
    .line 33947700
    .line 33947701
    sget-object p1, Lcom/kwai/kjs/JSRuntime;->j:Ljava/lang/Object;

    .line 33947702
    .line 33947703
    monitor-enter p1

    .line 33947704
    :try_start_0
    sget p2, Lcom/kwai/kjs/JSRuntime;->k:I

    .line 33947705
    .line 33947706
    add-int/lit8 p2, p2, 0x1

    .line 33947707
    .line 33947708
    sput p2, Lcom/kwai/kjs/JSRuntime;->k:I

    .line 33947709
    .line 33947710
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947711
    :goto_0
    const-string p1, "JSRuntime.createJsRuntime(jsRuntimeHandle)"

    .line 33947712
    .line 33947713
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947714
    .line 33947715
    .line 33947716
    iput-object p3, p0, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 33947717
    .line 33947718
    return-void

    .line 33947719
    :catchall_0
    move-exception p2

    .line 33947720
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947721
    throw p2
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Lrfk/u;)V
    .locals 0

    .line 51183616
    invoke-direct {p0, p1, p2, p3}, Lrs9/a;-><init>(JLjava/lang/String;)V

    .line 51183617
    .line 51183618
    .line 51183619
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Lrs9/a;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "source"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    iput-object p1, p0, Lrs9/a;->d:Ljava/lang/String;

    .line 18612241
    .line 18612242
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lrs9/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p1

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p1, v0, :cond_0

    .line 33947659
    .line 33947660
    return-object p1

    .line 33947661
    :cond_0
    const-string p1, "expression"

    .line 33947662
    .line 33947663
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    new-instance p1, Lkotlin/NotImplementedError;

    .line 33947667
    .line 33947668
    const-string p2, "An operation is not implemented: not implemented"

    .line 33947669
    .line 33947670
    invoke-direct {p1, p2}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    throw p1
.end method

.method public c()Lcom/kwai/nsr/script/ScriptEngineState;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrs9/a;->b:Lcom/kwai/nsr/script/ScriptEngineState;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 33947648
    const-class v0, Lrs9/a;

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947651
    .line 33947652
    const-string v2, "4"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v1, :cond_0

    .line 33947659
    .line 33947660
    return-object v2

    .line 33947661
    :cond_0
    const-string v2, "name"

    .line 33947662
    .line 33947663
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v2, "8"

    .line 33947667
    .line 33947668
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object v0

    .line 33947672
    if-eq v0, v1, :cond_1

    .line 33947673
    .line 33947674
    check-cast v0, Lkotlin/Pair;

    .line 33947675
    .line 33947676
    goto :goto_3

    .line 33947677
    :cond_1
    const/4 v0, 0x0

    .line 33947678
    if-eqz p2, :cond_2

    .line 33947679
    .line 33947680
    array-length v2, p2

    .line 33947681
    goto :goto_0

    .line 33947682
    :cond_2
    const/4 v2, 0x0

    .line 33947683
    :goto_0
    if-lez v2, :cond_5

    .line 33947684
    .line 33947685
    new-instance v2, Ljava/util/ArrayList;

    .line 33947686
    .line 33947687
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    new-instance v3, Lcom/kwai/kjs/JSArray;

    .line 33947691
    .line 33947692
    iget-object v4, p0, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 33947693
    .line 33947694
    invoke-direct {v3, v4}, Lcom/kwai/kjs/JSArray;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    .line 33947695
    .line 33947696
    .line 33947697
    if-eqz p2, :cond_4

    .line 33947698
    .line 33947699
    array-length v4, p2

    .line 33947700
    :goto_1
    if-ge v0, v4, :cond_4

    .line 33947701
    .line 33947702
    aget-object v5, p2, v0

    .line 33947703
    .line 33947704
    invoke-virtual {p0, v5}, Lrs9/a;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object v5

    .line 33947708
    instance-of v6, v5, Lcom/kwai/kjs/JSValue;

    .line 33947709
    .line 33947710
    if-eqz v6, :cond_3

    .line 33947711
    .line 33947712
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_3
    invoke-virtual {v3, v5}, Lcom/kwai/kjs/JSArray;->o(Ljava/lang/Object;)Lcom/kwai/kjs/JSArray;

    .line 33947716
    .line 33947717
    .line 33947718
    add-int/lit8 v0, v0, 0x1

    .line 33947719
    .line 33947720
    goto :goto_1

    .line 33947721
    :cond_4
    new-instance p2, Lkotlin/Pair;

    .line 33947722
    .line 33947723
    invoke-direct {p2, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947724
    .line 33947725
    .line 33947726
    goto :goto_2

    .line 33947727
    :cond_5
    new-instance p2, Lkotlin/Pair;

    .line 33947728
    .line 33947729
    const/4 v0, 0x0

    .line 33947730
    invoke-direct {p2, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33947731
    .line 33947732
    .line 33947733
    :goto_2
    move-object v0, p2

    .line 33947734
    :goto_3
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object p2

    .line 33947738
    check-cast p2, Lcom/kwai/kjs/JSArray;

    .line 33947739
    .line 33947740
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object v0

    .line 33947744
    check-cast v0, Ljava/util/List;

    .line 33947745
    .line 33947746
    iget-object v2, p0, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 33947747
    .line 33947748
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947749
    .line 33947750
    .line 33947751
    const-class v3, Lcom/kwai/kjs/JSRuntime;

    .line 33947752
    .line 33947753
    const-string v4, "19"

    .line 33947754
    .line 33947755
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947756
    .line 33947757
    .line 33947758
    move-result-object v3

    .line 33947759
    if-eq v3, v1, :cond_6

    .line 33947760
    .line 33947761
    goto :goto_5

    .line 33947762
    :cond_6
    if-nez p2, :cond_7

    .line 33947763
    .line 33947764
    const-wide/16 v3, 0x0

    .line 33947765
    .line 33947766
    goto :goto_4

    .line 33947767
    :cond_7
    invoke-virtual {p2}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 33947768
    .line 33947769
    .line 33947770
    move-result-wide v3

    .line 33947771
    :goto_4
    move-wide v8, v3

    .line 33947772
    iget-wide v3, v2, Lcom/kwai/kjs/JSRuntime;->h:J

    .line 33947773
    .line 33947774
    iget-wide v5, v2, Lcom/kwai/kjs/JSValue;->c:J

    .line 33947775
    .line 33947776
    move-object v7, p1

    .line 33947777
    invoke-virtual/range {v2 .. v9}, Lcom/kwai/kjs/JSRuntime;->_executeFunction(JJLjava/lang/String;J)Ljava/lang/Object;

    .line 33947778
    .line 33947779
    .line 33947780
    move-result-object v3

    .line 33947781
    :goto_5
    if-eqz p2, :cond_8

    .line 33947782
    .line 33947783
    invoke-virtual {p2}, Lcom/kwai/kjs/JSValue;->close()V

    .line 33947784
    .line 33947785
    .line 33947786
    :cond_8
    if-eqz v0, :cond_9

    .line 33947787
    .line 33947788
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947789
    .line 33947790
    .line 33947791
    move-result-object p1

    .line 33947792
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947793
    .line 33947794
    .line 33947795
    move-result p2

    .line 33947796
    if-eqz p2, :cond_9

    .line 33947797
    .line 33947798
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object p2

    .line 33947802
    check-cast p2, Lcom/kwai/kjs/JSValue;

    .line 33947803
    .line 33947804
    invoke-virtual {p2}, Lcom/kwai/kjs/JSValue;->close()V

    .line 33947805
    .line 33947806
    .line 33947807
    goto :goto_6

    .line 33947808
    :cond_9
    invoke-virtual {p0, v3}, Lrs9/a;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947809
    .line 33947810
    .line 33947811
    move-result-object p1

    .line 33947812
    return-object p1
.end method

.method public destroy()V
    .locals 2

    .line 65536
    const-class v0, Lrs9/a;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lrs9/a;->a:Ljava/util/Map;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v1

    .line 65561
    if-eqz v1, :cond_1

    .line 65562
    .line 65563
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    check-cast v1, Ljava/util/Map$Entry;

    .line 65568
    .line 65569
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    check-cast v1, Lcom/kwai/kjs/JSObject;

    .line 65574
    .line 65575
    invoke-virtual {v1}, Lcom/kwai/kjs/JSValue;->close()V

    .line 65576
    .line 65577
    .line 65578
    goto :goto_0

    .line 65579
    :cond_1
    sget-object v0, Lcom/kwai/nsr/script/ScriptEngineState;->DESTROY:Lcom/kwai/nsr/script/ScriptEngineState;

    .line 65580
    .line 65581
    iput-object v0, p0, Lrs9/a;->b:Lcom/kwai/nsr/script/ScriptEngineState;

    .line 65582
    .line 65583
    iget-object v0, p0, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->close()V

    .line 65586
    .line 65587
    .line 65588
    return-void
.end method

.method public e()V
    .locals 11

    .line 131072
    const-class v0, Lrs9/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 131084
    .line 131085
    iget-object v7, p0, Lrs9/a;->d:Ljava/lang/String;

    .line 131086
    .line 131087
    const-string v8, "kjs"

    .line 131088
    .line 131089
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    const-class v1, Lcom/kwai/kjs/JSRuntime;

    .line 131093
    .line 131094
    const-string v2, "7"

    .line 131095
    .line 131096
    invoke-static {v7, v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131097
    .line 131098
    .line 131099
    move-result v1

    .line 131100
    if-eqz v1, :cond_1

    .line 131101
    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 131104
    .line 131105
    .line 131106
    iget-wide v9, v0, Lcom/kwai/kjs/JSRuntime;->h:J

    .line 131107
    .line 131108
    const-class v1, Lcom/kwai/kjs/JSRuntime;

    .line 131109
    .line 131110
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 131111
    .line 131112
    .line 131113
    move-result v1

    .line 131114
    if-eqz v1, :cond_2

    .line 131115
    .line 131116
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131117
    .line 131118
    .line 131119
    move-result-object v1

    .line 131120
    const-class v5, Lcom/kwai/kjs/JSRuntime;

    .line 131121
    .line 131122
    const-string v6, "14"

    .line 131123
    .line 131124
    move-object v2, v7

    .line 131125
    move-object v3, v8

    .line 131126
    move-object v4, v0

    .line 131127
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131128
    .line 131129
    .line 131130
    move-result v1

    .line 131131
    if-eqz v1, :cond_2

    .line 131132
    .line 131133
    goto :goto_0

    .line 131134
    :cond_2
    invoke-virtual {v0, v9, v10, v7, v8}, Lcom/kwai/kjs/JSRuntime;->_executeVoidScript(JLjava/lang/String;Ljava/lang/String;)V

    .line 131135
    .line 131136
    .line 131137
    :goto_0
    return-void
.end method

.method public f()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public g()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/nsr/script/ScriptEngineState;->IN_USE:Lcom/kwai/nsr/script/ScriptEngineState;

    .line 65537
    .line 65538
    iput-object v0, p0, Lrs9/a;->b:Lcom/kwai/nsr/script/ScriptEngineState;

    .line 65539
    .line 65540
    return-void
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;Lpya/a;)V
    .locals 18

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p1

    .line 51314691
    .line 51314692
    move-object/from16 v14, p2

    .line 51314693
    .line 51314694
    move-object/from16 v8, p3

    .line 51314695
    .line 51314696
    const-class v4, Lrs9/a;

    .line 51314697
    .line 51314698
    const-string v5, "1"

    .line 51314699
    .line 51314700
    move-object/from16 v0, p1

    .line 51314701
    .line 51314702
    move-object/from16 v1, p2

    .line 51314703
    .line 51314704
    move-object/from16 v2, p3

    .line 51314705
    .line 51314706
    move-object/from16 v3, p0

    .line 51314707
    .line 51314708
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314709
    .line 51314710
    .line 51314711
    move-result v0

    .line 51314712
    if-eqz v0, :cond_0

    .line 51314713
    .line 51314714
    return-void

    .line 51314715
    :cond_0
    const-string v0, "key"

    .line 51314716
    .line 51314717
    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314718
    .line 51314719
    .line 51314720
    const-string v0, "function"

    .line 51314721
    .line 51314722
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314723
    .line 51314724
    .line 51314725
    if-eqz v7, :cond_2

    .line 51314726
    .line 51314727
    invoke-interface/range {p1 .. p1}, Ljava/lang/CharSequence;->length()I

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v0

    .line 51314731
    if-nez v0, :cond_1

    .line 51314732
    .line 51314733
    goto :goto_0

    .line 51314734
    :cond_1
    const/4 v0, 0x0

    .line 51314735
    goto :goto_1

    .line 51314736
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51314737
    :goto_1
    if-eqz v0, :cond_3

    .line 51314738
    .line 51314739
    iget-object v0, v6, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 51314740
    .line 51314741
    goto :goto_2

    .line 51314742
    :cond_3
    iget-object v0, v6, Lrs9/a;->a:Ljava/util/Map;

    .line 51314743
    .line 51314744
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v1

    .line 51314748
    if-nez v1, :cond_4

    .line 51314749
    .line 51314750
    new-instance v1, Lcom/kwai/kjs/JSObject;

    .line 51314751
    .line 51314752
    iget-object v2, v6, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 51314753
    .line 51314754
    invoke-direct {v1, v2}, Lcom/kwai/kjs/JSObject;-><init>(Lcom/kwai/kjs/JSRuntime;)V

    .line 51314755
    .line 51314756
    .line 51314757
    iget-object v2, v6, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 51314758
    .line 51314759
    invoke-virtual {v2, v7, v1}, Lcom/kwai/kjs/JSObject;->i(Ljava/lang/String;Lcom/kwai/kjs/JSValue;)Lcom/kwai/kjs/JSObject;

    .line 51314760
    .line 51314761
    .line 51314762
    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314763
    .line 51314764
    .line 51314765
    :cond_4
    move-object v0, v1

    .line 51314766
    check-cast v0, Lcom/kwai/kjs/JSObject;

    .line 51314767
    .line 51314768
    :goto_2
    new-instance v15, Lrs9/a$b;

    .line 51314769
    .line 51314770
    invoke-direct {v15, v6, v8}, Lrs9/a$b;-><init>(Lrs9/a;Lpya/a;)V

    .line 51314771
    .line 51314772
    .line 51314773
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314774
    .line 51314775
    .line 51314776
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 51314777
    .line 51314778
    const-class v1, Lcom/kwai/kjs/JSObject;

    .line 51314779
    .line 51314780
    const-string v2, "12"

    .line 51314781
    .line 51314782
    invoke-static {v14, v15, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object v1

    .line 51314786
    if-eq v1, v13, :cond_5

    .line 51314787
    .line 51314788
    check-cast v1, Lcom/kwai/kjs/JSObject;

    .line 51314789
    .line 51314790
    goto/16 :goto_4

    .line 51314791
    .line 51314792
    :cond_5
    iget-object v1, v0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 51314793
    .line 51314794
    invoke-virtual {v1}, Lcom/kwai/kjs/JSRuntime;->q()V

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {v0}, Lcom/kwai/kjs/JSValue;->c()V

    .line 51314798
    .line 51314799
    .line 51314800
    iget-object v12, v0, Lcom/kwai/kjs/JSValue;->b:Lcom/kwai/kjs/JSRuntime;

    .line 51314801
    .line 51314802
    invoke-virtual {v0}, Lcom/kwai/kjs/JSValue;->getHandle()J

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-wide v16

    .line 51314806
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314807
    .line 51314808
    .line 51314809
    const-class v0, Lcom/kwai/kjs/JSRuntime;

    .line 51314810
    .line 51314811
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314812
    .line 51314813
    .line 51314814
    move-result v0

    .line 51314815
    if-eqz v0, :cond_6

    .line 51314816
    .line 51314817
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314818
    .line 51314819
    .line 51314820
    move-result-object v1

    .line 51314821
    const-class v4, Lcom/kwai/kjs/JSRuntime;

    .line 51314822
    .line 51314823
    const-string v5, "10"

    .line 51314824
    .line 51314825
    move-object/from16 v0, p2

    .line 51314826
    .line 51314827
    move-object v2, v15

    .line 51314828
    move-object v3, v12

    .line 51314829
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314830
    .line 51314831
    .line 51314832
    move-result v0

    .line 51314833
    if-eqz v0, :cond_6

    .line 51314834
    .line 51314835
    goto :goto_4

    .line 51314836
    :cond_6
    invoke-virtual {v12}, Lcom/kwai/kjs/JSRuntime;->r()J

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-wide v0

    .line 51314840
    const/4 v2, 0x0

    .line 51314841
    const-class v3, Lcom/kwai/kjs/JSRuntime;

    .line 51314842
    .line 51314843
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314844
    .line 51314845
    .line 51314846
    move-result v3

    .line 51314847
    if-eqz v3, :cond_7

    .line 51314848
    .line 51314849
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314850
    .line 51314851
    .line 51314852
    move-result-object v7

    .line 51314853
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314854
    .line 51314855
    .line 51314856
    move-result-object v8

    .line 51314857
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51314858
    .line 51314859
    const-class v3, Lcom/kwai/kjs/JSRuntime;

    .line 51314860
    .line 51314861
    const-string v4, "22"

    .line 51314862
    .line 51314863
    move-object/from16 v9, p2

    .line 51314864
    .line 51314865
    move-object v11, v12

    .line 51314866
    move-object v5, v12

    .line 51314867
    move-object v12, v3

    .line 51314868
    move-object v3, v13

    .line 51314869
    move-object v13, v4

    .line 51314870
    invoke-static/range {v7 .. v13}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314871
    .line 51314872
    .line 51314873
    move-result-object v4

    .line 51314874
    if-eq v4, v3, :cond_8

    .line 51314875
    .line 51314876
    check-cast v4, Ljava/lang/Number;

    .line 51314877
    .line 51314878
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 51314879
    .line 51314880
    .line 51314881
    move-result-wide v0

    .line 51314882
    goto :goto_3

    .line 51314883
    :cond_7
    move-object v5, v12

    .line 51314884
    :cond_8
    move-object v7, v5

    .line 51314885
    move-wide v8, v0

    .line 51314886
    move-wide/from16 v10, v16

    .line 51314887
    .line 51314888
    move-object/from16 v12, p2

    .line 51314889
    .line 51314890
    move v13, v2

    .line 51314891
    invoke-virtual/range {v7 .. v13}, Lcom/kwai/kjs/JSRuntime;->_registerJavaMethod(JJLjava/lang/String;Z)J

    .line 51314892
    .line 51314893
    .line 51314894
    move-result-wide v0

    .line 51314895
    :goto_3
    const-class v7, Lcom/kwai/kjs/JSRuntime;

    .line 51314896
    .line 51314897
    const-string v8, "11"

    .line 51314898
    .line 51314899
    move-object v9, v5

    .line 51314900
    move-object v10, v15

    .line 51314901
    move-wide v11, v0

    .line 51314902
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 51314903
    .line 51314904
    .line 51314905
    move-result v2

    .line 51314906
    if-eqz v2, :cond_9

    .line 51314907
    .line 51314908
    goto :goto_4

    .line 51314909
    :cond_9
    new-instance v2, Lcom/kwai/kjs/JSRuntime$b;

    .line 51314910
    .line 51314911
    const/4 v3, 0x0

    .line 51314912
    invoke-direct {v2, v5, v3}, Lcom/kwai/kjs/JSRuntime$b;-><init>(Lcom/kwai/kjs/JSRuntime;Lcom/kwai/kjs/JSRuntime$a;)V

    .line 51314913
    .line 51314914
    .line 51314915
    iput-object v15, v2, Lcom/kwai/kjs/JSRuntime$b;->c:Ldv9/a;

    .line 51314916
    .line 51314917
    iget-object v3, v5, Lcom/kwai/kjs/JSRuntime;->i:Ljava/util/Map;

    .line 51314918
    .line 51314919
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314920
    .line 51314921
    .line 51314922
    move-result-object v0

    .line 51314923
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314924
    .line 51314925
    .line 51314926
    :goto_4
    return-void
.end method

.method public i(Ljava/lang/Object;)V
    .locals 2

    .line 18612224
    const-class v0, Lrs9/a;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "ast"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public final j(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18481152
    const-class v0, Lev9/b;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481155
    .line 18481156
    const-class v2, Lrs9/a;

    .line 18481157
    .line 18481158
    const-string v3, "10"

    .line 18481159
    .line 18481160
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v2

    .line 18481164
    if-eq v2, v1, :cond_0

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    instance-of v2, p1, Lcom/kwai/kjs/JSArray;

    .line 18481168
    .line 18481169
    const/4 v4, 0x0

    .line 18481170
    if-eqz v2, :cond_3

    .line 18481171
    .line 18481172
    check-cast p1, Lcom/kwai/kjs/JSArray;

    .line 18481173
    .line 18481174
    sget-object v2, Lev9/b;->a:Ljava/lang/Object;

    .line 18481175
    .line 18481176
    const-string v2, "9"

    .line 18481177
    .line 18481178
    invoke-static {p1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481179
    .line 18481180
    .line 18481181
    move-result-object v2

    .line 18481182
    if-eq v2, v1, :cond_1

    .line 18481183
    .line 18481184
    check-cast v2, Ljava/util/List;

    .line 18481185
    .line 18481186
    :goto_0
    move-object p1, v2

    .line 18481187
    goto :goto_3

    .line 18481188
    :cond_1
    sget-object v2, Lev9/b;->b:Lev9/d;

    .line 18481189
    .line 18481190
    invoke-static {p1, v2, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v0

    .line 18481194
    if-eq v0, v1, :cond_2

    .line 18481195
    .line 18481196
    check-cast v0, Ljava/util/List;

    .line 18481197
    .line 18481198
    goto :goto_2

    .line 18481199
    :cond_2
    new-instance v0, Lev9/a;

    .line 18481200
    .line 18481201
    invoke-direct {v0}, Lev9/a;-><init>()V

    .line 18481202
    .line 18481203
    .line 18481204
    :try_start_0
    invoke-static {p1, v0, v2}, Lev9/b;->f(Lcom/kwai/kjs/JSArray;Lev9/a;Lev9/d;)Ljava/util/List;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18481208
    invoke-virtual {v0}, Lev9/a;->close()V

    .line 18481209
    .line 18481210
    .line 18481211
    :goto_1
    move-object v0, p1

    .line 18481212
    :goto_2
    move-object p1, v0

    .line 18481213
    goto :goto_3

    .line 18481214
    :catchall_0
    move-exception p1

    .line 18481215
    invoke-virtual {v0}, Lev9/a;->close()V

    .line 18481216
    .line 18481217
    .line 18481218
    throw p1

    .line 18481219
    :cond_3
    instance-of v2, p1, Lcom/kwai/kjs/JSObject;

    .line 18481220
    .line 18481221
    if-eqz v2, :cond_6

    .line 18481222
    .line 18481223
    check-cast p1, Lcom/kwai/kjs/JSObject;

    .line 18481224
    .line 18481225
    sget-object v2, Lev9/b;->a:Ljava/lang/Object;

    .line 18481226
    .line 18481227
    const-string v2, "7"

    .line 18481228
    .line 18481229
    invoke-static {p1, v4, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481230
    .line 18481231
    .line 18481232
    move-result-object v2

    .line 18481233
    if-eq v2, v1, :cond_4

    .line 18481234
    .line 18481235
    check-cast v2, Ljava/util/Map;

    .line 18481236
    .line 18481237
    goto :goto_0

    .line 18481238
    :cond_4
    sget-object v2, Lev9/b;->b:Lev9/d;

    .line 18481239
    .line 18481240
    const-string v3, "8"

    .line 18481241
    .line 18481242
    invoke-static {p1, v2, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481243
    .line 18481244
    .line 18481245
    move-result-object v0

    .line 18481246
    if-eq v0, v1, :cond_5

    .line 18481247
    .line 18481248
    check-cast v0, Ljava/util/Map;

    .line 18481249
    .line 18481250
    goto :goto_2

    .line 18481251
    :cond_5
    new-instance v0, Lev9/a;

    .line 18481252
    .line 18481253
    invoke-direct {v0}, Lev9/a;-><init>()V

    .line 18481254
    .line 18481255
    .line 18481256
    :try_start_1
    invoke-static {p1, v0, v2}, Lev9/b;->g(Lcom/kwai/kjs/JSObject;Lev9/a;Lev9/d;)Ljava/util/Map;

    .line 18481257
    .line 18481258
    .line 18481259
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18481260
    invoke-virtual {v0}, Lev9/a;->close()V

    .line 18481261
    .line 18481262
    .line 18481263
    goto :goto_1

    .line 18481264
    :catchall_1
    move-exception p1

    .line 18481265
    invoke-virtual {v0}, Lev9/a;->close()V

    .line 18481266
    .line 18481267
    .line 18481268
    throw p1

    .line 18481269
    :cond_6
    :goto_3
    return-object p1
.end method

.method public final k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18350080
    const-class v0, Lev9/b;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350083
    .line 18350084
    const-class v2, Lrs9/a;

    .line 18350085
    .line 18350086
    const-string v3, "9"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v2

    .line 18350092
    if-eq v2, v1, :cond_0

    .line 18350093
    .line 18350094
    return-object v2

    .line 18350095
    :cond_0
    instance-of v2, p1, Ljava/util/Map;

    .line 18350096
    .line 18350097
    const/4 v3, 0x0

    .line 18350098
    if-eqz v2, :cond_3

    .line 18350099
    .line 18350100
    iget-object v2, p0, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 18350101
    .line 18350102
    check-cast p1, Ljava/util/Map;

    .line 18350103
    .line 18350104
    sget-object v4, Lev9/b;->a:Ljava/lang/Object;

    .line 18350105
    .line 18350106
    const-string v4, "1"

    .line 18350107
    .line 18350108
    invoke-static {v2, p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v0

    .line 18350112
    if-eq v0, v1, :cond_1

    .line 18350113
    .line 18350114
    check-cast v0, Lcom/kwai/kjs/JSObject;

    .line 18350115
    .line 18350116
    :goto_0
    move-object p1, v0

    .line 18350117
    goto/16 :goto_5

    .line 18350118
    .line 18350119
    :cond_1
    new-instance v0, Ljava/util/Hashtable;

    .line 18350120
    .line 18350121
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 18350122
    .line 18350123
    .line 18350124
    :try_start_0
    invoke-static {v2, p1, v0}, Lev9/b;->e(Lcom/kwai/kjs/JSRuntime;Ljava/util/Map;Ljava/util/Map;)Lcom/kwai/kjs/JSObject;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18350128
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v0

    .line 18350132
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v0

    .line 18350136
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v1

    .line 18350140
    if-eqz v1, :cond_6

    .line 18350141
    .line 18350142
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350143
    .line 18350144
    .line 18350145
    move-result-object v1

    .line 18350146
    check-cast v1, Lcom/kwai/kjs/JSValue;

    .line 18350147
    .line 18350148
    invoke-virtual {v1}, Lcom/kwai/kjs/JSValue;->close()V

    .line 18350149
    .line 18350150
    .line 18350151
    goto :goto_1

    .line 18350152
    :catchall_0
    move-exception p1

    .line 18350153
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 18350154
    .line 18350155
    .line 18350156
    move-result-object v0

    .line 18350157
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v0

    .line 18350161
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v1

    .line 18350165
    if-eqz v1, :cond_2

    .line 18350166
    .line 18350167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350168
    .line 18350169
    .line 18350170
    move-result-object v1

    .line 18350171
    check-cast v1, Lcom/kwai/kjs/JSValue;

    .line 18350172
    .line 18350173
    invoke-virtual {v1}, Lcom/kwai/kjs/JSValue;->close()V

    .line 18350174
    .line 18350175
    .line 18350176
    goto :goto_2

    .line 18350177
    :cond_2
    throw p1

    .line 18350178
    :cond_3
    instance-of v2, p1, Ljava/util/List;

    .line 18350179
    .line 18350180
    if-eqz v2, :cond_6

    .line 18350181
    .line 18350182
    iget-object v2, p0, Lrs9/a;->c:Lcom/kwai/kjs/JSRuntime;

    .line 18350183
    .line 18350184
    check-cast p1, Ljava/util/List;

    .line 18350185
    .line 18350186
    sget-object v4, Lev9/b;->a:Ljava/lang/Object;

    .line 18350187
    .line 18350188
    const-string v4, "4"

    .line 18350189
    .line 18350190
    invoke-static {v2, p1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350191
    .line 18350192
    .line 18350193
    move-result-object v0

    .line 18350194
    if-eq v0, v1, :cond_4

    .line 18350195
    .line 18350196
    check-cast v0, Lcom/kwai/kjs/JSArray;

    .line 18350197
    .line 18350198
    goto :goto_0

    .line 18350199
    :cond_4
    new-instance v0, Ljava/util/Hashtable;

    .line 18350200
    .line 18350201
    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    .line 18350202
    .line 18350203
    .line 18350204
    :try_start_1
    invoke-static {v2, p1, v0}, Lev9/b;->d(Lcom/kwai/kjs/JSRuntime;Ljava/util/List;Ljava/util/Map;)Lcom/kwai/kjs/JSArray;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18350208
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v0

    .line 18350212
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v0

    .line 18350216
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350217
    .line 18350218
    .line 18350219
    move-result v1

    .line 18350220
    if-eqz v1, :cond_6

    .line 18350221
    .line 18350222
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350223
    .line 18350224
    .line 18350225
    move-result-object v1

    .line 18350226
    check-cast v1, Lcom/kwai/kjs/JSValue;

    .line 18350227
    .line 18350228
    invoke-virtual {v1}, Lcom/kwai/kjs/JSValue;->close()V

    .line 18350229
    .line 18350230
    .line 18350231
    goto :goto_3

    .line 18350232
    :catchall_1
    move-exception p1

    .line 18350233
    invoke-virtual {v0}, Ljava/util/Hashtable;->values()Ljava/util/Collection;

    .line 18350234
    .line 18350235
    .line 18350236
    move-result-object v0

    .line 18350237
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18350238
    .line 18350239
    .line 18350240
    move-result-object v0

    .line 18350241
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350242
    .line 18350243
    .line 18350244
    move-result v1

    .line 18350245
    if-eqz v1, :cond_5

    .line 18350246
    .line 18350247
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v1

    .line 18350251
    check-cast v1, Lcom/kwai/kjs/JSValue;

    .line 18350252
    .line 18350253
    invoke-virtual {v1}, Lcom/kwai/kjs/JSValue;->close()V

    .line 18350254
    .line 18350255
    .line 18350256
    goto :goto_4

    .line 18350257
    :cond_5
    throw p1

    .line 18350258
    :cond_6
    :goto_5
    return-object p1
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lrs9/a;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
