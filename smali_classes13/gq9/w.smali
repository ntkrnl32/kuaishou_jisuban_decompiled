.class public Lgq9/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lgq9/w;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgq9/w$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgq9/w$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgq9/w;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    const-class v0, Lgq9/w;

    .line 18612228
    .line 18612229
    const-string v1, "1"

    .line 18612230
    .line 18612231
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612232
    .line 18612233
    .line 18612234
    move-result v0

    .line 18612235
    if-eqz v0, :cond_0

    .line 18612236
    .line 18612237
    return-void

    .line 18612238
    :cond_0
    iput-object p1, p0, Lgq9/w;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgq9/w$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lgq9/w;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static e(Ljava/lang/String;)Lgq9/w;
    .locals 3

    .line 17039360
    const-class v0, Lgq9/w;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Lgq9/w;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lgq9/w;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lgq9/w;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public a(JLjava/lang/String;II)V
    .locals 8

    .line 67567616
    const-class v0, Lgq9/w;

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
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v1

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const-class v6, Lgq9/w;

    .line 67567637
    .line 67567638
    const-string v7, "7"

    .line 67567639
    .line 67567640
    move-object v2, p3

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    const-wide/16 v0, 0x0

    .line 67567650
    .line 67567651
    cmp-long v2, p1, v0

    .line 67567652
    .line 67567653
    if-eqz v2, :cond_2

    .line 67567654
    .line 67567655
    if-nez p3, :cond_1

    .line 67567656
    .line 67567657
    goto :goto_0

    .line 67567658
    :cond_1
    new-instance v0, Lbo9/b;

    .line 67567659
    .line 67567660
    invoke-direct {v0}, Lbo9/b;-><init>()V

    .line 67567661
    .line 67567662
    .line 67567663
    iput-wide p1, v0, Lbo9/b;->clientSeqId:J

    .line 67567664
    .line 67567665
    iput-object p3, v0, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 67567666
    .line 67567667
    iput p4, v0, Lbo9/b;->conversationType:I

    .line 67567668
    .line 67567669
    new-instance p1, Lao9/c;

    .line 67567670
    .line 67567671
    invoke-static {v0}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67567672
    .line 67567673
    .line 67567674
    move-result-object v3

    .line 67567675
    const/4 v4, 0x0

    .line 67567676
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67567677
    .line 67567678
    .line 67567679
    move-result-wide v5

    .line 67567680
    const/4 v7, 0x0

    .line 67567681
    move-object v1, p1

    .line 67567682
    move v2, p5

    .line 67567683
    invoke-direct/range {v1 .. v7}, Lao9/c;-><init>(ILjava/lang/String;IJ[B)V

    .line 67567684
    .line 67567685
    .line 67567686
    iget-object p2, p0, Lgq9/w;->a:Ljava/lang/String;

    .line 67567687
    .line 67567688
    invoke-static {p2}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 67567689
    .line 67567690
    .line 67567691
    move-result-object p2

    .line 67567692
    invoke-virtual {p2, p1}, Lho9/y;->p(Lao9/c;)V

    .line 67567693
    .line 67567694
    .line 67567695
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;II)V
    .locals 8

    .line 67567616
    const-class v0, Lgq9/w;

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
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v3

    .line 67567628
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v4

    .line 67567632
    const-class v6, Lgq9/w;

    .line 67567633
    .line 67567634
    const-string v7, "6"

    .line 67567635
    .line 67567636
    move-object v1, p1

    .line 67567637
    move-object v2, p2

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgq9/w;->d(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Z

    .line 67567647
    .line 67567648
    .line 67567649
    move-result v0

    .line 67567650
    if-nez v0, :cond_1

    .line 67567651
    .line 67567652
    return-void

    .line 67567653
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 67567654
    .line 67567655
    .line 67567656
    move-result-wide v2

    .line 67567657
    move-object v1, p0

    .line 67567658
    move-object v4, p2

    .line 67567659
    move v5, p3

    .line 67567660
    move v6, p4

    .line 67567661
    invoke-virtual/range {v1 .. v6}, Lgq9/w;->a(JLjava/lang/String;II)V

    .line 67567662
    .line 67567663
    .line 67567664
    return-void
.end method

.method public c(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;II)V
    .locals 9

    .line 67829760
    const-class v0, Lgq9/w;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829773
    .line 67829774
    .line 67829775
    move-result-object v4

    .line 67829776
    const-class v6, Lgq9/w;

    .line 67829777
    .line 67829778
    const-string v7, "4"

    .line 67829779
    .line 67829780
    move-object v1, p1

    .line 67829781
    move-object v2, p2

    .line 67829782
    move-object v5, p0

    .line 67829783
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829784
    .line 67829785
    .line 67829786
    move-result v0

    .line 67829787
    if-eqz v0, :cond_0

    .line 67829788
    .line 67829789
    return-void

    .line 67829790
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgq9/w;->d(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Z

    .line 67829791
    .line 67829792
    .line 67829793
    move-result v0

    .line 67829794
    if-nez v0, :cond_1

    .line 67829795
    .line 67829796
    return-void

    .line 67829797
    :cond_1
    new-instance v0, Lbo9/b;

    .line 67829798
    .line 67829799
    invoke-direct {v0}, Lbo9/b;-><init>()V

    .line 67829800
    .line 67829801
    .line 67829802
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 67829803
    .line 67829804
    .line 67829805
    move-result-wide v1

    .line 67829806
    iput-wide v1, v0, Lbo9/b;->clientSeqId:J

    .line 67829807
    .line 67829808
    iput-object p2, v0, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 67829809
    .line 67829810
    iput p3, v0, Lbo9/b;->conversationType:I

    .line 67829811
    .line 67829812
    const/4 p1, 0x0

    .line 67829813
    :try_start_0
    iget-object p2, p0, Lgq9/w;->a:Ljava/lang/String;

    .line 67829814
    .line 67829815
    invoke-static {p2}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 67829816
    .line 67829817
    .line 67829818
    move-result-object p2

    .line 67829819
    invoke-static {v0}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829820
    .line 67829821
    .line 67829822
    move-result-object p3

    .line 67829823
    invoke-virtual {p2, p4, p3}, Lho9/y;->t(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 67829824
    .line 67829825
    .line 67829826
    move-result-object p2

    .line 67829827
    invoke-virtual {p2}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 67829828
    .line 67829829
    .line 67829830
    move-result-object p2

    .line 67829831
    check-cast p2, Lao9/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67829832
    .line 67829833
    :try_start_1
    invoke-virtual {p2}, Lao9/c;->e()I

    .line 67829834
    .line 67829835
    .line 67829836
    move-result p3

    .line 67829837
    const/4 v1, -0x1

    .line 67829838
    if-eq p3, v1, :cond_2

    .line 67829839
    .line 67829840
    invoke-virtual {p2}, Lao9/c;->c()I

    .line 67829841
    .line 67829842
    .line 67829843
    move-result p1

    .line 67829844
    add-int/lit8 p1, p1, 0x1

    .line 67829845
    .line 67829846
    invoke-virtual {p2, p1}, Lao9/c;->f(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67829847
    .line 67829848
    .line 67829849
    goto :goto_1

    .line 67829850
    :catch_0
    move-exception p1

    .line 67829851
    goto :goto_0

    .line 67829852
    :catch_1
    move-exception p2

    .line 67829853
    move-object v8, p2

    .line 67829854
    move-object p2, p1

    .line 67829855
    move-object p1, v8

    .line 67829856
    :goto_0
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 67829857
    .line 67829858
    .line 67829859
    :goto_1
    move-object p1, p2

    .line 67829860
    :cond_2
    if-nez p1, :cond_3

    .line 67829861
    .line 67829862
    new-instance p1, Lao9/c;

    .line 67829863
    .line 67829864
    invoke-static {v0}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829865
    .line 67829866
    .line 67829867
    move-result-object v3

    .line 67829868
    const/4 v4, 0x0

    .line 67829869
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829870
    .line 67829871
    .line 67829872
    move-result-wide v5

    .line 67829873
    const/4 v7, 0x0

    .line 67829874
    move-object v1, p1

    .line 67829875
    move v2, p4

    .line 67829876
    invoke-direct/range {v1 .. v7}, Lao9/c;-><init>(ILjava/lang/String;IJ[B)V

    .line 67829877
    .line 67829878
    .line 67829879
    :cond_3
    iget-object p2, p0, Lgq9/w;->a:Ljava/lang/String;

    .line 67829880
    .line 67829881
    invoke-static {p2}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 67829882
    .line 67829883
    .line 67829884
    move-result-object p2

    .line 67829885
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829886
    .line 67829887
    .line 67829888
    const-class p3, Lho9/y;

    .line 67829889
    .line 67829890
    const-string p4, "5"

    .line 67829891
    .line 67829892
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829893
    .line 67829894
    .line 67829895
    move-result p3

    .line 67829896
    if-eqz p3, :cond_4

    .line 67829897
    .line 67829898
    goto :goto_2

    .line 67829899
    :cond_4
    :try_start_2
    invoke-virtual {p2, p1}, Lho9/a;->e(Ljava/lang/Object;)J
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 67829900
    .line 67829901
    .line 67829902
    goto :goto_2

    .line 67829903
    :catch_2
    move-exception p1

    .line 67829904
    const-string p2, "RetryBiz"

    .line 67829905
    .line 67829906
    invoke-static {p2, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67829907
    .line 67829908
    .line 67829909
    :goto_2
    return-void
.end method

.method public final d(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)Z
    .locals 2

    .line 33947648
    const-class v0, Lgq9/w;

    .line 33947649
    .line 33947650
    const-string v1, "8"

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
    if-eqz p1, :cond_1

    .line 33947668
    .line 33947669
    if-eqz p2, :cond_1

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isAiChatMsg()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result p1

    .line 33947675
    if-nez p1, :cond_1

    .line 33947676
    .line 33947677
    const/4 p1, 0x1

    .line 33947678
    goto :goto_0

    .line 33947679
    :cond_1
    const/4 p1, 0x0

    .line 33947680
    :goto_0
    return p1
.end method
