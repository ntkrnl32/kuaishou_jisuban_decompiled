.class public final Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/n;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMGroupReadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMGroupReadManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,208:1\n1194#2,2:209\n1222#2,4:211\n1549#2:215\n1620#2,3:216\n1855#2,2:219\n1855#2,2:221\n*S KotlinDebug\n*F\n+ 1 IMGroupReadManager.kt\ncom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager\n*L\n171#1:209,2\n171#1:211,4\n172#1:215\n172#1:216,3\n173#1:219,2\n186#1:221,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;

.field public final d:Ly0a/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/d<",
            "Lvy9/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmz9/a;Lngk/o0;)V
    .locals 13

    .line 33947648
    const-string v0, "context"

    .line 33947649
    .line 33947650
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v0, "imCoroutineScope"

    .line 33947654
    .line 33947655
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947659
    .line 33947660
    .line 33947661
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 33947662
    .line 33947663
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->b:Lngk/o0;

    .line 33947664
    .line 33947665
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;

    .line 33947666
    .line 33947667
    invoke-virtual {p1}, Lmz9/a;->d()Ljava/lang/String;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v1

    .line 33947671
    invoke-virtual {p1}, Lmz9/a;->e()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object p1

    .line 33947675
    invoke-direct {v0, v1, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;

    .line 33947679
    .line 33947680
    const/4 p1, 0x0

    .line 33947681
    new-array p1, p1, [Lvy9/m;

    .line 33947682
    .line 33947683
    invoke-static {p1}, Ly0a/g;->b([Ljava/lang/Object;)Ly0a/d;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->d:Ly0a/d;

    .line 33947688
    .line 33947689
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;

    .line 33947690
    .line 33947691
    invoke-direct {p1, p0}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;)V

    .line 33947692
    .line 33947693
    .line 33947694
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 33947695
    .line 33947696
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h(Lgz9/d;)V

    .line 33947697
    .line 33947698
    .line 33947699
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$1;

    .line 33947700
    .line 33947701
    const/4 v0, 0x0

    .line 33947702
    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$pushDelegate$1;Ldfk/c;)V

    .line 33947703
    .line 33947704
    .line 33947705
    const/4 v2, 0x0

    .line 33947706
    const/4 v3, 0x0

    .line 33947707
    const/4 v5, 0x3

    .line 33947708
    const/4 v6, 0x0

    .line 33947709
    move-object v1, p2

    .line 33947710
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947711
    .line 33947712
    .line 33947713
    new-instance v10, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2;

    .line 33947714
    .line 33947715
    invoke-direct {v10, p0, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ldfk/c;)V

    .line 33947716
    .line 33947717
    .line 33947718
    const/4 v8, 0x0

    .line 33947719
    const/4 v9, 0x0

    .line 33947720
    const/4 v11, 0x3

    .line 33947721
    const/4 v12, 0x0

    .line 33947722
    move-object v7, p2

    .line 33947723
    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 33947724
    .line 33947725
    .line 33947726
    return-void
.end method

.method public static synthetic f(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ljava/util/List;ZLdfk/c;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 103940096
    const-class p5, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 103940097
    .line 103940098
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result v0

    .line 103940102
    const/4 v1, 0x0

    .line 103940103
    const/4 v2, 0x2

    .line 103940104
    if-eqz v0, :cond_0

    .line 103940105
    .line 103940106
    const/4 v0, 0x6

    .line 103940107
    new-array v0, v0, [Ljava/lang/Object;

    .line 103940108
    .line 103940109
    aput-object p0, v0, v1

    .line 103940110
    .line 103940111
    const/4 v3, 0x1

    .line 103940112
    aput-object p1, v0, v3

    .line 103940113
    .line 103940114
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 103940115
    .line 103940116
    .line 103940117
    move-result-object v3

    .line 103940118
    aput-object v3, v0, v2

    .line 103940119
    .line 103940120
    const/4 v3, 0x3

    .line 103940121
    aput-object p3, v0, v3

    .line 103940122
    .line 103940123
    const/4 v3, 0x4

    .line 103940124
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940125
    .line 103940126
    .line 103940127
    move-result-object v4

    .line 103940128
    aput-object v4, v0, v3

    .line 103940129
    .line 103940130
    const/4 v3, 0x5

    .line 103940131
    const/4 v4, 0x0

    .line 103940132
    aput-object v4, v0, v3

    .line 103940133
    .line 103940134
    const-string v3, "8"

    .line 103940135
    .line 103940136
    invoke-static {v0, v4, p5, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 103940137
    .line 103940138
    .line 103940139
    move-result-object p5

    .line 103940140
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 103940141
    .line 103940142
    if-eq p5, v0, :cond_0

    .line 103940143
    .line 103940144
    return-object p5

    .line 103940145
    :cond_0
    and-int/2addr p4, v2

    .line 103940146
    if-eqz p4, :cond_1

    .line 103940147
    .line 103940148
    const/4 p2, 0x0

    .line 103940149
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->e(Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;

    .line 103940150
    .line 103940151
    .line 103940152
    move-result-object p0

    .line 103940153
    return-object p0
.end method

.method public static synthetic h(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lqfk/p;Lqfk/l;ILjava/lang/Object;)V
    .locals 2

    .line 85262336
    const-class p2, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 85262337
    .line 85262338
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result p4

    .line 85262342
    const/4 v0, 0x0

    .line 85262343
    if-eqz p4, :cond_0

    .line 85262344
    .line 85262345
    const/4 p4, 0x5

    .line 85262346
    new-array p4, p4, [Ljava/lang/Object;

    .line 85262347
    .line 85262348
    const/4 v1, 0x0

    .line 85262349
    aput-object p0, p4, v1

    .line 85262350
    .line 85262351
    const/4 v1, 0x1

    .line 85262352
    aput-object p1, p4, v1

    .line 85262353
    .line 85262354
    const/4 v1, 0x2

    .line 85262355
    aput-object v0, p4, v1

    .line 85262356
    .line 85262357
    const/4 v1, 0x3

    .line 85262358
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262359
    .line 85262360
    .line 85262361
    move-result-object p3

    .line 85262362
    aput-object p3, p4, v1

    .line 85262363
    .line 85262364
    const/4 p3, 0x4

    .line 85262365
    aput-object v0, p4, p3

    .line 85262366
    .line 85262367
    const-string p3, "6"

    .line 85262368
    .line 85262369
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262370
    .line 85262371
    .line 85262372
    move-result p2

    .line 85262373
    if-eqz p2, :cond_0

    .line 85262374
    .line 85262375
    return-void

    .line 85262376
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->g(Lqfk/p;Lqfk/l;)V

    .line 85262377
    .line 85262378
    .line 85262379
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lzy9/g;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    const-string v0, "groupIds"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "block"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    const/4 v1, 0x0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    sget-object p1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 33947677
    .line 33947678
    const-string v0, "groupIds is empty"

    .line 33947679
    .line 33947680
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object p1

    .line 33947684
    invoke-interface {p2, p1, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947685
    .line 33947686
    .line 33947687
    return-void

    .line 33947688
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;

    .line 33947689
    .line 33947690
    invoke-direct {v0, p2, p0, p1, v1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$1;-><init>(Lqfk/p;Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Ljava/util/List;Ldfk/c;)V

    .line 33947691
    .line 33947692
    .line 33947693
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$2;

    .line 33947694
    .line 33947695
    invoke-direct {p1, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$refreshGroupMessageReadInfo$2;-><init>(Lqfk/p;)V

    .line 33947696
    .line 33947697
    .line 33947698
    invoke-virtual {p0, v0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->g(Lqfk/p;Lqfk/l;)V

    .line 33947699
    .line 33947700
    .line 33947701
    return-void
.end method

.method public b(Lvy9/m;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->d:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->add(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public c(Lvy9/m;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    const-string v0, "listener"

    .line 17039372
    .line 17039373
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039374
    .line 17039375
    .line 17039376
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->d:Ly0a/d;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p1}, Ly0a/a;->remove(Ljava/lang/Object;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    return-void
.end method

.method public d(Ljava/lang/String;JLqfk/p;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lqfk/p<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v2

    .line 51183628
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 51183629
    .line 51183630
    const-string v6, "2"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v3, p4

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result v0

    .line 51183639
    if-eqz v0, :cond_0

    .line 51183640
    .line 51183641
    return-void

    .line 51183642
    :cond_0
    const-string v0, "groupId"

    .line 51183643
    .line 51183644
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183645
    .line 51183646
    .line 51183647
    const-string v0, "block"

    .line 51183648
    .line 51183649
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183650
    .line 51183651
    .line 51183652
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51183653
    .line 51183654
    .line 51183655
    move-result v0

    .line 51183656
    if-nez v0, :cond_1

    .line 51183657
    .line 51183658
    const/4 v0, 0x1

    .line 51183659
    goto :goto_0

    .line 51183660
    :cond_1
    const/4 v0, 0x0

    .line 51183661
    :goto_0
    if-eqz v0, :cond_2

    .line 51183662
    .line 51183663
    const/4 p1, 0x0

    .line 51183664
    sget-object p2, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 51183665
    .line 51183666
    const-string p3, "groupId is empty"

    .line 51183667
    .line 51183668
    invoke-virtual {p2, p3}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51183669
    .line 51183670
    .line 51183671
    move-result-object p2

    .line 51183672
    invoke-interface {p4, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183673
    .line 51183674
    .line 51183675
    return-void

    .line 51183676
    :cond_2
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;

    .line 51183677
    .line 51183678
    const/4 v6, 0x0

    .line 51183679
    move-object v0, v7

    .line 51183680
    move-object v1, p1

    .line 51183681
    move-wide v2, p2

    .line 51183682
    move-object v4, p0

    .line 51183683
    move-object v5, p4

    .line 51183684
    invoke-direct/range {v0 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$1;-><init>(Ljava/lang/String;JLcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lqfk/p;Ldfk/c;)V

    .line 51183685
    .line 51183686
    .line 51183687
    new-instance p1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$2;

    .line 51183688
    .line 51183689
    invoke-direct {p1, p4}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$fetchGroupMessageReadMemberList$2;-><init>(Lqfk/p;)V

    .line 51183690
    .line 51183691
    .line 51183692
    invoke-virtual {p0, v7, p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->g(Lqfk/p;Lqfk/l;)V

    .line 51183693
    .line 51183694
    .line 51183695
    return-void
.end method

.method public final e(Ljava/util/List;ZLdfk/c;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lzy9/g;",
            ">;Z",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 51576835
    .line 51576836
    const-string v2, "7"

    .line 51576837
    .line 51576838
    move-object v3, p0

    .line 51576839
    move-object v4, p1

    .line 51576840
    move v5, p2

    .line 51576841
    move-object v6, p3

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object p3

    .line 51576846
    if-eq p3, v0, :cond_0

    .line 51576847
    .line 51576848
    return-object p3

    .line 51576849
    :cond_0
    sget-object p3, Lcom/kwai/kmp/imsdk/internal/component/util/a$g;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$g;

    .line 51576850
    .line 51576851
    const/4 v1, 0x2

    .line 51576852
    new-array v2, v1, [Ljava/lang/Object;

    .line 51576853
    .line 51576854
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->a:Lmz9/a;

    .line 51576855
    .line 51576856
    const/4 v4, 0x0

    .line 51576857
    aput-object v3, v2, v4

    .line 51576858
    .line 51576859
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51576860
    .line 51576861
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576862
    .line 51576863
    .line 51576864
    const-string v5, "handleReadInfoList "

    .line 51576865
    .line 51576866
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576867
    .line 51576868
    .line 51576869
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51576870
    .line 51576871
    .line 51576872
    move-result v5

    .line 51576873
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51576874
    .line 51576875
    .line 51576876
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-object v3

    .line 51576880
    const/4 v5, 0x1

    .line 51576881
    aput-object v3, v2, v5

    .line 51576882
    .line 51576883
    invoke-virtual {p3, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576884
    .line 51576885
    .line 51576886
    const/16 p3, 0xa

    .line 51576887
    .line 51576888
    invoke-static {p1, p3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51576889
    .line 51576890
    .line 51576891
    move-result v2

    .line 51576892
    invoke-static {v2}, Lwek/s0;->j(I)I

    .line 51576893
    .line 51576894
    .line 51576895
    move-result v2

    .line 51576896
    const/16 v3, 0x10

    .line 51576897
    .line 51576898
    invoke-static {v2, v3}, Lagk/u;->u(II)I

    .line 51576899
    .line 51576900
    .line 51576901
    move-result v2

    .line 51576902
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 51576903
    .line 51576904
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 51576905
    .line 51576906
    .line 51576907
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576908
    .line 51576909
    .line 51576910
    move-result-object v2

    .line 51576911
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51576912
    .line 51576913
    .line 51576914
    move-result v6

    .line 51576915
    if-eqz v6, :cond_1

    .line 51576916
    .line 51576917
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576918
    .line 51576919
    .line 51576920
    move-result-object v6

    .line 51576921
    move-object v7, v6

    .line 51576922
    check-cast v7, Lzy9/g;

    .line 51576923
    .line 51576924
    invoke-virtual {v7}, Lzy9/g;->c()Ljava/lang/String;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object v7

    .line 51576928
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576929
    .line 51576930
    .line 51576931
    goto :goto_0

    .line 51576932
    :cond_1
    invoke-static {v3}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 51576933
    .line 51576934
    .line 51576935
    move-result-object v2

    .line 51576936
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;

    .line 51576937
    .line 51576938
    new-instance v6, Ljava/util/ArrayList;

    .line 51576939
    .line 51576940
    invoke-static {p1, p3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 51576941
    .line 51576942
    .line 51576943
    move-result p3

    .line 51576944
    invoke-direct {v6, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 51576945
    .line 51576946
    .line 51576947
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576948
    .line 51576949
    .line 51576950
    move-result-object p1

    .line 51576951
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51576952
    .line 51576953
    .line 51576954
    move-result p3

    .line 51576955
    if-eqz p3, :cond_2

    .line 51576956
    .line 51576957
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576958
    .line 51576959
    .line 51576960
    move-result-object p3

    .line 51576961
    check-cast p3, Lzy9/g;

    .line 51576962
    .line 51576963
    invoke-virtual {p3}, Lzy9/g;->c()Ljava/lang/String;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object p3

    .line 51576967
    invoke-interface {v6, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51576968
    .line 51576969
    .line 51576970
    goto :goto_1

    .line 51576971
    :cond_2
    invoke-virtual {v3, v6}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;->b(Ljava/util/List;)Ljava/util/List;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object p1

    .line 51576975
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51576976
    .line 51576977
    .line 51576978
    move-result-object p1

    .line 51576979
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51576980
    .line 51576981
    .line 51576982
    move-result p3

    .line 51576983
    if-eqz p3, :cond_9

    .line 51576984
    .line 51576985
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51576986
    .line 51576987
    .line 51576988
    move-result-object p3

    .line 51576989
    check-cast p3, Lzy9/g;

    .line 51576990
    .line 51576991
    invoke-virtual {p3}, Lzy9/g;->c()Ljava/lang/String;

    .line 51576992
    .line 51576993
    .line 51576994
    move-result-object v3

    .line 51576995
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576996
    .line 51576997
    .line 51576998
    move-result-object v3

    .line 51576999
    check-cast v3, Lzy9/g;

    .line 51577000
    .line 51577001
    if-eqz v3, :cond_3

    .line 51577002
    .line 51577003
    if-eqz p2, :cond_4

    .line 51577004
    .line 51577005
    invoke-virtual {p3}, Lzy9/g;->g()J

    .line 51577006
    .line 51577007
    .line 51577008
    move-result-wide v6

    .line 51577009
    iput-wide v6, v3, Lzy9/g;->f:J

    .line 51577010
    .line 51577011
    :cond_4
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 51577012
    .line 51577013
    const-string v7, "9"

    .line 51577014
    .line 51577015
    invoke-static {v3, p3, p0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577016
    .line 51577017
    .line 51577018
    move-result-object v6

    .line 51577019
    if-eq v6, v0, :cond_5

    .line 51577020
    .line 51577021
    check-cast v6, Ljava/lang/Boolean;

    .line 51577022
    .line 51577023
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51577024
    .line 51577025
    .line 51577026
    move-result v3

    .line 51577027
    goto :goto_5

    .line 51577028
    :cond_5
    invoke-static {v3, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51577029
    .line 51577030
    .line 51577031
    move-result v6

    .line 51577032
    if-eqz v6, :cond_6

    .line 51577033
    .line 51577034
    goto :goto_4

    .line 51577035
    :cond_6
    invoke-virtual {v3}, Lzy9/g;->g()J

    .line 51577036
    .line 51577037
    .line 51577038
    move-result-wide v6

    .line 51577039
    invoke-virtual {p3}, Lzy9/g;->g()J

    .line 51577040
    .line 51577041
    .line 51577042
    move-result-wide v8

    .line 51577043
    cmp-long v10, v6, v8

    .line 51577044
    .line 51577045
    if-nez v10, :cond_7

    .line 51577046
    .line 51577047
    invoke-virtual {v3}, Lzy9/g;->d()J

    .line 51577048
    .line 51577049
    .line 51577050
    move-result-wide v6

    .line 51577051
    invoke-virtual {p3}, Lzy9/g;->d()J

    .line 51577052
    .line 51577053
    .line 51577054
    move-result-wide v8

    .line 51577055
    cmp-long v3, v6, v8

    .line 51577056
    .line 51577057
    if-lez v3, :cond_8

    .line 51577058
    .line 51577059
    goto :goto_3

    .line 51577060
    :cond_7
    invoke-virtual {v3}, Lzy9/g;->g()J

    .line 51577061
    .line 51577062
    .line 51577063
    move-result-wide v6

    .line 51577064
    invoke-virtual {p3}, Lzy9/g;->g()J

    .line 51577065
    .line 51577066
    .line 51577067
    move-result-wide v8

    .line 51577068
    cmp-long v3, v6, v8

    .line 51577069
    .line 51577070
    if-lez v3, :cond_8

    .line 51577071
    .line 51577072
    :goto_3
    const/4 v3, 0x1

    .line 51577073
    goto :goto_5

    .line 51577074
    :cond_8
    :goto_4
    const/4 v3, 0x0

    .line 51577075
    :goto_5
    if-nez v3, :cond_3

    .line 51577076
    .line 51577077
    invoke-virtual {p3}, Lzy9/g;->c()Ljava/lang/String;

    .line 51577078
    .line 51577079
    .line 51577080
    move-result-object p3

    .line 51577081
    invoke-interface {v2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577082
    .line 51577083
    .line 51577084
    goto :goto_2

    .line 51577085
    :cond_9
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 51577086
    .line 51577087
    .line 51577088
    move-result p1

    .line 51577089
    xor-int/2addr p1, v5

    .line 51577090
    if-eqz p1, :cond_b

    .line 51577091
    .line 51577092
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->c:Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;

    .line 51577093
    .line 51577094
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51577095
    .line 51577096
    .line 51577097
    move-result-object p2

    .line 51577098
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577099
    .line 51577100
    .line 51577101
    const-class p3, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;

    .line 51577102
    .line 51577103
    const-string v0, "4"

    .line 51577104
    .line 51577105
    invoke-static {p2, p1, p3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51577106
    .line 51577107
    .line 51577108
    move-result p3

    .line 51577109
    if-eqz p3, :cond_a

    .line 51577110
    .line 51577111
    goto :goto_6

    .line 51577112
    :cond_a
    const-string p3, "infoList"

    .line 51577113
    .line 51577114
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51577115
    .line 51577116
    .line 51577117
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage;->a()Lcom/kwai/kmp/imsdk/GroupMessageReadInfoQueries;

    .line 51577118
    .line 51577119
    .line 51577120
    move-result-object p1

    .line 51577121
    new-instance p3, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$insertOrReplaceReadInfoList$1;

    .line 51577122
    .line 51577123
    invoke-direct {p3, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadStorage$insertOrReplaceReadInfoList$1;-><init>(Ljava/util/Collection;)V

    .line 51577124
    .line 51577125
    .line 51577126
    const/4 p2, 0x0

    .line 51577127
    invoke-static {p1, p3, p2, v1, p2}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51577128
    .line 51577129
    .line 51577130
    :goto_6
    iget-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->d:Ly0a/d;

    .line 51577131
    .line 51577132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51577133
    .line 51577134
    .line 51577135
    move-result-object p1

    .line 51577136
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51577137
    .line 51577138
    .line 51577139
    move-result p2

    .line 51577140
    if-eqz p2, :cond_b

    .line 51577141
    .line 51577142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51577143
    .line 51577144
    .line 51577145
    move-result-object p2

    .line 51577146
    check-cast p2, Lvy9/m;

    .line 51577147
    .line 51577148
    invoke-interface {p2, v2}, Lvy9/m;->a(Ljava/util/Map;)V

    .line 51577149
    .line 51577150
    .line 51577151
    goto :goto_7

    .line 51577152
    :cond_b
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51577153
    .line 51577154
    return-object p1
.end method

.method public final g(Lqfk/p;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    iget-object v1, p0, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;->b:Lngk/o0;

    .line 33947660
    .line 33947661
    const/4 v3, 0x0

    .line 33947662
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$launchWithErrorHandler$1;

    .line 33947663
    .line 33947664
    invoke-direct {v4, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager$launchWithErrorHandler$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/group/read/IMGroupReadManager;Lqfk/l;)V

    .line 33947665
    .line 33947666
    .line 33947667
    const/4 v5, 0x2

    .line 33947668
    const/4 v6, 0x0

    .line 33947669
    move-object v2, p1

    .line 33947670
    invoke-static/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method
