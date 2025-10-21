.class public Lgq9/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lcom/kwai/chat/sdk/signal/BizDispatcher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/chat/sdk/signal/BizDispatcher<",
            "Lgq9/v;",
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
    new-instance v0, Lgq9/v$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgq9/v$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgq9/v;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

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
    const-class v0, Lgq9/v;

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
    iput-object p1, p0, Lgq9/v;->a:Ljava/lang/String;

    .line 18612239
    .line 18612240
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lgq9/v$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lgq9/v;-><init>(Ljava/lang/String;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static b(Ljava/lang/String;)Lgq9/v;
    .locals 3

    .line 17039360
    const-class v0, Lgq9/v;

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
    check-cast v0, Lgq9/v;

    .line 17039374
    .line 17039375
    return-object v0

    .line 17039376
    :cond_0
    sget-object v0, Lgq9/v;->b:Lcom/kwai/chat/sdk/signal/BizDispatcher;

    .line 17039377
    .line 17039378
    invoke-virtual {v0, p0}, Lcom/kwai/chat/sdk/signal/BizDispatcher;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0

    .line 17039382
    check-cast p0, Lgq9/v;

    .line 17039383
    .line 17039384
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgq9/v;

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
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result p1

    .line 33947671
    const/4 v0, 0x0

    .line 33947672
    if-eqz p1, :cond_1

    .line 33947673
    .line 33947674
    return v0

    .line 33947675
    :cond_1
    if-eqz p2, :cond_2

    .line 33947676
    .line 33947677
    const/4 v0, 0x1

    .line 33947678
    :cond_2
    return v0
.end method

.method public c(Ljava/util/List;Ljava/lang/String;II)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "II)V"
        }
    .end annotation

    .line 67829760
    const-class v0, Lgq9/v;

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
    const-class v6, Lgq9/v;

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
    invoke-virtual {p0, p1, p2}, Lgq9/v;->a(Ljava/util/List;Ljava/lang/String;)Z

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
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67829798
    .line 67829799
    .line 67829800
    move-result-object p1

    .line 67829801
    new-instance v0, Ljava/util/ArrayList;

    .line 67829802
    .line 67829803
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 67829804
    .line 67829805
    .line 67829806
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 67829807
    .line 67829808
    .line 67829809
    move-result v1

    .line 67829810
    if-eqz v1, :cond_4

    .line 67829811
    .line 67829812
    new-instance v1, Lbo9/b;

    .line 67829813
    .line 67829814
    invoke-direct {v1}, Lbo9/b;-><init>()V

    .line 67829815
    .line 67829816
    .line 67829817
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67829818
    .line 67829819
    .line 67829820
    move-result-object v2

    .line 67829821
    check-cast v2, Ljava/lang/Long;

    .line 67829822
    .line 67829823
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 67829824
    .line 67829825
    .line 67829826
    move-result-wide v2

    .line 67829827
    iput-wide v2, v1, Lbo9/b;->clientSeqId:J

    .line 67829828
    .line 67829829
    iput-object p2, v1, Lbo9/b;->conversationId:Ljava/lang/String;

    .line 67829830
    .line 67829831
    iput p3, v1, Lbo9/b;->conversationType:I

    .line 67829832
    .line 67829833
    const/4 v2, 0x0

    .line 67829834
    :try_start_0
    iget-object v3, p0, Lgq9/v;->a:Ljava/lang/String;

    .line 67829835
    .line 67829836
    invoke-static {v3}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 67829837
    .line 67829838
    .line 67829839
    move-result-object v3

    .line 67829840
    invoke-static {v1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829841
    .line 67829842
    .line 67829843
    move-result-object v4

    .line 67829844
    invoke-virtual {v3, p4, v4}, Lho9/y;->t(ILjava/lang/String;)Lio/reactivex/Observable;

    .line 67829845
    .line 67829846
    .line 67829847
    move-result-object v3

    .line 67829848
    invoke-virtual {v3}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 67829849
    .line 67829850
    .line 67829851
    move-result-object v3

    .line 67829852
    check-cast v3, Lao9/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 67829853
    .line 67829854
    :try_start_1
    invoke-virtual {v3}, Lao9/c;->e()I

    .line 67829855
    .line 67829856
    .line 67829857
    move-result v4

    .line 67829858
    const/4 v5, -0x1

    .line 67829859
    if-eq v4, v5, :cond_2

    .line 67829860
    .line 67829861
    invoke-virtual {v3}, Lao9/c;->c()I

    .line 67829862
    .line 67829863
    .line 67829864
    move-result v2

    .line 67829865
    add-int/lit8 v2, v2, 0x1

    .line 67829866
    .line 67829867
    invoke-virtual {v3, v2}, Lao9/c;->f(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67829868
    .line 67829869
    .line 67829870
    goto :goto_2

    .line 67829871
    :catch_0
    move-exception v2

    .line 67829872
    goto :goto_1

    .line 67829873
    :catch_1
    move-exception v3

    .line 67829874
    move-object v10, v3

    .line 67829875
    move-object v3, v2

    .line 67829876
    move-object v2, v10

    .line 67829877
    :goto_1
    invoke-static {v2}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 67829878
    .line 67829879
    .line 67829880
    :goto_2
    move-object v2, v3

    .line 67829881
    :cond_2
    if-nez v2, :cond_3

    .line 67829882
    .line 67829883
    new-instance v2, Lao9/c;

    .line 67829884
    .line 67829885
    invoke-static {v1}, Lcom/kwai/chat/sdk/logreport/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829886
    .line 67829887
    .line 67829888
    move-result-object v5

    .line 67829889
    const/4 v6, 0x0

    .line 67829890
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67829891
    .line 67829892
    .line 67829893
    move-result-wide v7

    .line 67829894
    const/4 v9, 0x0

    .line 67829895
    move-object v3, v2

    .line 67829896
    move v4, p4

    .line 67829897
    invoke-direct/range {v3 .. v9}, Lao9/c;-><init>(ILjava/lang/String;IJ[B)V

    .line 67829898
    .line 67829899
    .line 67829900
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67829901
    .line 67829902
    .line 67829903
    goto :goto_0

    .line 67829904
    :cond_4
    iget-object p1, p0, Lgq9/v;->a:Ljava/lang/String;

    .line 67829905
    .line 67829906
    invoke-static {p1}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 67829907
    .line 67829908
    .line 67829909
    move-result-object p1

    .line 67829910
    invoke-virtual {p1, v0}, Lho9/y;->s(Ljava/util/List;)V

    .line 67829911
    .line 67829912
    .line 67829913
    return-void
.end method
