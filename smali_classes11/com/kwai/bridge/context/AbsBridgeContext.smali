.class public abstract Lcom/kwai/bridge/context/AbsBridgeContext;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgl7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/bridge/context/AbsBridgeContext$a;
    }
.end annotation


# static fields
.field public static final h:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lvk7/f;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Lcom/kwai/bridge/context/AbsBridgeContext$a;


# instance fields
.field public final b:Lcom/kwai/bridge/BridgeModuleManager;

.field public final c:Lol7/b;

.field public final d:Lkl7/a;

.field public e:Lgl7/a;

.field public final f:Ltek/u;

.field public final g:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/kwai/bridge/context/AbsBridgeContext$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/kwai/bridge/context/AbsBridgeContext$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kwai/bridge/context/AbsBridgeContext;->i:Lcom/kwai/bridge/context/AbsBridgeContext$a;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/kwai/bridge/context/AbsBridgeContext;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 4
    .line 5
    const-string v1, "15"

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
    new-instance v0, Lcom/kwai/bridge/BridgeModuleManager;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/kwai/bridge/BridgeModuleManager;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->b:Lcom/kwai/bridge/BridgeModuleManager;

    .line 20
    .line 21
    new-instance v1, Lol7/b;

    .line 22
    .line 23
    invoke-direct {v1}, Lol7/b;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->c:Lol7/b;

    .line 27
    .line 28
    new-instance v2, Lkl7/a;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lkl7/a;-><init>(Lol7/a;Lcom/kwai/bridge/BridgeModuleManager;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->d:Lkl7/a;

    .line 34
    .line 35
    sget-object v0, Lcom/kwai/bridge/context/AbsBridgeContext$mServiceClassMap$2;->INSTANCE:Lcom/kwai/bridge/context/AbsBridgeContext$mServiceClassMap$2;

    .line 36
    .line 37
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->f:Ltek/u;

    .line 42
    .line 43
    sget-object v0, Lcom/kwai/bridge/context/AbsBridgeContext$mTags$2;->INSTANCE:Lcom/kwai/bridge/context/AbsBridgeContext$mTags$2;

    .line 44
    .line 45
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->g:Ltek/u;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/Class<",
            "+",
            "Lpl7/a;",
            ">;",
            "Lpl7/a;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public final d()Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/HashMap;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->g:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/HashMap;

    return-object v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/a<",
            "*>;)V"
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 51118081
    .line 51118082
    const-string v5, "13"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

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
    const-string v0, "nameSpace"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "methodName"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "bridge"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 51118111
    .line 51118112
    .line 51118113
    sget-object v0, Lcom/kwai/bridge/context/AbsBridgeContext;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51118114
    .line 51118115
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object v0

    .line 51118119
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result v1

    .line 51118123
    if-eqz v1, :cond_1

    .line 51118124
    .line 51118125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object v1

    .line 51118129
    check-cast v1, Lvk7/f;

    .line 51118130
    .line 51118131
    invoke-interface {v1, p1, p2, p3}, Lvk7/f;->a(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 51118132
    .line 51118133
    .line 51118134
    goto :goto_0

    .line 51118135
    :cond_1
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->c:Lol7/b;

    .line 51118136
    .line 51118137
    invoke-virtual {v0, p1, p2, p3}, Lol7/b;->a(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V

    .line 51118138
    .line 51118139
    .line 51118140
    return-void
.end method

.method public f(Ljava/lang/Class;Lvk7/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvk7/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "clazz"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "bridgeModule"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 33947670
    .line 33947671
    .line 33947672
    new-instance v0, Lvk7/d;

    .line 33947673
    .line 33947674
    invoke-direct {v0, p1, p2}, Lvk7/d;-><init>(Ljava/lang/Class;Lvk7/c;)V

    .line 33947675
    .line 33947676
    .line 33947677
    sget-object v1, Lcom/kwai/bridge/context/AbsBridgeContext;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33947678
    .line 33947679
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947684
    .line 33947685
    .line 33947686
    move-result v2

    .line 33947687
    if-eqz v2, :cond_1

    .line 33947688
    .line 33947689
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    check-cast v2, Lvk7/f;

    .line 33947694
    .line 33947695
    invoke-interface {v2, p1, p2}, Lvk7/f;->c(Ljava/lang/Class;Lvk7/c;)V

    .line 33947696
    .line 33947697
    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    iget-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->b:Lcom/kwai/bridge/BridgeModuleManager;

    .line 33947700
    .line 33947701
    invoke-virtual {p1, v0}, Lcom/kwai/bridge/BridgeModuleManager;->d(Lvk7/d;)V

    .line 33947702
    .line 33947703
    .line 33947704
    sget-object p1, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 33947705
    .line 33947706
    invoke-virtual {p1}, Lcom/kwai/bridge/a;->e()Lfl7/a;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    if-nez p1, :cond_2

    .line 33947711
    .line 33947712
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 33947713
    .line 33947714
    .line 33947715
    :cond_2
    invoke-virtual {p1}, Lfl7/a;->h()Z

    .line 33947716
    .line 33947717
    .line 33947718
    move-result p1

    .line 33947719
    if-nez p1, :cond_3

    .line 33947720
    .line 33947721
    iget-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->d:Lkl7/a;

    .line 33947722
    .line 33947723
    invoke-virtual {p1, v0}, Lkl7/a;->d(Lvk7/d;)V

    .line 33947724
    .line 33947725
    .line 33947726
    :cond_3
    return-void
.end method

.method public getParent()Lgl7/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->e:Lgl7/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public o0()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public p0(Ljava/lang/Class;)Lpl7/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpl7/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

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
    check-cast v0, Lpl7/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "clazz"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;->c()Ljava/util/HashMap;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    instance-of v1, v0, Lpl7/a;

    .line 16908317
    .line 16908318
    const/4 v2, 0x0

    .line 16908319
    if-nez v1, :cond_1

    .line 16908320
    .line 16908321
    move-object v0, v2

    .line 16908322
    :cond_1
    check-cast v0, Lpl7/a;

    .line 16908323
    .line 16908324
    if-eqz v0, :cond_2

    .line 16908325
    .line 16908326
    move-object v2, v0

    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_2
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->e:Lgl7/a;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    invoke-interface {v0, p1}, Lgl7/a;->p0(Ljava/lang/Class;)Lpl7/a;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v2

    .line 16908336
    :cond_3
    :goto_0
    return-object v2
.end method

.method public q0(Ljava/lang/String;Ljava/lang/String;)Lvk7/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lvk7/a<",
            "*>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 33947649
    .line 33947650
    const-string v1, "14"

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
    check-cast v0, Lvk7/a;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "nameSpace"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "methodName"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 33947674
    .line 33947675
    .line 33947676
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->d:Lkl7/a;

    .line 33947677
    .line 33947678
    const/4 v1, 0x0

    .line 33947679
    invoke-virtual {v0, v1, p1, p2}, Lkl7/a;->a(Lgl7/c;Ljava/lang/String;Ljava/lang/String;)Lvk7/a;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    if-eqz v0, :cond_1

    .line 33947684
    .line 33947685
    move-object v1, v0

    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->e:Lgl7/a;

    .line 33947688
    .line 33947689
    if-eqz v0, :cond_2

    .line 33947690
    .line 33947691
    invoke-interface {v0, p1, p2}, Lgl7/a;->q0(Ljava/lang/String;Ljava/lang/String;)Lvk7/a;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v1

    .line 33947695
    :cond_2
    :goto_0
    return-object v1
.end method

.method public r0()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {}, Lcom/kwai/bridge/a;->b()Z

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lsl7/a;->a:Lsl7/a;

    .line 24
    .line 25
    iget-object v2, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->d:Lkl7/a;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v2, v3}, Lkl7/a;->c(Lgl7/a;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v1, v0, v2}, Lsl7/a;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->e:Lgl7/a;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v2}, Lgl7/a;->r0()Ljava/util/Map;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v0, v2}, Lsl7/a;->a(Ljava/util/Map;Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v0
.end method

.method public s0(Lgl7/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    instance-of v0, p1, Lgl7/b;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    check-cast p1, Lgl7/b;

    .line 16908304
    .line 16908305
    invoke-virtual {p1}, Lgl7/b;->d()Lgl7/a;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    iput-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->e:Lgl7/a;

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_1
    iput-object p1, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->e:Lgl7/a;

    .line 16908313
    .line 16908314
    :goto_0
    return-void
.end method

.method public t0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "key"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "tag"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;->d()Ljava/util/HashMap;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method

.method public u0(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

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
    return-object v0

    .line 16908301
    :cond_0
    const-string v0, "key"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;->d()Ljava/util/HashMap;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    instance-of v1, v0, Ljava/lang/Object;

    .line 16908315
    .line 16908316
    const/4 v2, 0x0

    .line 16908317
    if-nez v1, :cond_1

    .line 16908318
    .line 16908319
    move-object v0, v2

    .line 16908320
    :cond_1
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    move-object v2, v0

    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_2
    iget-object v0, p0, Lcom/kwai/bridge/context/AbsBridgeContext;->e:Lgl7/a;

    .line 16908325
    .line 16908326
    if-eqz v0, :cond_3

    .line 16908327
    .line 16908328
    invoke-interface {v0, p1}, Lgl7/a;->u0(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v2

    .line 16908332
    :cond_3
    :goto_0
    return-object v2
.end method

.method public v0()Lml7/b;
    .locals 2

    .line 0
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 1
    .line 2
    const-string v1, "17"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lml7/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return-object v0
.end method

.method public w0(Ljava/lang/Class;Lpl7/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lpl7/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/bridge/context/AbsBridgeContext;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "clazz"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "service"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {p0}, Lcom/kwai/bridge/context/AbsBridgeContext;->c()Ljava/util/HashMap;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    return-void
.end method
