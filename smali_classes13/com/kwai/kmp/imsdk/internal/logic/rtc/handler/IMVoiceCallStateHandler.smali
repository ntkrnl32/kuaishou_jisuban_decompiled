.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMVoiceCallStateHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMVoiceCallStateHandler.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,224:1\n1#2:225\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lvy9/z;

.field public final b:Ls0a/a;

.field public final c:Lq0a/a;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

.field public final f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

.field public g:Lr0a/h;


# direct methods
.method public constructor <init>(Lvy9/z;Ls0a/a;Lq0a/a;Ljava/lang/String;Lngk/o0;Ljava/lang/String;JJ)V
    .locals 13

    .line 137625600
    move-object v0, p0

    .line 137625601
    move-object v1, p1

    .line 137625602
    move-object v2, p2

    .line 137625603
    move-object/from16 v10, p3

    .line 137625604
    .line 137625605
    move-object/from16 v6, p4

    .line 137625606
    .line 137625607
    move-object/from16 v11, p5

    .line 137625608
    .line 137625609
    const-string v3, "rtcEngineWrapper"

    .line 137625610
    .line 137625611
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625612
    .line 137625613
    .line 137625614
    const-string v3, "voiceCallReporter"

    .line 137625615
    .line 137625616
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625617
    .line 137625618
    .line 137625619
    const-string v3, "voiceCallEventDispatcher"

    .line 137625620
    .line 137625621
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625622
    .line 137625623
    .line 137625624
    const-string v3, "subBiz"

    .line 137625625
    .line 137625626
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625627
    .line 137625628
    .line 137625629
    const-string v3, "imCoroutineScope"

    .line 137625630
    .line 137625631
    invoke-static {v11, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625632
    .line 137625633
    .line 137625634
    const-string v3, "userId"

    .line 137625635
    .line 137625636
    move-object/from16 v9, p6

    .line 137625637
    .line 137625638
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137625639
    .line 137625640
    .line 137625641
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 137625642
    .line 137625643
    .line 137625644
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a:Lvy9/z;

    .line 137625645
    .line 137625646
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->b:Ls0a/a;

    .line 137625647
    .line 137625648
    iput-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->c:Lq0a/a;

    .line 137625649
    .line 137625650
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->d:Ljava/lang/String;

    .line 137625651
    .line 137625652
    new-instance v12, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 137625653
    .line 137625654
    move-object v1, v12

    .line 137625655
    move-wide/from16 v2, p9

    .line 137625656
    .line 137625657
    move-wide/from16 v4, p7

    .line 137625658
    .line 137625659
    move-object/from16 v7, p3

    .line 137625660
    .line 137625661
    move-object/from16 v8, p5

    .line 137625662
    .line 137625663
    invoke-direct/range {v1 .. v9}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;-><init>(JJLjava/lang/String;Lq0a/a;Lngk/o0;Ljava/lang/String;)V

    .line 137625664
    .line 137625665
    .line 137625666
    iput-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 137625667
    .line 137625668
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 137625669
    .line 137625670
    move-wide/from16 v2, p7

    .line 137625671
    .line 137625672
    invoke-direct {v1, v2, v3, v10, v11}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;-><init>(JLq0a/a;Lngk/o0;)V

    .line 137625673
    .line 137625674
    .line 137625675
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 137625676
    .line 137625677
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ldz9/b;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ldz9/b;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    const-class v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 67567629
    .line 67567630
    const-string v7, "2"

    .line 67567631
    .line 67567632
    move-object v2, p2

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567641
    .line 67567642
    if-eq v0, v1, :cond_0

    .line 67567643
    .line 67567644
    return-object v0

    .line 67567645
    :cond_0
    sget-object v0, Lt0a/a;->a:Lt0a/a;

    .line 67567646
    .line 67567647
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567648
    .line 67567649
    .line 67567650
    sget-object v0, Lt0a/a;->f:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 67567651
    .line 67567652
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;

    .line 67567653
    .line 67567654
    const/4 v6, 0x0

    .line 67567655
    move-object v1, v7

    .line 67567656
    move v2, p1

    .line 67567657
    move-object v3, p2

    .line 67567658
    move-object v4, p0

    .line 67567659
    move-object v5, p3

    .line 67567660
    invoke-direct/range {v1 .. v6}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler$changeState$2;-><init>(ILjava/lang/String;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Ldz9/b;Ldfk/c;)V

    .line 67567661
    .line 67567662
    .line 67567663
    invoke-static {v0, v7, p4}, Lkotlinx/coroutines/a;->h(Lkotlin/coroutines/CoroutineContext;Lqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 67567664
    .line 67567665
    .line 67567666
    move-result-object p1

    .line 67567667
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object p2

    .line 67567671
    if-ne p1, p2, :cond_1

    .line 67567672
    .line 67567673
    return-object p1

    .line 67567674
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 67567675
    .line 67567676
    return-object p1
.end method
