.class public final Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMConversationSynchronizer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMConversationSynchronizer.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,282:1\n1477#2:283\n1502#2,3:284\n1505#2,3:294\n1855#2,2:299\n361#3,7:287\n215#4,2:297\n*S KotlinDebug\n*F\n+ 1 IMConversationSynchronizer.kt\ncom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer\n*L\n243#1:283\n243#1:284,3\n243#1:294,3\n256#1:299,2\n243#1:287,7\n244#1:297,2\n*E\n"
    }
.end annotation


# static fields
.field public static final j:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$a;


# instance fields
.field public final a:Lmz9/a;

.field public final b:Lngk/o0;

.field public final c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

.field public final d:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

.field public final e:Lvy9/d;

.field public final f:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

.field public final g:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

.field public final h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

.field public final i:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->j:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$a;

    return-void
.end method

.method public constructor <init>(Lmz9/a;Lngk/o0;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;Lvy9/d;Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;)V
    .locals 7

    .line 104660992
    const-string v4, "context"

    .line 104660993
    .line 104660994
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104660995
    .line 104660996
    .line 104660997
    const-string v4, "imCoroutineScope"

    .line 104660998
    .line 104660999
    invoke-static {p2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661000
    .line 104661001
    .line 104661002
    const-string v4, "convStorage"

    .line 104661003
    .line 104661004
    invoke-static {p3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661005
    .line 104661006
    .line 104661007
    const-string v4, "aggregateProcessor"

    .line 104661008
    .line 104661009
    invoke-static {p4, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661010
    .line 104661011
    .line 104661012
    const-string v4, "conversationChangeListener"

    .line 104661013
    .line 104661014
    invoke-static {p5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104661015
    .line 104661016
    .line 104661017
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 104661018
    .line 104661019
    .line 104661020
    iput-object p1, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 104661021
    .line 104661022
    iput-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->b:Lngk/o0;

    .line 104661023
    .line 104661024
    iput-object p3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 104661025
    .line 104661026
    iput-object p4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->d:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 104661027
    .line 104661028
    iput-object p5, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->e:Lvy9/d;

    .line 104661029
    .line 104661030
    iput-object p6, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->f:Lcom/kwai/kmp/imsdk/internal/logic/conversation/tag/IMConversationTagManager;

    .line 104661031
    .line 104661032
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 104661033
    .line 104661034
    invoke-direct {v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;-><init>()V

    .line 104661035
    .line 104661036
    .line 104661037
    iput-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->g:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 104661038
    .line 104661039
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 104661040
    .line 104661041
    invoke-direct {v4, p1, p3, p5, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;-><init>(Lmz9/a;Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;Lvy9/d;Lvy9/h;)V

    .line 104661042
    .line 104661043
    .line 104661044
    iput-object v4, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 104661045
    .line 104661046
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;

    .line 104661047
    .line 104661048
    invoke-direct {v0, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;)V

    .line 104661049
    .line 104661050
    .line 104661051
    iput-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->i:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$b;

    .line 104661052
    .line 104661053
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1;

    .line 104661054
    .line 104661055
    const/4 v6, 0x0

    .line 104661056
    invoke-direct {v3, p0, v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Ldfk/c;)V

    .line 104661057
    .line 104661058
    .line 104661059
    const/4 v1, 0x0

    .line 104661060
    const/4 v2, 0x0

    .line 104661061
    const/4 v4, 0x3

    .line 104661062
    const/4 v5, 0x0

    .line 104661063
    move-object v0, p2

    .line 104661064
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 104661065
    .line 104661066
    .line 104661067
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$2;

    .line 104661068
    .line 104661069
    invoke-direct {v3, p0, v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Ldfk/c;)V

    .line 104661070
    .line 104661071
    .line 104661072
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 104661073
    .line 104661074
    .line 104661075
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;

    .line 104661076
    .line 104661077
    invoke-direct {v0, p0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;)V

    .line 104661078
    .line 104661079
    .line 104661080
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 104661081
    .line 104661082
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->h(Lgz9/d;)V

    .line 104661083
    .line 104661084
    .line 104661085
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;

    .line 104661086
    .line 104661087
    invoke-direct {v1, p0, v0, v6}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$3;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$c;Ldfk/c;)V

    .line 104661088
    .line 104661089
    .line 104661090
    const/4 v0, 0x0

    .line 104661091
    const/4 v3, 0x3

    .line 104661092
    const/4 v4, 0x0

    .line 104661093
    move-object p1, p2

    .line 104661094
    move-object p2, v0

    .line 104661095
    move-object p3, v2

    .line 104661096
    move-object p4, v1

    .line 104661097
    move p5, v3

    .line 104661098
    move-object p6, v4

    .line 104661099
    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 104661100
    .line 104661101
    .line 104661102
    return-void
.end method

.method public static synthetic f(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;ILjava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class p1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 67567617
    .line 67567618
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result p1

    .line 67567622
    if-eqz p1, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const/4 v4, 0x0

    .line 67567629
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 67567630
    .line 67567631
    const/4 v1, 0x0

    .line 67567632
    const/4 v3, 0x0

    .line 67567633
    const-string v6, "4"

    .line 67567634
    .line 67567635
    move-object v0, p0

    .line 67567636
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result p1

    .line 67567640
    if-eqz p1, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    const/4 p1, 0x0

    .line 67567644
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->e(Lqfk/l;)V

    .line 67567645
    .line 67567646
    .line 67567647
    return-void
.end method


# virtual methods
.method public final a()Lu0a/b0;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lu0a/b0;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lmz9/a;->c()Lmz9/b;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    invoke-interface {v0}, Lmz9/b;->v()Lu0a/b0;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    return-object v0
.end method

.method public final b()Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->g:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 4

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 17039361
    .line 17039362
    const-string v1, "6"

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
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 17039372
    .line 17039373
    const/4 v1, 0x3

    .line 17039374
    new-array v1, v1, [Ljava/lang/Object;

    .line 17039375
    .line 17039376
    const/4 v2, 0x0

    .line 17039377
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 17039378
    .line 17039379
    aput-object v3, v1, v2

    .line 17039380
    .line 17039381
    const/4 v2, 0x1

    .line 17039382
    const-string v3, "[SyncSession]"

    .line 17039383
    .line 17039384
    aput-object v3, v1, v2

    .line 17039385
    .line 17039386
    const/4 v2, 0x2

    .line 17039387
    aput-object p1, v1, v2

    .line 17039388
    .line 17039389
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public final d(Lu0a/p6;Ldfk/c;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0a/p6;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v1, p0

    .line 36175873
    .line 36175874
    move-object/from16 v0, p2

    .line 36175875
    .line 36175876
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 36175877
    .line 36175878
    const-string v3, "5"

    .line 36175879
    .line 36175880
    move-object/from16 v4, p1

    .line 36175881
    .line 36175882
    invoke-static {v4, v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175883
    .line 36175884
    .line 36175885
    move-result-object v2

    .line 36175886
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175887
    .line 36175888
    if-eq v2, v3, :cond_0

    .line 36175889
    .line 36175890
    return-object v2

    .line 36175891
    :cond_0
    instance-of v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;

    .line 36175892
    .line 36175893
    if-eqz v2, :cond_1

    .line 36175894
    .line 36175895
    move-object v2, v0

    .line 36175896
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;

    .line 36175897
    .line 36175898
    iget v3, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->label:I

    .line 36175899
    .line 36175900
    const/high16 v5, -0x80000000

    .line 36175901
    .line 36175902
    and-int v6, v3, v5

    .line 36175903
    .line 36175904
    if-eqz v6, :cond_1

    .line 36175905
    .line 36175906
    sub-int/2addr v3, v5

    .line 36175907
    iput v3, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->label:I

    .line 36175908
    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    new-instance v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;

    .line 36175911
    .line 36175912
    invoke-direct {v2, v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Ldfk/c;)V

    .line 36175913
    .line 36175914
    .line 36175915
    :goto_0
    iget-object v0, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->result:Ljava/lang/Object;

    .line 36175916
    .line 36175917
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v3

    .line 36175921
    iget v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->label:I

    .line 36175922
    .line 36175923
    const-string v7, "error"

    .line 36175924
    .line 36175925
    const-string v8, "context"

    .line 36175926
    .line 36175927
    const-string v9, "KEY_SESSION_OFFSET"

    .line 36175928
    .line 36175929
    const/4 v10, 0x2

    .line 36175930
    const/4 v11, 0x1

    .line 36175931
    const/4 v12, 0x0

    .line 36175932
    const/4 v13, 0x3

    .line 36175933
    if-eqz v5, :cond_5

    .line 36175934
    .line 36175935
    if-eq v5, v11, :cond_4

    .line 36175936
    .line 36175937
    if-eq v5, v10, :cond_3

    .line 36175938
    .line 36175939
    if-ne v5, v13, :cond_2

    .line 36175940
    .line 36175941
    iget-object v3, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$1:Ljava/lang/Object;

    .line 36175942
    .line 36175943
    check-cast v3, Lu0a/p6;

    .line 36175944
    .line 36175945
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$0:Ljava/lang/Object;

    .line 36175946
    .line 36175947
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 36175948
    .line 36175949
    :try_start_0
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36175950
    .line 36175951
    .line 36175952
    goto/16 :goto_a

    .line 36175953
    .line 36175954
    :catchall_0
    move-exception v0

    .line 36175955
    move-object v13, v0

    .line 36175956
    move-object v11, v7

    .line 36175957
    goto/16 :goto_9

    .line 36175958
    .line 36175959
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 36175960
    .line 36175961
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175962
    .line 36175963
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175964
    .line 36175965
    .line 36175966
    throw v0

    .line 36175967
    :cond_3
    iget-object v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$2:Ljava/lang/Object;

    .line 36175968
    .line 36175969
    check-cast v4, Ljava/util/Iterator;

    .line 36175970
    .line 36175971
    iget-object v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$1:Ljava/lang/Object;

    .line 36175972
    .line 36175973
    check-cast v5, Lu0a/p6;

    .line 36175974
    .line 36175975
    iget-object v11, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$0:Ljava/lang/Object;

    .line 36175976
    .line 36175977
    check-cast v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 36175978
    .line 36175979
    :try_start_1
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 36175980
    .line 36175981
    .line 36175982
    goto/16 :goto_4

    .line 36175983
    .line 36175984
    :catchall_1
    move-exception v0

    .line 36175985
    goto/16 :goto_5

    .line 36175986
    .line 36175987
    :cond_4
    iget-object v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$2:Ljava/lang/Object;

    .line 36175988
    .line 36175989
    check-cast v4, Ljava/util/Iterator;

    .line 36175990
    .line 36175991
    iget-object v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$1:Ljava/lang/Object;

    .line 36175992
    .line 36175993
    check-cast v5, Lu0a/p6;

    .line 36175994
    .line 36175995
    iget-object v14, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$0:Ljava/lang/Object;

    .line 36175996
    .line 36175997
    check-cast v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 36175998
    .line 36175999
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36176000
    .line 36176001
    .line 36176002
    move-object v0, v4

    .line 36176003
    move-object v4, v5

    .line 36176004
    goto/16 :goto_3

    .line 36176005
    .line 36176006
    :cond_5
    invoke-static {v0}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36176007
    .line 36176008
    .line 36176009
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176010
    .line 36176011
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176012
    .line 36176013
    .line 36176014
    const-string v5, "sessionResponse, offset: "

    .line 36176015
    .line 36176016
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176017
    .line 36176018
    .line 36176019
    invoke-virtual/range {p1 .. p1}, Lu0a/p6;->e()Lu0a/f7;

    .line 36176020
    .line 36176021
    .line 36176022
    move-result-object v5

    .line 36176023
    if-eqz v5, :cond_6

    .line 36176024
    .line 36176025
    invoke-virtual {v5}, Lu0a/f7;->a()J

    .line 36176026
    .line 36176027
    .line 36176028
    move-result-wide v14

    .line 36176029
    invoke-static {v14, v15}, Lgfk/a;->g(J)Ljava/lang/Long;

    .line 36176030
    .line 36176031
    .line 36176032
    move-result-object v5

    .line 36176033
    goto :goto_1

    .line 36176034
    :cond_6
    move-object v5, v12

    .line 36176035
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176036
    .line 36176037
    .line 36176038
    const-string v5, ", size: "

    .line 36176039
    .line 36176040
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176041
    .line 36176042
    .line 36176043
    invoke-virtual/range {p1 .. p1}, Lu0a/p6;->d()Ljava/util/List;

    .line 36176044
    .line 36176045
    .line 36176046
    move-result-object v5

    .line 36176047
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 36176048
    .line 36176049
    .line 36176050
    move-result v5

    .line 36176051
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176052
    .line 36176053
    .line 36176054
    const-string v5, " notFullFetch: "

    .line 36176055
    .line 36176056
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176057
    .line 36176058
    .line 36176059
    invoke-virtual/range {p1 .. p1}, Lu0a/p6;->c()Z

    .line 36176060
    .line 36176061
    .line 36176062
    move-result v5

    .line 36176063
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176064
    .line 36176065
    .line 36176066
    const-string v5, " clientDataStatus: "

    .line 36176067
    .line 36176068
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176069
    .line 36176070
    .line 36176071
    invoke-virtual/range {p1 .. p1}, Lu0a/p6;->b()I

    .line 36176072
    .line 36176073
    .line 36176074
    move-result v5

    .line 36176075
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176076
    .line 36176077
    .line 36176078
    const-string v5, " clearLocalData: "

    .line 36176079
    .line 36176080
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176081
    .line 36176082
    .line 36176083
    invoke-virtual/range {p1 .. p1}, Lu0a/p6;->a()Z

    .line 36176084
    .line 36176085
    .line 36176086
    move-result v5

    .line 36176087
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176088
    .line 36176089
    .line 36176090
    const/16 v5, 0x20

    .line 36176091
    .line 36176092
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36176093
    .line 36176094
    .line 36176095
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object v0

    .line 36176099
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 36176100
    .line 36176101
    .line 36176102
    invoke-virtual/range {p1 .. p1}, Lu0a/p6;->a()Z

    .line 36176103
    .line 36176104
    .line 36176105
    move-result v0

    .line 36176106
    if-eqz v0, :cond_7

    .line 36176107
    .line 36176108
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 36176109
    .line 36176110
    iget-object v5, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176111
    .line 36176112
    invoke-virtual {v0, v5}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 36176113
    .line 36176114
    .line 36176115
    move-result-object v0

    .line 36176116
    const-wide/16 v14, 0x0

    .line 36176117
    .line 36176118
    invoke-interface {v0, v9, v14, v15}, Liz9/a;->putLong(Ljava/lang/String;J)Z

    .line 36176119
    .line 36176120
    .line 36176121
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c:Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;

    .line 36176122
    .line 36176123
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/storage/IMConversationStorage;->b()V

    .line 36176124
    .line 36176125
    .line 36176126
    const-string v0, "deleteAllConversations"

    .line 36176127
    .line 36176128
    invoke-virtual {v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 36176129
    .line 36176130
    .line 36176131
    iget-object v0, v1, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->e:Lvy9/d;

    .line 36176132
    .line 36176133
    sget-object v5, Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;->RELOAD:Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;

    .line 36176134
    .line 36176135
    const/4 v14, -0x1

    .line 36176136
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 36176137
    .line 36176138
    .line 36176139
    move-result-object v15

    .line 36176140
    invoke-interface {v0, v5, v14, v15}, Lvy9/d;->a(Lcom/kwai/kmp/imsdk/client/IMConversationChangeType;ILjava/util/List;)V

    .line 36176141
    .line 36176142
    .line 36176143
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lu0a/p6;->d()Ljava/util/List;

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-object v0

    .line 36176147
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 36176148
    .line 36176149
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 36176150
    .line 36176151
    .line 36176152
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176153
    .line 36176154
    .line 36176155
    move-result-object v0

    .line 36176156
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176157
    .line 36176158
    .line 36176159
    move-result v14

    .line 36176160
    if-eqz v14, :cond_9

    .line 36176161
    .line 36176162
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176163
    .line 36176164
    .line 36176165
    move-result-object v14

    .line 36176166
    move-object v15, v14

    .line 36176167
    check-cast v15, Lu0a/w;

    .line 36176168
    .line 36176169
    invoke-virtual {v15}, Lu0a/w;->a()I

    .line 36176170
    .line 36176171
    .line 36176172
    move-result v15

    .line 36176173
    invoke-static {v15}, Lgfk/a;->f(I)Ljava/lang/Integer;

    .line 36176174
    .line 36176175
    .line 36176176
    move-result-object v15

    .line 36176177
    invoke-virtual {v5, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176178
    .line 36176179
    .line 36176180
    move-result-object v16

    .line 36176181
    if-nez v16, :cond_8

    .line 36176182
    .line 36176183
    new-instance v13, Ljava/util/ArrayList;

    .line 36176184
    .line 36176185
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 36176186
    .line 36176187
    .line 36176188
    invoke-interface {v5, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176189
    .line 36176190
    .line 36176191
    move-object/from16 v16, v13

    .line 36176192
    .line 36176193
    :cond_8
    move-object/from16 v13, v16

    .line 36176194
    .line 36176195
    check-cast v13, Ljava/util/List;

    .line 36176196
    .line 36176197
    invoke-interface {v13, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36176198
    .line 36176199
    .line 36176200
    const/4 v13, 0x3

    .line 36176201
    goto :goto_2

    .line 36176202
    :cond_9
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 36176203
    .line 36176204
    .line 36176205
    move-result-object v0

    .line 36176206
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36176207
    .line 36176208
    .line 36176209
    move-result-object v0

    .line 36176210
    move-object v14, v1

    .line 36176211
    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176212
    .line 36176213
    .line 36176214
    move-result v5

    .line 36176215
    if-eqz v5, :cond_b

    .line 36176216
    .line 36176217
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176218
    .line 36176219
    .line 36176220
    move-result-object v5

    .line 36176221
    check-cast v5, Ljava/util/Map$Entry;

    .line 36176222
    .line 36176223
    iget-object v13, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->h:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;

    .line 36176224
    .line 36176225
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36176226
    .line 36176227
    .line 36176228
    move-result-object v15

    .line 36176229
    check-cast v15, Ljava/util/List;

    .line 36176230
    .line 36176231
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36176232
    .line 36176233
    .line 36176234
    move-result-object v5

    .line 36176235
    check-cast v5, Ljava/lang/Number;

    .line 36176236
    .line 36176237
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 36176238
    .line 36176239
    .line 36176240
    move-result v5

    .line 36176241
    iput-object v14, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$0:Ljava/lang/Object;

    .line 36176242
    .line 36176243
    iput-object v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$1:Ljava/lang/Object;

    .line 36176244
    .line 36176245
    iput-object v0, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$2:Ljava/lang/Object;

    .line 36176246
    .line 36176247
    iput v11, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->label:I

    .line 36176248
    .line 36176249
    invoke-virtual {v13, v15, v5, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSessionProcessor;->b(Ljava/util/List;ILdfk/c;)Ljava/lang/Object;

    .line 36176250
    .line 36176251
    .line 36176252
    move-result-object v5

    .line 36176253
    if-ne v5, v3, :cond_a

    .line 36176254
    .line 36176255
    return-object v3

    .line 36176256
    :cond_b
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176257
    .line 36176258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176259
    .line 36176260
    .line 36176261
    const-string v5, "supportCategoryIds: "

    .line 36176262
    .line 36176263
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176264
    .line 36176265
    .line 36176266
    iget-object v5, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176267
    .line 36176268
    invoke-virtual {v5}, Lmz9/a;->a()Lwy9/a;

    .line 36176269
    .line 36176270
    .line 36176271
    move-result-object v5

    .line 36176272
    invoke-virtual {v5}, Lwy9/a;->g()Ljava/util/List;

    .line 36176273
    .line 36176274
    .line 36176275
    move-result-object v5

    .line 36176276
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176277
    .line 36176278
    .line 36176279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176280
    .line 36176281
    .line 36176282
    move-result-object v0

    .line 36176283
    invoke-virtual {v14, v0}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->c(Ljava/lang/String;)V

    .line 36176284
    .line 36176285
    .line 36176286
    iget-object v0, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176287
    .line 36176288
    invoke-virtual {v0}, Lmz9/a;->a()Lwy9/a;

    .line 36176289
    .line 36176290
    .line 36176291
    move-result-object v0

    .line 36176292
    invoke-virtual {v0}, Lwy9/a;->g()Ljava/util/List;

    .line 36176293
    .line 36176294
    .line 36176295
    move-result-object v0

    .line 36176296
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176297
    .line 36176298
    .line 36176299
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 36176300
    move-object v5, v4

    .line 36176301
    move-object v11, v14

    .line 36176302
    move-object v4, v0

    .line 36176303
    :cond_c
    :goto_4
    :try_start_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 36176304
    .line 36176305
    .line 36176306
    move-result v0

    .line 36176307
    if-eqz v0, :cond_d

    .line 36176308
    .line 36176309
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176310
    .line 36176311
    .line 36176312
    move-result-object v0

    .line 36176313
    check-cast v0, Ljava/lang/Number;

    .line 36176314
    .line 36176315
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 36176316
    .line 36176317
    .line 36176318
    move-result v0

    .line 36176319
    iget-object v13, v11, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->d:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 36176320
    .line 36176321
    iput-object v11, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$0:Ljava/lang/Object;

    .line 36176322
    .line 36176323
    iput-object v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$1:Ljava/lang/Object;

    .line 36176324
    .line 36176325
    iput-object v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$2:Ljava/lang/Object;

    .line 36176326
    .line 36176327
    iput v10, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->label:I

    .line 36176328
    .line 36176329
    invoke-virtual {v13, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->h(ILdfk/c;)Ljava/lang/Object;

    .line 36176330
    .line 36176331
    .line 36176332
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 36176333
    if-ne v0, v3, :cond_c

    .line 36176334
    .line 36176335
    return-object v3

    .line 36176336
    :cond_d
    move-object v4, v5

    .line 36176337
    move-object v14, v11

    .line 36176338
    :cond_e
    move-object v11, v7

    .line 36176339
    goto/16 :goto_8

    .line 36176340
    .line 36176341
    :goto_5
    move-object v4, v5

    .line 36176342
    move-object v14, v11

    .line 36176343
    goto :goto_6

    .line 36176344
    :catchall_2
    move-exception v0

    .line 36176345
    :goto_6
    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 36176346
    .line 36176347
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36176348
    .line 36176349
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176350
    .line 36176351
    .line 36176352
    iget-object v11, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176353
    .line 36176354
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176355
    .line 36176356
    .line 36176357
    const-string v11, ", updateCategoryAggregateConversations error"

    .line 36176358
    .line 36176359
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176360
    .line 36176361
    .line 36176362
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176363
    .line 36176364
    .line 36176365
    move-result-object v10

    .line 36176366
    invoke-virtual {v5, v10, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176367
    .line 36176368
    .line 36176369
    iget-object v5, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176370
    .line 36176371
    invoke-virtual {v5}, Lmz9/a;->a()Lwy9/a;

    .line 36176372
    .line 36176373
    .line 36176374
    move-result-object v5

    .line 36176375
    invoke-virtual {v5}, Lwy9/a;->g()Ljava/util/List;

    .line 36176376
    .line 36176377
    .line 36176378
    move-result-object v5

    .line 36176379
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36176380
    .line 36176381
    .line 36176382
    move-result-object v5

    .line 36176383
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36176384
    .line 36176385
    .line 36176386
    move-result v10

    .line 36176387
    if-eqz v10, :cond_e

    .line 36176388
    .line 36176389
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176390
    .line 36176391
    .line 36176392
    move-result-object v10

    .line 36176393
    check-cast v10, Ljava/lang/Number;

    .line 36176394
    .line 36176395
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 36176396
    .line 36176397
    .line 36176398
    move-result v10

    .line 36176399
    sget-object v11, Lrz9/a;->a:Lrz9/a;

    .line 36176400
    .line 36176401
    iget-object v13, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176402
    .line 36176403
    move-object/from16 v23, v7

    .line 36176404
    .line 36176405
    int-to-long v6, v10

    .line 36176406
    sget-object v15, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 36176407
    .line 36176408
    const/16 v17, 0x0

    .line 36176409
    .line 36176410
    const/16 v18, 0x0

    .line 36176411
    .line 36176412
    const/16 v19, 0x0

    .line 36176413
    .line 36176414
    const/16 v20, 0x0

    .line 36176415
    .line 36176416
    const/16 v21, 0x1e

    .line 36176417
    .line 36176418
    const/16 v22, 0x0

    .line 36176419
    .line 36176420
    move-object/from16 v16, v0

    .line 36176421
    .line 36176422
    invoke-static/range {v15 .. v22}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36176423
    .line 36176424
    .line 36176425
    move-result-object v10

    .line 36176426
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176427
    .line 36176428
    .line 36176429
    const-class v15, Lrz9/a;

    .line 36176430
    .line 36176431
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176432
    .line 36176433
    .line 36176434
    move-result v15

    .line 36176435
    if-eqz v15, :cond_f

    .line 36176436
    .line 36176437
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176438
    .line 36176439
    .line 36176440
    move-result-object v16

    .line 36176441
    const-class v19, Lrz9/a;

    .line 36176442
    .line 36176443
    const-string v20, "23"

    .line 36176444
    .line 36176445
    move-object v15, v13

    .line 36176446
    move-object/from16 v17, v10

    .line 36176447
    .line 36176448
    move-object/from16 v18, v11

    .line 36176449
    .line 36176450
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176451
    .line 36176452
    .line 36176453
    move-result v11

    .line 36176454
    if-eqz v11, :cond_f

    .line 36176455
    .line 36176456
    move-object/from16 v7, v23

    .line 36176457
    .line 36176458
    goto :goto_7

    .line 36176459
    :cond_f
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176460
    .line 36176461
    .line 36176462
    move-object/from16 v11, v23

    .line 36176463
    .line 36176464
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176465
    .line 36176466
    .line 36176467
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 36176468
    .line 36176469
    .line 36176470
    move-result-object v6

    .line 36176471
    const-string v7, "categoryId"

    .line 36176472
    .line 36176473
    invoke-static {v7, v6}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176474
    .line 36176475
    .line 36176476
    move-result-object v6

    .line 36176477
    invoke-static {v6}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 36176478
    .line 36176479
    .line 36176480
    move-result-object v6

    .line 36176481
    const-string v7, "IMSDK.Conversation.CategoryAggregate"

    .line 36176482
    .line 36176483
    const v15, 0x38d1b717    # 1.0E-4f

    .line 36176484
    .line 36176485
    .line 36176486
    invoke-static {v13, v7, v10, v6, v15}, Ljz9/b;->a(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;F)V

    .line 36176487
    .line 36176488
    .line 36176489
    move-object v7, v11

    .line 36176490
    goto :goto_7

    .line 36176491
    :goto_8
    :try_start_4
    iget-object v0, v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->d:Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;

    .line 36176492
    .line 36176493
    iput-object v14, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$0:Ljava/lang/Object;

    .line 36176494
    .line 36176495
    iput-object v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$1:Ljava/lang/Object;

    .line 36176496
    .line 36176497
    iput-object v12, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->L$2:Ljava/lang/Object;

    .line 36176498
    .line 36176499
    const/4 v5, 0x3

    .line 36176500
    iput v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$processSessionResponse$1;->label:I

    .line 36176501
    .line 36176502
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationAggregateProcessor;->i(Ldfk/c;)Ljava/lang/Object;

    .line 36176503
    .line 36176504
    .line 36176505
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 36176506
    if-ne v0, v3, :cond_10

    .line 36176507
    .line 36176508
    return-object v3

    .line 36176509
    :cond_10
    move-object v3, v4

    .line 36176510
    move-object v2, v14

    .line 36176511
    goto :goto_a

    .line 36176512
    :catchall_3
    move-exception v0

    .line 36176513
    move-object v13, v0

    .line 36176514
    move-object v3, v4

    .line 36176515
    move-object v2, v14

    .line 36176516
    :goto_9
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$d;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$d;

    .line 36176517
    .line 36176518
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176519
    .line 36176520
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176521
    .line 36176522
    .line 36176523
    iget-object v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176524
    .line 36176525
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176526
    .line 36176527
    .line 36176528
    const-string v5, ", updateMasterSubBizAggregateConversationIfNeed error"

    .line 36176529
    .line 36176530
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176531
    .line 36176532
    .line 36176533
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176534
    .line 36176535
    .line 36176536
    move-result-object v4

    .line 36176537
    invoke-virtual {v0, v4, v13}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36176538
    .line 36176539
    .line 36176540
    sget-object v0, Lrz9/a;->a:Lrz9/a;

    .line 36176541
    .line 36176542
    iget-object v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176543
    .line 36176544
    invoke-virtual {v4}, Lmz9/a;->d()Ljava/lang/String;

    .line 36176545
    .line 36176546
    .line 36176547
    move-result-object v5

    .line 36176548
    sget-object v12, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 36176549
    .line 36176550
    const/4 v14, 0x0

    .line 36176551
    const/4 v15, 0x0

    .line 36176552
    const/16 v16, 0x0

    .line 36176553
    .line 36176554
    const/16 v17, 0x0

    .line 36176555
    .line 36176556
    const/16 v18, 0x1e

    .line 36176557
    .line 36176558
    const/16 v19, 0x0

    .line 36176559
    .line 36176560
    invoke-static/range {v12 .. v19}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->c(Lcom/kwai/kmp/imsdk/client/entity/IMException$a;Ljava/lang/Throwable;ILjava/lang/String;ILjava/util/Map;ILjava/lang/Object;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36176561
    .line 36176562
    .line 36176563
    move-result-object v6

    .line 36176564
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176565
    .line 36176566
    .line 36176567
    const-class v18, Lrz9/a;

    .line 36176568
    .line 36176569
    const-string v19, "21"

    .line 36176570
    .line 36176571
    move-object v14, v4

    .line 36176572
    move-object v15, v5

    .line 36176573
    move-object/from16 v16, v6

    .line 36176574
    .line 36176575
    move-object/from16 v17, v0

    .line 36176576
    .line 36176577
    invoke-static/range {v14 .. v19}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176578
    .line 36176579
    .line 36176580
    move-result v0

    .line 36176581
    if-eqz v0, :cond_11

    .line 36176582
    .line 36176583
    goto :goto_a

    .line 36176584
    :cond_11
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176585
    .line 36176586
    .line 36176587
    const-string v0, "subBiz"

    .line 36176588
    .line 36176589
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176590
    .line 36176591
    .line 36176592
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36176593
    .line 36176594
    .line 36176595
    invoke-static {v0, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36176596
    .line 36176597
    .line 36176598
    move-result-object v0

    .line 36176599
    invoke-static {v0}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 36176600
    .line 36176601
    .line 36176602
    move-result-object v0

    .line 36176603
    const-string v5, "IMSDK.Conversation.SubBizAggregate"

    .line 36176604
    .line 36176605
    const v7, 0x38d1b717    # 1.0E-4f

    .line 36176606
    .line 36176607
    .line 36176608
    invoke-static {v4, v5, v6, v0, v7}, Ljz9/b;->a(Lmz9/a;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;F)V

    .line 36176609
    .line 36176610
    .line 36176611
    :goto_a
    invoke-virtual {v3}, Lu0a/p6;->e()Lu0a/f7;

    .line 36176612
    .line 36176613
    .line 36176614
    move-result-object v0

    .line 36176615
    if-eqz v0, :cond_12

    .line 36176616
    .line 36176617
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 36176618
    .line 36176619
    iget-object v5, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176620
    .line 36176621
    invoke-virtual {v4, v5}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 36176622
    .line 36176623
    .line 36176624
    move-result-object v4

    .line 36176625
    invoke-virtual {v0}, Lu0a/f7;->a()J

    .line 36176626
    .line 36176627
    .line 36176628
    move-result-wide v5

    .line 36176629
    invoke-interface {v4, v9, v5, v6}, Liz9/a;->putLong(Ljava/lang/String;J)Z

    .line 36176630
    .line 36176631
    .line 36176632
    move-result v0

    .line 36176633
    invoke-static {v0}, Lgfk/a;->a(Z)Ljava/lang/Boolean;

    .line 36176634
    .line 36176635
    .line 36176636
    :cond_12
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 36176637
    .line 36176638
    iget-object v2, v2, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 36176639
    .line 36176640
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 36176641
    .line 36176642
    .line 36176643
    move-result-object v0

    .line 36176644
    invoke-virtual {v3}, Lu0a/p6;->b()I

    .line 36176645
    .line 36176646
    .line 36176647
    move-result v2

    .line 36176648
    const-string v3, "KEY_SESSION_STATUS"

    .line 36176649
    .line 36176650
    invoke-interface {v0, v3, v2}, Liz9/a;->putInt(Ljava/lang/String;I)Z

    .line 36176651
    .line 36176652
    .line 36176653
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 36176654
    .line 36176655
    return-object v0
.end method

.method public final e(Lqfk/l;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 18481152
    move-object/from16 v8, p0

    .line 18481153
    .line 18481154
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;

    .line 18481155
    .line 18481156
    const-string v1, "3"

    .line 18481157
    .line 18481158
    move-object/from16 v9, p1

    .line 18481159
    .line 18481160
    invoke-static {v9, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481161
    .line 18481162
    .line 18481163
    move-result v0

    .line 18481164
    if-eqz v0, :cond_0

    .line 18481165
    .line 18481166
    return-void

    .line 18481167
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/logic/a;->y:Lcom/kwai/kmp/imsdk/internal/logic/a$a;

    .line 18481168
    .line 18481169
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v1

    .line 18481173
    invoke-virtual {v1}, Lez9/g;->d()Lez9/f;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    const-string v2, ""

    .line 18481178
    .line 18481179
    if-eqz v1, :cond_2

    .line 18481180
    .line 18481181
    iget-object v3, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 18481182
    .line 18481183
    invoke-virtual {v3}, Lmz9/a;->d()Ljava/lang/String;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object v3

    .line 18481187
    invoke-interface {v1, v3}, Lez9/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 18481188
    .line 18481189
    .line 18481190
    move-result-object v1

    .line 18481191
    if-nez v1, :cond_1

    .line 18481192
    .line 18481193
    goto :goto_0

    .line 18481194
    :cond_1
    move-object v5, v1

    .line 18481195
    goto :goto_1

    .line 18481196
    :cond_2
    :goto_0
    move-object v5, v2

    .line 18481197
    :goto_1
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/logic/a$a;->a()Lez9/g;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v0

    .line 18481201
    invoke-virtual {v0}, Lez9/g;->d()Lez9/f;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object v0

    .line 18481205
    if-eqz v0, :cond_4

    .line 18481206
    .line 18481207
    invoke-interface {v0, v5}, Lez9/f;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object v0

    .line 18481211
    if-nez v0, :cond_3

    .line 18481212
    .line 18481213
    goto :goto_2

    .line 18481214
    :cond_3
    move-object v10, v0

    .line 18481215
    goto :goto_3

    .line 18481216
    :cond_4
    :goto_2
    move-object v10, v2

    .line 18481217
    :goto_3
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->a:Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;

    .line 18481218
    .line 18481219
    iget-object v1, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->a:Lmz9/a;

    .line 18481220
    .line 18481221
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/kv/IMKVManager;->b(Lmz9/a;)Liz9/a;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object v11

    .line 18481225
    const-wide/16 v13, 0x0

    .line 18481226
    .line 18481227
    const/4 v15, 0x2

    .line 18481228
    const/16 v16, 0x0

    .line 18481229
    .line 18481230
    const-string v12, "KEY_SESSION_OFFSET"

    .line 18481231
    .line 18481232
    invoke-static/range {v11 .. v16}, Liz9/a$a;->b(Liz9/a;Ljava/lang/String;JILjava/lang/Object;)J

    .line 18481233
    .line 18481234
    .line 18481235
    move-result-wide v11

    .line 18481236
    iget-object v13, v8, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;->b:Lngk/o0;

    .line 18481237
    .line 18481238
    new-instance v14, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;

    .line 18481239
    .line 18481240
    const/4 v7, 0x0

    .line 18481241
    move-object v0, v14

    .line 18481242
    move-object/from16 v1, p0

    .line 18481243
    .line 18481244
    move-object/from16 v2, p1

    .line 18481245
    .line 18481246
    move-wide v3, v11

    .line 18481247
    move-object v6, v10

    .line 18481248
    invoke-direct/range {v0 .. v7}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;JLjava/lang/String;Ljava/lang/String;Ldfk/c;)V

    .line 18481249
    .line 18481250
    .line 18481251
    const/4 v15, 0x0

    .line 18481252
    new-instance v16, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;

    .line 18481253
    .line 18481254
    move-object/from16 v0, v16

    .line 18481255
    .line 18481256
    move-object v5, v10

    .line 18481257
    invoke-direct/range {v0 .. v5}, Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer$syncSessions$2;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/conversation/sync/IMConversationSynchronizer;Lqfk/l;JLjava/lang/String;)V

    .line 18481258
    .line 18481259
    .line 18481260
    const/16 v17, 0x2

    .line 18481261
    .line 18481262
    const/16 v18, 0x0

    .line 18481263
    .line 18481264
    invoke-static/range {v13 .. v18}, Lcom/kwai/kmp/imsdk/internal/component/util/f;->c(Lngk/o0;Lqfk/p;Lkotlinx/coroutines/CoroutineDispatcher;Lqfk/l;ILjava/lang/Object;)V

    .line 18481265
    .line 18481266
    .line 18481267
    return-void
.end method
