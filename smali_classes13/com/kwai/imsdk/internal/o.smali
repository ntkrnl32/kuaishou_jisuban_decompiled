.class public Lcom/kwai/imsdk/internal/o;
.super Ltn9/w1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imsdk/internal/o$c;,
        Lcom/kwai/imsdk/internal/o$b;
    }
.end annotation


# static fields
.field public static final t:Ltn9/j1;

.field public static final u:Llo9/h;

.field public static final v:Llo9/h;

.field public static final w:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lbq9/j;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public volatile d:Z

.field public volatile e:Z

.field public volatile f:Z

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:I

.field public final k:Lcom/kwai/imsdk/internal/c0;

.field public final l:Liq9/h;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:Ltn9/w1;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public o:J

.field public p:J

.field public final q:Ltn9/j;

.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/kwai/imsdk/internal/o$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/imsdk/internal/o$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/imsdk/internal/o$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/imsdk/internal/o;->t:Ltn9/j1;

    .line 65542
    .line 65543
    new-instance v0, Llo9/h;

    .line 65544
    .line 65545
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    const/4 v2, 0x0

    .line 65550
    invoke-direct {v0, v2, v1}, Llo9/h;-><init>(ZLjava/util/List;)V

    .line 65551
    .line 65552
    .line 65553
    sput-object v0, Lcom/kwai/imsdk/internal/o;->u:Llo9/h;

    .line 65554
    .line 65555
    new-instance v0, Llo9/h;

    .line 65556
    .line 65557
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v2, 0x1

    .line 65562
    invoke-direct {v0, v2, v1}, Llo9/h;-><init>(ZLjava/util/List;)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lcom/kwai/imsdk/internal/o;->v:Llo9/h;

    .line 65566
    .line 65567
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65568
    .line 65569
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    sput-object v0, Lcom/kwai/imsdk/internal/o;->w:Ljava/util/Map;

    .line 65573
    .line 65574
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    sput-object v0, Lcom/kwai/imsdk/internal/o;->x:Lpek/c;

    .line 65579
    .line 65580
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ltn9/j;)V
    .locals 6

    .line 86048768
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 86048769
    .line 86048770
    invoke-direct {p0}, Ltn9/w1;-><init>()V

    .line 86048771
    .line 86048772
    .line 86048773
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048774
    .line 86048775
    .line 86048776
    move-result v1

    .line 86048777
    const/4 v2, 0x1

    .line 86048778
    const/4 v3, 0x0

    .line 86048779
    if-eqz v1, :cond_0

    .line 86048780
    .line 86048781
    const/4 v1, 0x5

    .line 86048782
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048783
    .line 86048784
    aput-object p1, v1, v3

    .line 86048785
    .line 86048786
    aput-object p2, v1, v2

    .line 86048787
    .line 86048788
    const/4 v4, 0x2

    .line 86048789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86048790
    .line 86048791
    .line 86048792
    move-result-object v5

    .line 86048793
    aput-object v5, v1, v4

    .line 86048794
    .line 86048795
    const/4 v4, 0x3

    .line 86048796
    aput-object p4, v1, v4

    .line 86048797
    .line 86048798
    const/4 v4, 0x4

    .line 86048799
    aput-object p5, v1, v4

    .line 86048800
    .line 86048801
    const-string v4, "1"

    .line 86048802
    .line 86048803
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048804
    .line 86048805
    .line 86048806
    move-result v0

    .line 86048807
    if-eqz v0, :cond_0

    .line 86048808
    .line 86048809
    return-void

    .line 86048810
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 86048811
    .line 86048812
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86048813
    .line 86048814
    .line 86048815
    iput-object v0, p0, Lcom/kwai/imsdk/internal/o;->b:Ljava/lang/Object;

    .line 86048816
    .line 86048817
    new-instance v0, Ljava/lang/Object;

    .line 86048818
    .line 86048819
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 86048820
    .line 86048821
    .line 86048822
    iput-object v0, p0, Lcom/kwai/imsdk/internal/o;->c:Ljava/lang/Object;

    .line 86048823
    .line 86048824
    iput-boolean v3, p0, Lcom/kwai/imsdk/internal/o;->d:Z

    .line 86048825
    .line 86048826
    iput-boolean v3, p0, Lcom/kwai/imsdk/internal/o;->e:Z

    .line 86048827
    .line 86048828
    iput-boolean v2, p0, Lcom/kwai/imsdk/internal/o;->f:Z

    .line 86048829
    .line 86048830
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86048831
    .line 86048832
    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 86048833
    .line 86048834
    .line 86048835
    iput-object v0, p0, Lcom/kwai/imsdk/internal/o;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 86048836
    .line 86048837
    const-wide/16 v0, -0x1

    .line 86048838
    .line 86048839
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/o;->o:J

    .line 86048840
    .line 86048841
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/o;->p:J

    .line 86048842
    .line 86048843
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 86048844
    .line 86048845
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 86048846
    .line 86048847
    .line 86048848
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 86048849
    .line 86048850
    .line 86048851
    move-result-object v0

    .line 86048852
    iput-object v0, p0, Lcom/kwai/imsdk/internal/o;->r:Ljava/util/Set;

    .line 86048853
    .line 86048854
    new-instance v1, Lcom/kwai/imsdk/internal/o$c;

    .line 86048855
    .line 86048856
    invoke-direct {v1, v0}, Lcom/kwai/imsdk/internal/o$c;-><init>(Ljava/util/Set;)V

    .line 86048857
    .line 86048858
    .line 86048859
    iput-object v1, p0, Lcom/kwai/imsdk/internal/o;->s:Lcom/kwai/imsdk/internal/o$c;

    .line 86048860
    .line 86048861
    iput-object p1, p0, Lcom/kwai/imsdk/internal/o;->h:Ljava/lang/String;

    .line 86048862
    .line 86048863
    iput-object p2, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 86048864
    .line 86048865
    iput-object p4, p0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 86048866
    .line 86048867
    iput p3, p0, Lcom/kwai/imsdk/internal/o;->j:I

    .line 86048868
    .line 86048869
    new-instance p1, Lcom/kwai/imsdk/internal/c0;

    .line 86048870
    .line 86048871
    invoke-direct {p1, p3, p4}, Lcom/kwai/imsdk/internal/c0;-><init>(ILjava/lang/String;)V

    .line 86048872
    .line 86048873
    .line 86048874
    iput-object p1, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 86048875
    .line 86048876
    new-instance p1, Liq9/h;

    .line 86048877
    .line 86048878
    invoke-direct {p1, p2, v1}, Liq9/h;-><init>(Ljava/lang/String;Lcom/kwai/imsdk/internal/o$c;)V

    .line 86048879
    .line 86048880
    .line 86048881
    iput-object p1, p0, Lcom/kwai/imsdk/internal/o;->l:Liq9/h;

    .line 86048882
    .line 86048883
    iput-object p5, p0, Lcom/kwai/imsdk/internal/o;->q:Ltn9/j;

    .line 86048884
    .line 86048885
    return-void
.end method

.method public static C(Lbq9/j;)V
    .locals 3
    .param p0    # Lbq9/j;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 18612225
    .line 18612226
    const/4 v1, 0x0

    .line 18612227
    const-string v2, "3"

    .line 18612228
    .line 18612229
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612230
    .line 18612231
    .line 18612232
    move-result v0

    .line 18612233
    if-eqz v0, :cond_0

    .line 18612234
    .line 18612235
    return-void

    .line 18612236
    :cond_0
    new-instance v0, Lgo9/q;

    .line 18612237
    .line 18612238
    invoke-direct {v0, p0}, Lgo9/q;-><init>(Lbq9/j;)V

    .line 18612239
    .line 18612240
    .line 18612241
    invoke-static {v0}, Lkpa/v;->g(Ljava/lang/Runnable;)V

    .line 18612242
    .line 18612243
    .line 18612244
    return-void
.end method

.method public static M(Lcom/kwai/imsdk/msg/KwaiMsg;I)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 33947649
    .line 33947650
    const-string v1, "83"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kwai/imsdk/internal/o;->w:Ljava/util/Map;

    .line 33947661
    .line 33947662
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-wide v1

    .line 33947666
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p0

    .line 33947670
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public static d(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;
    .locals 2

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 33947652
    .line 33947653
    const-string v1, "26"

    .line 33947654
    .line 33947655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Lio/reactivex/Observable;

    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_0
    const/4 v0, 0x5

    .line 33947667
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setNewStatus(I)V

    .line 33947668
    .line 33947669
    .line 33947670
    new-instance v0, Lcom/kwai/imsdk/internal/h;

    .line 33947671
    .line 33947672
    invoke-direct {v0, p0, p1}, Lcom/kwai/imsdk/internal/h;-><init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33947673
    .line 33947674
    .line 33947675
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    :goto_0
    return-object v0
.end method

.method public static e(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;
    .locals 2

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 33947652
    .line 33947653
    const-string v1, "24"

    .line 33947654
    .line 33947655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Lio/reactivex/Observable;

    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_0
    new-instance v0, Lgo9/r;

    .line 33947667
    .line 33947668
    invoke-direct {v0, p0, p1}, Lgo9/r;-><init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    :goto_0
    return-object v0
.end method

.method public static f(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;
    .locals 2

    .line 33947648
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 33947652
    .line 33947653
    const-string v1, "22"

    .line 33947654
    .line 33947655
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Lio/reactivex/Observable;

    .line 33947664
    .line 33947665
    goto :goto_0

    .line 33947666
    :cond_0
    new-instance v0, Lgo9/u;

    .line 33947667
    .line 33947668
    invoke-direct {v0, p0, p1}, Lgo9/u;-><init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 33947669
    .line 33947670
    .line 33947671
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    :goto_0
    return-object v0
.end method


# virtual methods
.method public A(JIZ)Llo9/h;
    .locals 45

    .line 57475072
    move-object/from16 v7, p0

    .line 57475073
    .line 57475074
    move/from16 v0, p3

    .line 57475075
    .line 57475076
    const-class v8, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 57475077
    .line 57475078
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 57475079
    .line 57475080
    const-class v14, Lcom/kwai/imsdk/internal/o;

    .line 57475081
    .line 57475082
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57475083
    .line 57475084
    .line 57475085
    move-result v1

    .line 57475086
    if-eqz v1, :cond_0

    .line 57475087
    .line 57475088
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57475089
    .line 57475090
    .line 57475091
    move-result-object v1

    .line 57475092
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475093
    .line 57475094
    .line 57475095
    move-result-object v2

    .line 57475096
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57475097
    .line 57475098
    .line 57475099
    move-result-object v3

    .line 57475100
    const-class v5, Lcom/kwai/imsdk/internal/o;

    .line 57475101
    .line 57475102
    const-string v6, "44"

    .line 57475103
    .line 57475104
    move-object/from16 v4, p0

    .line 57475105
    .line 57475106
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57475107
    .line 57475108
    .line 57475109
    move-result-object v1

    .line 57475110
    if-eq v1, v15, :cond_0

    .line 57475111
    .line 57475112
    check-cast v1, Llo9/h;

    .line 57475113
    .line 57475114
    return-object v1

    .line 57475115
    :cond_0
    const-wide/16 v18, -0x1

    .line 57475116
    .line 57475117
    const-wide/16 v20, 0x1

    .line 57475118
    .line 57475119
    const-wide/16 v22, 0x0

    .line 57475120
    .line 57475121
    const/4 v10, 0x1

    .line 57475122
    if-eqz p4, :cond_3a

    .line 57475123
    .line 57475124
    cmp-long v1, p1, v22

    .line 57475125
    .line 57475126
    if-ltz v1, :cond_1

    .line 57475127
    .line 57475128
    sub-long v1, p1, v20

    .line 57475129
    .line 57475130
    goto :goto_0

    .line 57475131
    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    .line 57475132
    .line 57475133
    .line 57475134
    .line 57475135
    .line 57475136
    :goto_0
    const-class v6, Lhq9/o;

    .line 57475137
    .line 57475138
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57475139
    .line 57475140
    .line 57475141
    move-result v3

    .line 57475142
    if-eqz v3, :cond_2

    .line 57475143
    .line 57475144
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57475145
    .line 57475146
    .line 57475147
    move-result-object v3

    .line 57475148
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475149
    .line 57475150
    .line 57475151
    move-result-object v4

    .line 57475152
    const-string v5, "47"

    .line 57475153
    .line 57475154
    invoke-static {v3, v4, v7, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57475155
    .line 57475156
    .line 57475157
    move-result-object v3

    .line 57475158
    if-eq v3, v15, :cond_2

    .line 57475159
    .line 57475160
    check-cast v3, Llo9/h;

    .line 57475161
    .line 57475162
    goto/16 :goto_36

    .line 57475163
    .line 57475164
    :cond_2
    invoke-static {}, Ljq9/y;->a()J

    .line 57475165
    .line 57475166
    .line 57475167
    move-result-wide v4

    .line 57475168
    new-instance v3, Lfo7/c;

    .line 57475169
    .line 57475170
    const-string v13, "KwaiChatManager#loadOldVisibleMessagesUntilCount"

    .line 57475171
    .line 57475172
    invoke-direct {v3, v13}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 57475173
    .line 57475174
    .line 57475175
    new-instance v13, Ljava/lang/StringBuilder;

    .line 57475176
    .line 57475177
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 57475178
    .line 57475179
    .line 57475180
    invoke-virtual {v3}, Lfo7/c;->c()Ljava/lang/String;

    .line 57475181
    .line 57475182
    .line 57475183
    move-result-object v11

    .line 57475184
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57475185
    .line 57475186
    .line 57475187
    const-string v11, " startSeq: "

    .line 57475188
    .line 57475189
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57475190
    .line 57475191
    .line 57475192
    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57475193
    .line 57475194
    .line 57475195
    const-string v11, " count: "

    .line 57475196
    .line 57475197
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57475198
    .line 57475199
    .line 57475200
    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57475201
    .line 57475202
    .line 57475203
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57475204
    .line 57475205
    .line 57475206
    move-result-object v11

    .line 57475207
    invoke-static {v11}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 57475208
    .line 57475209
    .line 57475210
    new-instance v11, Ljava/util/ArrayList;

    .line 57475211
    .line 57475212
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 57475213
    .line 57475214
    .line 57475215
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 57475216
    .line 57475217
    .line 57475218
    move-result-object v13

    .line 57475219
    invoke-virtual {v13}, Lyn9/c;->u()I

    .line 57475220
    .line 57475221
    .line 57475222
    move-result v13

    .line 57475223
    move/from16 p1, v0

    .line 57475224
    .line 57475225
    move/from16 p2, p1

    .line 57475226
    .line 57475227
    move/from16 v34, v13

    .line 57475228
    .line 57475229
    const/4 v9, 0x1

    .line 57475230
    :goto_1
    if-eqz v34, :cond_37

    .line 57475231
    .line 57475232
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 57475233
    .line 57475234
    .line 57475235
    move-result v12

    .line 57475236
    if-ge v12, v0, :cond_37

    .line 57475237
    .line 57475238
    cmp-long v12, v1, v22

    .line 57475239
    .line 57475240
    if-eqz v12, :cond_37

    .line 57475241
    .line 57475242
    if-eqz v9, :cond_37

    .line 57475243
    .line 57475244
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57475245
    .line 57475246
    .line 57475247
    move-result v9

    .line 57475248
    if-eqz v9, :cond_3

    .line 57475249
    .line 57475250
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57475251
    .line 57475252
    .line 57475253
    move-result-object v9

    .line 57475254
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475255
    .line 57475256
    .line 57475257
    move-result-object v24

    .line 57475258
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475259
    .line 57475260
    .line 57475261
    move-result-object v25

    .line 57475262
    const-class v26, Lcom/kwai/imsdk/internal/o;

    .line 57475263
    .line 57475264
    const-string v27, "48"

    .line 57475265
    .line 57475266
    move-wide/from16 v35, v1

    .line 57475267
    .line 57475268
    move-object v1, v9

    .line 57475269
    move-object/from16 v2, v24

    .line 57475270
    .line 57475271
    move-object v9, v3

    .line 57475272
    move-object/from16 v3, v25

    .line 57475273
    .line 57475274
    move-wide/from16 v37, v4

    .line 57475275
    .line 57475276
    move-object/from16 v4, p0

    .line 57475277
    .line 57475278
    move-object/from16 v5, v26

    .line 57475279
    .line 57475280
    move-object/from16 p4, v6

    .line 57475281
    .line 57475282
    move-object/from16 v6, v27

    .line 57475283
    .line 57475284
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57475285
    .line 57475286
    .line 57475287
    move-result-object v1

    .line 57475288
    if-eq v1, v15, :cond_4

    .line 57475289
    .line 57475290
    check-cast v1, Llo9/h;

    .line 57475291
    .line 57475292
    move/from16 v4, p1

    .line 57475293
    .line 57475294
    move/from16 v6, p2

    .line 57475295
    .line 57475296
    move-object/from16 v24, v15

    .line 57475297
    .line 57475298
    move-wide/from16 v2, v35

    .line 57475299
    .line 57475300
    move-object/from16 v36, v8

    .line 57475301
    .line 57475302
    goto/16 :goto_1f

    .line 57475303
    .line 57475304
    :cond_3
    move-wide/from16 v35, v1

    .line 57475305
    .line 57475306
    move-object v9, v3

    .line 57475307
    move-wide/from16 v37, v4

    .line 57475308
    .line 57475309
    move-object/from16 p4, v6

    .line 57475310
    .line 57475311
    :cond_4
    const-string v1, "51"

    .line 57475312
    .line 57475313
    invoke-static {v7, v14, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57475314
    .line 57475315
    .line 57475316
    move-result-object v1

    .line 57475317
    if-eq v1, v15, :cond_5

    .line 57475318
    .line 57475319
    check-cast v1, Llo9/h;

    .line 57475320
    .line 57475321
    goto :goto_3

    .line 57475322
    :cond_5
    iget-object v1, v7, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 57475323
    .line 57475324
    new-instance v2, Lgo9/a0;

    .line 57475325
    .line 57475326
    invoke-direct {v2, v7}, Lgo9/a0;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 57475327
    .line 57475328
    .line 57475329
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57475330
    .line 57475331
    .line 57475332
    const-class v3, Lcom/kwai/imsdk/internal/c0;

    .line 57475333
    .line 57475334
    const-string v4, "13"

    .line 57475335
    .line 57475336
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57475337
    .line 57475338
    .line 57475339
    move-result-object v3

    .line 57475340
    if-eq v3, v15, :cond_6

    .line 57475341
    .line 57475342
    check-cast v3, Ljava/util/List;

    .line 57475343
    .line 57475344
    goto :goto_2

    .line 57475345
    :cond_6
    iget-object v3, v1, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 57475346
    .line 57475347
    new-instance v4, Lgo9/e3;

    .line 57475348
    .line 57475349
    invoke-direct {v4, v1, v2}, Lgo9/e3;-><init>(Lcom/kwai/imsdk/internal/c0;Lgo9/c;)V

    .line 57475350
    .line 57475351
    .line 57475352
    new-instance v5, Lgo9/p3;

    .line 57475353
    .line 57475354
    invoke-direct {v5, v1, v2}, Lgo9/p3;-><init>(Lcom/kwai/imsdk/internal/c0;Lgo9/c;)V

    .line 57475355
    .line 57475356
    .line 57475357
    invoke-virtual {v3, v4, v5}, Lcom/kwai/imsdk/internal/b;->c(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;)Ljava/lang/Object;

    .line 57475358
    .line 57475359
    .line 57475360
    move-result-object v1

    .line 57475361
    move-object v3, v1

    .line 57475362
    check-cast v3, Ljava/util/List;

    .line 57475363
    .line 57475364
    :goto_2
    if-nez v3, :cond_7

    .line 57475365
    .line 57475366
    sget-object v1, Lcom/kwai/imsdk/internal/o;->u:Llo9/h;

    .line 57475367
    .line 57475368
    goto :goto_3

    .line 57475369
    :cond_7
    new-instance v1, Llo9/h;

    .line 57475370
    .line 57475371
    invoke-direct {v1, v10, v3}, Llo9/h;-><init>(ZLjava/util/List;)V

    .line 57475372
    .line 57475373
    .line 57475374
    :goto_3
    invoke-virtual {v1}, Llo9/h;->e()Z

    .line 57475375
    .line 57475376
    .line 57475377
    move-result v2

    .line 57475378
    if-eqz v2, :cond_8

    .line 57475379
    .line 57475380
    goto :goto_4

    .line 57475381
    :cond_8
    const/4 v1, 0x0

    .line 57475382
    :goto_4
    iget-boolean v2, v7, Lcom/kwai/imsdk/internal/o;->e:Z

    .line 57475383
    .line 57475384
    if-eqz v2, :cond_9

    .line 57475385
    .line 57475386
    iget-boolean v2, v7, Lcom/kwai/imsdk/internal/o;->d:Z

    .line 57475387
    .line 57475388
    if-eqz v2, :cond_9

    .line 57475389
    .line 57475390
    sget-object v1, Lcom/kwai/imsdk/internal/o;->u:Llo9/h;

    .line 57475391
    .line 57475392
    :cond_9
    iget-boolean v2, v7, Lcom/kwai/imsdk/internal/o;->e:Z

    .line 57475393
    .line 57475394
    if-nez v2, :cond_22

    .line 57475395
    .line 57475396
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57475397
    .line 57475398
    .line 57475399
    move-result v1

    .line 57475400
    if-eqz v1, :cond_a

    .line 57475401
    .line 57475402
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57475403
    .line 57475404
    .line 57475405
    move-result-object v1

    .line 57475406
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475407
    .line 57475408
    .line 57475409
    move-result-object v2

    .line 57475410
    const-string v4, "55"

    .line 57475411
    .line 57475412
    invoke-static {v1, v2, v7, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57475413
    .line 57475414
    .line 57475415
    move-result-object v1

    .line 57475416
    if-eq v1, v15, :cond_a

    .line 57475417
    .line 57475418
    check-cast v1, Llo9/h;

    .line 57475419
    .line 57475420
    goto/16 :goto_13

    .line 57475421
    .line 57475422
    :cond_a
    const-string v1, "KwaiChatManager"

    .line 57475423
    .line 57475424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57475425
    .line 57475426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57475427
    .line 57475428
    .line 57475429
    const-string v4, "loadOldMessagesFromDatabase startSeq = "

    .line 57475430
    .line 57475431
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57475432
    .line 57475433
    .line 57475434
    move-wide/from16 v4, v35

    .line 57475435
    .line 57475436
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57475437
    .line 57475438
    .line 57475439
    const-string v6, " count = "

    .line 57475440
    .line 57475441
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57475442
    .line 57475443
    .line 57475444
    move/from16 v6, p2

    .line 57475445
    .line 57475446
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57475447
    .line 57475448
    .line 57475449
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57475450
    .line 57475451
    .line 57475452
    move-result-object v2

    .line 57475453
    invoke-static {v1, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57475454
    .line 57475455
    .line 57475456
    const/16 v1, 0xa

    .line 57475457
    .line 57475458
    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    .line 57475459
    .line 57475460
    .line 57475461
    move-result v2

    .line 57475462
    iget-object v1, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57475463
    .line 57475464
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 57475465
    .line 57475466
    .line 57475467
    move-result-object v1

    .line 57475468
    iget-object v3, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 57475469
    .line 57475470
    iget v10, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 57475471
    .line 57475472
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57475473
    .line 57475474
    .line 57475475
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57475476
    .line 57475477
    .line 57475478
    move-result v24

    .line 57475479
    if-eqz v24, :cond_b

    .line 57475480
    .line 57475481
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475482
    .line 57475483
    .line 57475484
    move-result-object v25

    .line 57475485
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57475486
    .line 57475487
    .line 57475488
    move-result-object v26

    .line 57475489
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475490
    .line 57475491
    .line 57475492
    move-result-object v27

    .line 57475493
    const-class v29, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 57475494
    .line 57475495
    const-string v30, "27"

    .line 57475496
    .line 57475497
    move-object/from16 v24, v3

    .line 57475498
    .line 57475499
    move-object/from16 v28, v1

    .line 57475500
    .line 57475501
    move-object/from16 v36, v8

    .line 57475502
    .line 57475503
    invoke-static/range {v24 .. v30}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57475504
    .line 57475505
    .line 57475506
    move-result-object v8

    .line 57475507
    if-eq v8, v15, :cond_c

    .line 57475508
    .line 57475509
    check-cast v8, Ljava/util/List;

    .line 57475510
    .line 57475511
    goto :goto_5

    .line 57475512
    :cond_b
    move-object/from16 v36, v8

    .line 57475513
    .line 57475514
    :cond_c
    const/4 v8, -0x1

    .line 57475515
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475516
    .line 57475517
    .line 57475518
    move-result-object v24

    .line 57475519
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57475520
    .line 57475521
    .line 57475522
    move-result-object v27

    .line 57475523
    sget-object v31, Lho9/q;->d:[Lorg/greenrobot/greendao/Property;

    .line 57475524
    .line 57475525
    const/16 v32, 0x1

    .line 57475526
    .line 57475527
    const/16 v33, 0x1

    .line 57475528
    .line 57475529
    move-object/from16 v24, v1

    .line 57475530
    .line 57475531
    move-object/from16 v25, v3

    .line 57475532
    .line 57475533
    move/from16 v26, v10

    .line 57475534
    .line 57475535
    move-wide/from16 v28, v4

    .line 57475536
    .line 57475537
    move/from16 v30, v2

    .line 57475538
    .line 57475539
    invoke-virtual/range {v24 .. v33}, Lcom/kwai/imsdk/internal/client/MessageClient;->w(Ljava/lang/String;ILjava/util/List;JI[Lorg/greenrobot/greendao/Property;ZZ)Ljava/util/List;

    .line 57475540
    .line 57475541
    .line 57475542
    move-result-object v8

    .line 57475543
    :goto_5
    if-eqz v8, :cond_21

    .line 57475544
    .line 57475545
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 57475546
    .line 57475547
    .line 57475548
    move-result v1

    .line 57475549
    if-eqz v1, :cond_d

    .line 57475550
    .line 57475551
    goto/16 :goto_12

    .line 57475552
    .line 57475553
    :cond_d
    if-gez v12, :cond_e

    .line 57475554
    .line 57475555
    iget-object v1, v7, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 57475556
    .line 57475557
    const/4 v3, 0x0

    .line 57475558
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57475559
    .line 57475560
    .line 57475561
    move-result-object v10

    .line 57475562
    check-cast v10, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57475563
    .line 57475564
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 57475565
    .line 57475566
    .line 57475567
    move-result-object v10

    .line 57475568
    move-wide/from16 v32, v4

    .line 57475569
    .line 57475570
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 57475571
    .line 57475572
    .line 57475573
    move-result-wide v3

    .line 57475574
    invoke-virtual {v1, v3, v4}, Lcom/kwai/imsdk/internal/c0;->b(J)V

    .line 57475575
    .line 57475576
    .line 57475577
    goto :goto_6

    .line 57475578
    :cond_e
    move-wide/from16 v32, v4

    .line 57475579
    .line 57475580
    :goto_6
    iget-boolean v1, v7, Lcom/kwai/imsdk/internal/o;->f:Z

    .line 57475581
    .line 57475582
    if-nez v1, :cond_14

    .line 57475583
    .line 57475584
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 57475585
    .line 57475586
    .line 57475587
    move-result v1

    .line 57475588
    if-ge v1, v2, :cond_14

    .line 57475589
    .line 57475590
    const/4 v1, 0x0

    .line 57475591
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57475592
    .line 57475593
    .line 57475594
    move-result-object v3

    .line 57475595
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57475596
    .line 57475597
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57475598
    .line 57475599
    .line 57475600
    move-result-wide v3

    .line 57475601
    cmp-long v1, v32, v3

    .line 57475602
    .line 57475603
    if-nez v1, :cond_11

    .line 57475604
    .line 57475605
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57475606
    .line 57475607
    .line 57475608
    move-result-object v1

    .line 57475609
    move-wide/from16 v3, v32

    .line 57475610
    .line 57475611
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 57475612
    .line 57475613
    .line 57475614
    move-result v5

    .line 57475615
    if-eqz v5, :cond_10

    .line 57475616
    .line 57475617
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57475618
    .line 57475619
    .line 57475620
    move-result-object v5

    .line 57475621
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57475622
    .line 57475623
    if-eqz v5, :cond_10

    .line 57475624
    .line 57475625
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 57475626
    .line 57475627
    .line 57475628
    move-result-object v10

    .line 57475629
    if-eqz v10, :cond_f

    .line 57475630
    .line 57475631
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 57475632
    .line 57475633
    .line 57475634
    move-result-object v10

    .line 57475635
    invoke-virtual {v10}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 57475636
    .line 57475637
    .line 57475638
    move-result v10

    .line 57475639
    if-eqz v10, :cond_f

    .line 57475640
    .line 57475641
    goto :goto_8

    .line 57475642
    :cond_f
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57475643
    .line 57475644
    .line 57475645
    move-result-wide v3

    .line 57475646
    goto :goto_7

    .line 57475647
    :cond_10
    :goto_8
    move-wide/from16 v27, v3

    .line 57475648
    .line 57475649
    goto :goto_9

    .line 57475650
    :cond_11
    move-wide/from16 v27, v32

    .line 57475651
    .line 57475652
    :goto_9
    iget-object v1, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57475653
    .line 57475654
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 57475655
    .line 57475656
    .line 57475657
    move-result-object v24

    .line 57475658
    const-wide/16 v25, -0x1

    .line 57475659
    .line 57475660
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 57475661
    .line 57475662
    .line 57475663
    move-result v1

    .line 57475664
    sub-int v29, v2, v1

    .line 57475665
    .line 57475666
    iget-object v1, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 57475667
    .line 57475668
    iget v2, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 57475669
    .line 57475670
    move-object/from16 v30, v1

    .line 57475671
    .line 57475672
    move/from16 v31, v2

    .line 57475673
    .line 57475674
    invoke-virtual/range {v24 .. v31}, Lcom/kwai/imsdk/internal/client/MessageClient;->C(JJILjava/lang/String;I)Llo9/c;

    .line 57475675
    .line 57475676
    .line 57475677
    move-result-object v1

    .line 57475678
    invoke-virtual {v1}, Llo9/c;->d()I

    .line 57475679
    .line 57475680
    .line 57475681
    move-result v2

    .line 57475682
    if-ltz v2, :cond_13

    .line 57475683
    .line 57475684
    invoke-virtual {v1}, Llo9/c;->e()Ljava/util/List;

    .line 57475685
    .line 57475686
    .line 57475687
    move-result-object v2

    .line 57475688
    invoke-interface {v8, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57475689
    .line 57475690
    .line 57475691
    invoke-virtual {v1}, Llo9/c;->d()I

    .line 57475692
    .line 57475693
    .line 57475694
    move-result v1

    .line 57475695
    const/4 v2, 0x1

    .line 57475696
    if-ne v1, v2, :cond_12

    .line 57475697
    .line 57475698
    const/4 v1, 0x1

    .line 57475699
    goto :goto_a

    .line 57475700
    :cond_12
    const/4 v1, 0x0

    .line 57475701
    :goto_a
    iput-boolean v1, v7, Lcom/kwai/imsdk/internal/o;->d:Z

    .line 57475702
    .line 57475703
    iget-boolean v1, v7, Lcom/kwai/imsdk/internal/o;->d:Z

    .line 57475704
    .line 57475705
    xor-int/2addr v1, v2

    .line 57475706
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 57475707
    .line 57475708
    .line 57475709
    move-result v3

    .line 57475710
    iput-boolean v3, v7, Lcom/kwai/imsdk/internal/o;->e:Z

    .line 57475711
    .line 57475712
    goto :goto_b

    .line 57475713
    :cond_13
    const/4 v2, 0x1

    .line 57475714
    iput-boolean v2, v7, Lcom/kwai/imsdk/internal/o;->e:Z

    .line 57475715
    .line 57475716
    :cond_14
    const/4 v1, 0x1

    .line 57475717
    :goto_b
    const/4 v2, 0x0

    .line 57475718
    iput-boolean v2, v7, Lcom/kwai/imsdk/internal/o;->f:Z

    .line 57475719
    .line 57475720
    const-string v2, "54"

    .line 57475721
    .line 57475722
    invoke-static {v8, v7, v14, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57475723
    .line 57475724
    .line 57475725
    move-result-object v2

    .line 57475726
    if-eq v2, v15, :cond_15

    .line 57475727
    .line 57475728
    check-cast v2, Lcom/kwai/imsdk/internal/o$b;

    .line 57475729
    .line 57475730
    goto :goto_c

    .line 57475731
    :cond_15
    new-instance v2, Lcom/kwai/imsdk/internal/o$b;

    .line 57475732
    .line 57475733
    const/4 v3, 0x0

    .line 57475734
    invoke-direct {v2, v3}, Lcom/kwai/imsdk/internal/o$b;-><init>(Lcom/kwai/imsdk/internal/o$a;)V

    .line 57475735
    .line 57475736
    .line 57475737
    const/4 v3, 0x0

    .line 57475738
    :cond_16
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 57475739
    .line 57475740
    .line 57475741
    move-result v4

    .line 57475742
    const/4 v5, -0x1

    .line 57475743
    add-int/2addr v4, v5

    .line 57475744
    if-ge v3, v4, :cond_17

    .line 57475745
    .line 57475746
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57475747
    .line 57475748
    .line 57475749
    move-result-object v4

    .line 57475750
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57475751
    .line 57475752
    add-int/lit8 v3, v3, 0x1

    .line 57475753
    .line 57475754
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57475755
    .line 57475756
    .line 57475757
    move-result-object v5

    .line 57475758
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57475759
    .line 57475760
    iput-object v4, v2, Lcom/kwai/imsdk/internal/o$b;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57475761
    .line 57475762
    iput-object v5, v2, Lcom/kwai/imsdk/internal/o$b;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57475763
    .line 57475764
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 57475765
    .line 57475766
    .line 57475767
    move-result-wide v24

    .line 57475768
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 57475769
    .line 57475770
    .line 57475771
    move-result-wide v4

    .line 57475772
    sub-long v24, v24, v4

    .line 57475773
    .line 57475774
    cmp-long v4, v24, v20

    .line 57475775
    .line 57475776
    if-lez v4, :cond_16

    .line 57475777
    .line 57475778
    const/4 v4, 0x0

    .line 57475779
    iput-boolean v4, v2, Lcom/kwai/imsdk/internal/o$b;->a:Z

    .line 57475780
    .line 57475781
    :cond_17
    :goto_c
    iget-boolean v3, v2, Lcom/kwai/imsdk/internal/o$b;->a:Z

    .line 57475782
    .line 57475783
    if-nez v3, :cond_1a

    .line 57475784
    .line 57475785
    iget-object v3, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57475786
    .line 57475787
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 57475788
    .line 57475789
    .line 57475790
    move-result-object v3

    .line 57475791
    iget-object v4, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 57475792
    .line 57475793
    iget v5, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 57475794
    .line 57475795
    iget-object v10, v2, Lcom/kwai/imsdk/internal/o$b;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57475796
    .line 57475797
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57475798
    .line 57475799
    .line 57475800
    move-result-wide v39

    .line 57475801
    iget-object v2, v2, Lcom/kwai/imsdk/internal/o$b;->c:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57475802
    .line 57475803
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57475804
    .line 57475805
    .line 57475806
    move-result-wide v41

    .line 57475807
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57475808
    .line 57475809
    .line 57475810
    invoke-static/range {p4 .. p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57475811
    .line 57475812
    .line 57475813
    move-result v2

    .line 57475814
    if-eqz v2, :cond_18

    .line 57475815
    .line 57475816
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475817
    .line 57475818
    .line 57475819
    move-result-object v25

    .line 57475820
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57475821
    .line 57475822
    .line 57475823
    move-result-object v26

    .line 57475824
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57475825
    .line 57475826
    .line 57475827
    move-result-object v27

    .line 57475828
    const-class v29, Lhq9/o;

    .line 57475829
    .line 57475830
    const-string v30, "117"

    .line 57475831
    .line 57475832
    move-object/from16 v24, v4

    .line 57475833
    .line 57475834
    move-object/from16 v28, v3

    .line 57475835
    .line 57475836
    invoke-static/range {v24 .. v30}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57475837
    .line 57475838
    .line 57475839
    move-result v2

    .line 57475840
    if-eqz v2, :cond_18

    .line 57475841
    .line 57475842
    goto :goto_d

    .line 57475843
    :cond_18
    const-string v2, "IMSDK.Message.SeqJump"

    .line 57475844
    .line 57475845
    invoke-virtual {v3, v2}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 57475846
    .line 57475847
    .line 57475848
    move-result-object v2

    .line 57475849
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 57475850
    .line 57475851
    .line 57475852
    move-result-object v10

    .line 57475853
    const-string v12, "userId"

    .line 57475854
    .line 57475855
    invoke-interface {v2, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57475856
    .line 57475857
    .line 57475858
    const-string v10, "chatTargetId"

    .line 57475859
    .line 57475860
    invoke-interface {v2, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57475861
    .line 57475862
    .line 57475863
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57475864
    .line 57475865
    .line 57475866
    move-result-object v4

    .line 57475867
    const-string v5, "targetType"

    .line 57475868
    .line 57475869
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57475870
    .line 57475871
    .line 57475872
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57475873
    .line 57475874
    .line 57475875
    move-result-object v4

    .line 57475876
    const-string v5, "seqUp"

    .line 57475877
    .line 57475878
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57475879
    .line 57475880
    .line 57475881
    invoke-static/range {v41 .. v42}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57475882
    .line 57475883
    .line 57475884
    move-result-object v4

    .line 57475885
    const-string v5, "seqDown"

    .line 57475886
    .line 57475887
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57475888
    .line 57475889
    .line 57475890
    invoke-virtual {v3, v2}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 57475891
    .line 57475892
    .line 57475893
    :goto_d
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 57475894
    .line 57475895
    .line 57475896
    move-result-object v2

    .line 57475897
    iget-object v2, v2, Lyn9/c;->a:Ltn9/r;

    .line 57475898
    .line 57475899
    if-eqz v2, :cond_19

    .line 57475900
    .line 57475901
    iget-boolean v2, v2, Ltn9/r;->E:Z

    .line 57475902
    .line 57475903
    if-eqz v2, :cond_19

    .line 57475904
    .line 57475905
    const/4 v2, 0x1

    .line 57475906
    goto :goto_e

    .line 57475907
    :cond_19
    const/4 v2, 0x0

    .line 57475908
    :goto_e
    if-eqz v2, :cond_1a

    .line 57475909
    .line 57475910
    iget-object v2, v7, Lcom/kwai/imsdk/internal/o;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57475911
    .line 57475912
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 57475913
    .line 57475914
    .line 57475915
    move-result v2

    .line 57475916
    const/4 v3, 0x5

    .line 57475917
    if-ge v2, v3, :cond_1a

    .line 57475918
    .line 57475919
    invoke-static {}, Lho9/q;->B()Lho9/q;

    .line 57475920
    .line 57475921
    .line 57475922
    move-result-object v2

    .line 57475923
    invoke-virtual {v2, v8}, Lho9/q;->u(Ljava/util/List;)Z

    .line 57475924
    .line 57475925
    .line 57475926
    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 57475927
    .line 57475928
    .line 57475929
    :cond_1a
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 57475930
    .line 57475931
    .line 57475932
    move-result v2

    .line 57475933
    if-eqz v2, :cond_1b

    .line 57475934
    .line 57475935
    const/4 v2, 0x0

    .line 57475936
    iput-boolean v2, v7, Lcom/kwai/imsdk/internal/o;->e:Z

    .line 57475937
    .line 57475938
    sget-object v1, Lcom/kwai/imsdk/internal/o;->v:Llo9/h;

    .line 57475939
    .line 57475940
    goto/16 :goto_14

    .line 57475941
    .line 57475942
    :cond_1b
    invoke-virtual {v7, v8}, Lcom/kwai/imsdk/internal/o;->l(Ljava/util/List;)Ljava/util/List;

    .line 57475943
    .line 57475944
    .line 57475945
    move-result-object v2

    .line 57475946
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 57475947
    .line 57475948
    .line 57475949
    move-result-object v3

    .line 57475950
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57475951
    .line 57475952
    .line 57475953
    const-class v4, Lyn9/c;

    .line 57475954
    .line 57475955
    const-string v5, "74"

    .line 57475956
    .line 57475957
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57475958
    .line 57475959
    .line 57475960
    move-result-object v5

    .line 57475961
    if-eq v5, v15, :cond_1c

    .line 57475962
    .line 57475963
    check-cast v5, Ljava/lang/Boolean;

    .line 57475964
    .line 57475965
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57475966
    .line 57475967
    .line 57475968
    move-result v3

    .line 57475969
    goto :goto_11

    .line 57475970
    :cond_1c
    sget-object v5, Lyn9/c;->g:Ljava/lang/Boolean;

    .line 57475971
    .line 57475972
    if-nez v5, :cond_1f

    .line 57475973
    .line 57475974
    monitor-enter v4

    .line 57475975
    :try_start_0
    sget-object v5, Lyn9/c;->g:Ljava/lang/Boolean;

    .line 57475976
    .line 57475977
    if-nez v5, :cond_1e

    .line 57475978
    .line 57475979
    iget-object v3, v3, Lyn9/c;->b:Leo9/g;

    .line 57475980
    .line 57475981
    if-eqz v3, :cond_1d

    .line 57475982
    .line 57475983
    const-string v5, "enableHasMoreIsFalseWhenPullOldDBSeqIsZero"

    .line 57475984
    .line 57475985
    const/4 v10, 0x0

    .line 57475986
    invoke-interface {v3, v5, v10}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 57475987
    .line 57475988
    .line 57475989
    move-result v3

    .line 57475990
    if-eqz v3, :cond_1d

    .line 57475991
    .line 57475992
    const/4 v3, 0x1

    .line 57475993
    goto :goto_f

    .line 57475994
    :cond_1d
    const/4 v3, 0x0

    .line 57475995
    :goto_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57475996
    .line 57475997
    .line 57475998
    move-result-object v3

    .line 57475999
    sput-object v3, Lyn9/c;->g:Ljava/lang/Boolean;

    .line 57476000
    .line 57476001
    const-string v3, "KwaiIMConfigProvider"

    .line 57476002
    .line 57476003
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57476004
    .line 57476005
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57476006
    .line 57476007
    .line 57476008
    const-string v10, "sEnableHasMoreIsFalseWhenPullOldDBSeqIsZero: "

    .line 57476009
    .line 57476010
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476011
    .line 57476012
    .line 57476013
    sget-object v10, Lyn9/c;->g:Ljava/lang/Boolean;

    .line 57476014
    .line 57476015
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57476016
    .line 57476017
    .line 57476018
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57476019
    .line 57476020
    .line 57476021
    move-result-object v5

    .line 57476022
    invoke-static {v3, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57476023
    .line 57476024
    .line 57476025
    :cond_1e
    monitor-exit v4

    .line 57476026
    goto :goto_10

    .line 57476027
    :catchall_0
    move-exception v0

    .line 57476028
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57476029
    throw v0

    .line 57476030
    :cond_1f
    :goto_10
    sget-object v3, Lyn9/c;->g:Ljava/lang/Boolean;

    .line 57476031
    .line 57476032
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57476033
    .line 57476034
    .line 57476035
    move-result v3

    .line 57476036
    :goto_11
    if-eqz v3, :cond_20

    .line 57476037
    .line 57476038
    invoke-static {v8}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 57476039
    .line 57476040
    .line 57476041
    move-result v3

    .line 57476042
    if-nez v3, :cond_20

    .line 57476043
    .line 57476044
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 57476045
    .line 57476046
    .line 57476047
    move-result v3

    .line 57476048
    const/4 v4, 0x1

    .line 57476049
    sub-int/2addr v3, v4

    .line 57476050
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57476051
    .line 57476052
    .line 57476053
    move-result-object v3

    .line 57476054
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57476055
    .line 57476056
    if-eqz v3, :cond_20

    .line 57476057
    .line 57476058
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 57476059
    .line 57476060
    .line 57476061
    move-result-wide v3

    .line 57476062
    cmp-long v5, v3, v22

    .line 57476063
    .line 57476064
    if-nez v5, :cond_20

    .line 57476065
    .line 57476066
    const-string v1, "KwaiChatManager"

    .line 57476067
    .line 57476068
    const-string v3, "loadOldMessagesFromDatabase: hasMore is false.enter enableHasMoreIsFalseWhenPullOldDBSeqIsZero"

    .line 57476069
    .line 57476070
    invoke-static {v1, v3}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57476071
    .line 57476072
    .line 57476073
    const/4 v1, 0x0

    .line 57476074
    :cond_20
    const-string v3, "KwaiChatManager"

    .line 57476075
    .line 57476076
    new-instance v4, Ljava/lang/StringBuilder;

    .line 57476077
    .line 57476078
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 57476079
    .line 57476080
    .line 57476081
    const-string v5, "loadOldMessagesFromDatabase: hasMore is"

    .line 57476082
    .line 57476083
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476084
    .line 57476085
    .line 57476086
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57476087
    .line 57476088
    .line 57476089
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57476090
    .line 57476091
    .line 57476092
    move-result-object v4

    .line 57476093
    invoke-static {v3, v4}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 57476094
    .line 57476095
    .line 57476096
    new-instance v3, Llo9/h;

    .line 57476097
    .line 57476098
    invoke-direct {v3, v1, v2}, Llo9/h;-><init>(ZLjava/util/List;)V

    .line 57476099
    .line 57476100
    .line 57476101
    goto :goto_15

    .line 57476102
    :cond_21
    :goto_12
    move-wide/from16 v32, v4

    .line 57476103
    .line 57476104
    const/4 v1, 0x1

    .line 57476105
    iput-boolean v1, v7, Lcom/kwai/imsdk/internal/o;->e:Z

    .line 57476106
    .line 57476107
    sget-object v1, Lcom/kwai/imsdk/internal/o;->v:Llo9/h;

    .line 57476108
    .line 57476109
    goto :goto_14

    .line 57476110
    :cond_22
    :goto_13
    move/from16 v6, p2

    .line 57476111
    .line 57476112
    move-wide/from16 v32, v35

    .line 57476113
    .line 57476114
    move-object/from16 v36, v8

    .line 57476115
    .line 57476116
    :goto_14
    move-object v3, v1

    .line 57476117
    :goto_15
    if-eqz v3, :cond_24

    .line 57476118
    .line 57476119
    invoke-virtual {v3}, Llo9/h;->f()Z

    .line 57476120
    .line 57476121
    .line 57476122
    move-result v1

    .line 57476123
    if-eqz v1, :cond_23

    .line 57476124
    .line 57476125
    goto :goto_16

    .line 57476126
    :cond_23
    move/from16 v4, p1

    .line 57476127
    .line 57476128
    move-object v8, v3

    .line 57476129
    move-wide/from16 v2, v32

    .line 57476130
    .line 57476131
    const/16 v1, 0xa

    .line 57476132
    .line 57476133
    goto/16 :goto_19

    .line 57476134
    .line 57476135
    :cond_24
    :goto_16
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57476136
    .line 57476137
    .line 57476138
    move-result v1

    .line 57476139
    if-eqz v1, :cond_25

    .line 57476140
    .line 57476141
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57476142
    .line 57476143
    .line 57476144
    move-result-object v1

    .line 57476145
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476146
    .line 57476147
    .line 57476148
    move-result-object v2

    .line 57476149
    const-string v3, "57"

    .line 57476150
    .line 57476151
    invoke-static {v1, v2, v7, v14, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57476152
    .line 57476153
    .line 57476154
    move-result-object v1

    .line 57476155
    if-eq v1, v15, :cond_25

    .line 57476156
    .line 57476157
    check-cast v1, Llo9/h;

    .line 57476158
    .line 57476159
    move/from16 v4, p1

    .line 57476160
    .line 57476161
    move-object v8, v1

    .line 57476162
    move-wide/from16 v2, v32

    .line 57476163
    .line 57476164
    const/16 v1, 0xa

    .line 57476165
    .line 57476166
    const/4 v12, 0x1

    .line 57476167
    goto :goto_18

    .line 57476168
    :cond_25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57476169
    .line 57476170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57476171
    .line 57476172
    .line 57476173
    const-string v2, "loadOldMessagesFromServer startSeq = "

    .line 57476174
    .line 57476175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476176
    .line 57476177
    .line 57476178
    move-wide/from16 v2, v32

    .line 57476179
    .line 57476180
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57476181
    .line 57476182
    .line 57476183
    const-string v4, " count = "

    .line 57476184
    .line 57476185
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476186
    .line 57476187
    .line 57476188
    move/from16 v4, p1

    .line 57476189
    .line 57476190
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57476191
    .line 57476192
    .line 57476193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57476194
    .line 57476195
    .line 57476196
    move-result-object v1

    .line 57476197
    const-string v5, "KwaiChatManager"

    .line 57476198
    .line 57476199
    invoke-static {v5, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57476200
    .line 57476201
    .line 57476202
    const/16 v1, 0xa

    .line 57476203
    .line 57476204
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    .line 57476205
    .line 57476206
    .line 57476207
    move-result v29

    .line 57476208
    iget-object v5, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57476209
    .line 57476210
    invoke-static {v5}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 57476211
    .line 57476212
    .line 57476213
    move-result-object v24

    .line 57476214
    const-wide/16 v25, -0x1

    .line 57476215
    .line 57476216
    iget-object v5, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 57476217
    .line 57476218
    iget v8, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 57476219
    .line 57476220
    move-wide/from16 v27, v2

    .line 57476221
    .line 57476222
    move-object/from16 v30, v5

    .line 57476223
    .line 57476224
    move/from16 v31, v8

    .line 57476225
    .line 57476226
    invoke-virtual/range {v24 .. v31}, Lcom/kwai/imsdk/internal/client/MessageClient;->C(JJILjava/lang/String;I)Llo9/c;

    .line 57476227
    .line 57476228
    .line 57476229
    move-result-object v5

    .line 57476230
    new-instance v8, Llo9/h;

    .line 57476231
    .line 57476232
    invoke-virtual {v5}, Llo9/c;->d()I

    .line 57476233
    .line 57476234
    .line 57476235
    move-result v10

    .line 57476236
    const/4 v12, 0x1

    .line 57476237
    if-eq v10, v12, :cond_26

    .line 57476238
    .line 57476239
    const/4 v10, 0x1

    .line 57476240
    goto :goto_17

    .line 57476241
    :cond_26
    const/4 v10, 0x0

    .line 57476242
    :goto_17
    invoke-virtual {v5}, Llo9/c;->e()Ljava/util/List;

    .line 57476243
    .line 57476244
    .line 57476245
    move-result-object v5

    .line 57476246
    invoke-virtual {v7, v5}, Lcom/kwai/imsdk/internal/o;->g(Ljava/util/List;)Ljava/util/List;

    .line 57476247
    .line 57476248
    .line 57476249
    move-result-object v5

    .line 57476250
    invoke-direct {v8, v10, v5, v12}, Llo9/h;-><init>(ZLjava/util/List;Z)V

    .line 57476251
    .line 57476252
    .line 57476253
    :goto_18
    invoke-virtual {v8}, Llo9/h;->e()Z

    .line 57476254
    .line 57476255
    .line 57476256
    move-result v5

    .line 57476257
    xor-int/2addr v5, v12

    .line 57476258
    invoke-virtual {v7, v5}, Lcom/kwai/imsdk/internal/o;->Q(Z)V

    .line 57476259
    .line 57476260
    .line 57476261
    :goto_19
    const-string v5, "49"

    .line 57476262
    .line 57476263
    invoke-static {v8, v7, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57476264
    .line 57476265
    .line 57476266
    move-result v5

    .line 57476267
    if-eqz v5, :cond_27

    .line 57476268
    .line 57476269
    goto/16 :goto_1d

    .line 57476270
    .line 57476271
    :cond_27
    invoke-virtual {v8}, Llo9/h;->e()Z

    .line 57476272
    .line 57476273
    .line 57476274
    move-result v5

    .line 57476275
    invoke-virtual {v8}, Llo9/h;->d()Ljava/util/List;

    .line 57476276
    .line 57476277
    .line 57476278
    move-result-object v10

    .line 57476279
    if-nez v5, :cond_2f

    .line 57476280
    .line 57476281
    invoke-static {v10}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 57476282
    .line 57476283
    .line 57476284
    move-result v5

    .line 57476285
    if-eqz v5, :cond_28

    .line 57476286
    .line 57476287
    goto/16 :goto_1d

    .line 57476288
    .line 57476289
    :cond_28
    new-instance v5, Ljava/util/ArrayList;

    .line 57476290
    .line 57476291
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57476292
    .line 57476293
    .line 57476294
    invoke-virtual {v8}, Llo9/h;->d()Ljava/util/List;

    .line 57476295
    .line 57476296
    .line 57476297
    move-result-object v12

    .line 57476298
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57476299
    .line 57476300
    .line 57476301
    move-result-object v12

    .line 57476302
    move-wide/from16 v24, v18

    .line 57476303
    .line 57476304
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 57476305
    .line 57476306
    .line 57476307
    move-result v26

    .line 57476308
    if-eqz v26, :cond_2a

    .line 57476309
    .line 57476310
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57476311
    .line 57476312
    .line 57476313
    move-result-object v26

    .line 57476314
    move-object/from16 v1, v26

    .line 57476315
    .line 57476316
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57476317
    .line 57476318
    move-object/from16 v26, v8

    .line 57476319
    .line 57476320
    invoke-virtual {v7, v1}, Lcom/kwai/imsdk/internal/o;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 57476321
    .line 57476322
    .line 57476323
    move-result-object v8

    .line 57476324
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57476325
    .line 57476326
    .line 57476327
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isFirstMsgInConversation()Z

    .line 57476328
    .line 57476329
    .line 57476330
    move-result v8

    .line 57476331
    if-eqz v8, :cond_29

    .line 57476332
    .line 57476333
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 57476334
    .line 57476335
    .line 57476336
    move-result-wide v24

    .line 57476337
    :cond_29
    move-object/from16 v8, v26

    .line 57476338
    .line 57476339
    const/16 v1, 0xa

    .line 57476340
    .line 57476341
    goto :goto_1a

    .line 57476342
    :cond_2a
    move-object/from16 v26, v8

    .line 57476343
    .line 57476344
    cmp-long v1, v24, v18

    .line 57476345
    .line 57476346
    if-lez v1, :cond_30

    .line 57476347
    .line 57476348
    iget-object v1, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57476349
    .line 57476350
    invoke-static {v1}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 57476351
    .line 57476352
    .line 57476353
    move-result-object v1

    .line 57476354
    iget-object v8, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 57476355
    .line 57476356
    iget v12, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 57476357
    .line 57476358
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57476359
    .line 57476360
    .line 57476361
    const-class v27, Lho9/q;

    .line 57476362
    .line 57476363
    invoke-static/range {v27 .. v27}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57476364
    .line 57476365
    .line 57476366
    move-result v27

    .line 57476367
    const/16 v0, 0x64

    .line 57476368
    .line 57476369
    if-eqz v27, :cond_2b

    .line 57476370
    .line 57476371
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476372
    .line 57476373
    .line 57476374
    move-result-object v28

    .line 57476375
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57476376
    .line 57476377
    .line 57476378
    move-result-object v29

    .line 57476379
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476380
    .line 57476381
    .line 57476382
    move-result-object v30

    .line 57476383
    const-class v32, Lho9/q;

    .line 57476384
    .line 57476385
    const-string v33, "17"

    .line 57476386
    .line 57476387
    move-object/from16 v27, v8

    .line 57476388
    .line 57476389
    move-object/from16 v31, v1

    .line 57476390
    .line 57476391
    invoke-static/range {v27 .. v33}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57476392
    .line 57476393
    .line 57476394
    move-result-object v0

    .line 57476395
    if-eq v0, v15, :cond_2b

    .line 57476396
    .line 57476397
    check-cast v0, Ljava/util/List;

    .line 57476398
    .line 57476399
    move-object/from16 v24, v15

    .line 57476400
    .line 57476401
    goto :goto_1b

    .line 57476402
    :cond_2b
    invoke-virtual {v1, v8, v12}, Lho9/q;->R(Ljava/lang/String;I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 57476403
    .line 57476404
    .line 57476405
    move-result-object v0

    .line 57476406
    sget-object v8, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 57476407
    .line 57476408
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57476409
    .line 57476410
    .line 57476411
    move-result-object v12

    .line 57476412
    invoke-virtual {v8, v12}, Lorg/greenrobot/greendao/Property;->le(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 57476413
    .line 57476414
    .line 57476415
    move-result-object v8

    .line 57476416
    move-object/from16 v24, v15

    .line 57476417
    .line 57476418
    const/4 v12, 0x0

    .line 57476419
    new-array v15, v12, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 57476420
    .line 57476421
    invoke-virtual {v0, v8, v15}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 57476422
    .line 57476423
    .line 57476424
    move-result-object v0

    .line 57476425
    sget-object v8, Lho9/q;->b:[Lorg/greenrobot/greendao/Property;

    .line 57476426
    .line 57476427
    invoke-virtual {v0, v8}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 57476428
    .line 57476429
    .line 57476430
    move-result-object v0

    .line 57476431
    const/16 v8, 0x64

    .line 57476432
    .line 57476433
    invoke-virtual {v0, v8}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 57476434
    .line 57476435
    .line 57476436
    move-result-object v0

    .line 57476437
    invoke-virtual {v1, v0}, Lho9/q;->l(Lorg/greenrobot/greendao/query/QueryBuilder;)Ljava/util/List;

    .line 57476438
    .line 57476439
    .line 57476440
    move-result-object v0

    .line 57476441
    :goto_1b
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 57476442
    .line 57476443
    .line 57476444
    move-result v1

    .line 57476445
    if-eqz v1, :cond_2c

    .line 57476446
    .line 57476447
    goto :goto_1e

    .line 57476448
    :cond_2c
    new-instance v1, Ljava/util/ArrayList;

    .line 57476449
    .line 57476450
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 57476451
    .line 57476452
    .line 57476453
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57476454
    .line 57476455
    .line 57476456
    move-result-object v0

    .line 57476457
    :cond_2d
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57476458
    .line 57476459
    .line 57476460
    move-result v8

    .line 57476461
    if-eqz v8, :cond_2e

    .line 57476462
    .line 57476463
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57476464
    .line 57476465
    .line 57476466
    move-result-object v8

    .line 57476467
    check-cast v8, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57476468
    .line 57476469
    invoke-virtual {v7, v8}, Lcom/kwai/imsdk/internal/o;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 57476470
    .line 57476471
    .line 57476472
    move-result-object v12

    .line 57476473
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 57476474
    .line 57476475
    .line 57476476
    move-result v12

    .line 57476477
    if-nez v12, :cond_2d

    .line 57476478
    .line 57476479
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57476480
    .line 57476481
    .line 57476482
    goto :goto_1c

    .line 57476483
    :cond_2e
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 57476484
    .line 57476485
    .line 57476486
    move-result v0

    .line 57476487
    if-nez v0, :cond_31

    .line 57476488
    .line 57476489
    invoke-virtual {v7, v1}, Lcom/kwai/imsdk/internal/o;->l(Ljava/util/List;)Ljava/util/List;

    .line 57476490
    .line 57476491
    .line 57476492
    move-result-object v0

    .line 57476493
    invoke-interface {v10, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 57476494
    .line 57476495
    .line 57476496
    goto :goto_1e

    .line 57476497
    :cond_2f
    :goto_1d
    move-object/from16 v26, v8

    .line 57476498
    .line 57476499
    :cond_30
    move-object/from16 v24, v15

    .line 57476500
    .line 57476501
    :cond_31
    :goto_1e
    move-object/from16 v1, v26

    .line 57476502
    .line 57476503
    :goto_1f
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 57476504
    .line 57476505
    .line 57476506
    move-result-object v0

    .line 57476507
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 57476508
    .line 57476509
    .line 57476510
    move-result v0

    .line 57476511
    if-nez v0, :cond_35

    .line 57476512
    .line 57476513
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57476514
    .line 57476515
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57476516
    .line 57476517
    .line 57476518
    const-string v5, "loadOldMessagesSync"

    .line 57476519
    .line 57476520
    invoke-virtual {v9, v5}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 57476521
    .line 57476522
    .line 57476523
    move-result-object v5

    .line 57476524
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476525
    .line 57476526
    .line 57476527
    const-string v5, " times: "

    .line 57476528
    .line 57476529
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476530
    .line 57476531
    .line 57476532
    sub-int v5, v13, v34

    .line 57476533
    .line 57476534
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57476535
    .line 57476536
    .line 57476537
    const-string v5, " startSeq: "

    .line 57476538
    .line 57476539
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476540
    .line 57476541
    .line 57476542
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57476543
    .line 57476544
    .line 57476545
    const-string v5, " localCount: "

    .line 57476546
    .line 57476547
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476548
    .line 57476549
    .line 57476550
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57476551
    .line 57476552
    .line 57476553
    const-string v5, " serverCount: "

    .line 57476554
    .line 57476555
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476556
    .line 57476557
    .line 57476558
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57476559
    .line 57476560
    .line 57476561
    const-string v5, " result: "

    .line 57476562
    .line 57476563
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476564
    .line 57476565
    .line 57476566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57476567
    .line 57476568
    .line 57476569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57476570
    .line 57476571
    .line 57476572
    move-result-object v0

    .line 57476573
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 57476574
    .line 57476575
    .line 57476576
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 57476577
    .line 57476578
    .line 57476579
    move-result-object v0

    .line 57476580
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57476581
    .line 57476582
    .line 57476583
    move-result-object v0

    .line 57476584
    :goto_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 57476585
    .line 57476586
    .line 57476587
    move-result v5

    .line 57476588
    if-eqz v5, :cond_34

    .line 57476589
    .line 57476590
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57476591
    .line 57476592
    .line 57476593
    move-result-object v5

    .line 57476594
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57476595
    .line 57476596
    if-nez v5, :cond_32

    .line 57476597
    .line 57476598
    goto :goto_20

    .line 57476599
    :cond_32
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 57476600
    .line 57476601
    .line 57476602
    move-result-object v8

    .line 57476603
    if-eqz v8, :cond_33

    .line 57476604
    .line 57476605
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 57476606
    .line 57476607
    .line 57476608
    move-result-object v8

    .line 57476609
    invoke-virtual {v8}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 57476610
    .line 57476611
    .line 57476612
    move-result v8

    .line 57476613
    if-eqz v8, :cond_33

    .line 57476614
    .line 57476615
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 57476616
    .line 57476617
    .line 57476618
    move-result-object v5

    .line 57476619
    move-object v10, v9

    .line 57476620
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 57476621
    .line 57476622
    .line 57476623
    move-result-wide v8

    .line 57476624
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 57476625
    .line 57476626
    .line 57476627
    move-result-wide v2

    .line 57476628
    goto :goto_21

    .line 57476629
    :cond_33
    move-object v10, v9

    .line 57476630
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57476631
    .line 57476632
    .line 57476633
    move-result-wide v8

    .line 57476634
    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 57476635
    .line 57476636
    .line 57476637
    move-result-wide v2

    .line 57476638
    :goto_21
    move-object v9, v10

    .line 57476639
    goto :goto_20

    .line 57476640
    :cond_34
    move-object v10, v9

    .line 57476641
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 57476642
    .line 57476643
    .line 57476644
    move-result-object v0

    .line 57476645
    sget-object v5, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 57476646
    .line 57476647
    invoke-static {v0, v5}, Lcom/kwai/imsdk/internal/util/c;->b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;

    .line 57476648
    .line 57476649
    .line 57476650
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 57476651
    .line 57476652
    .line 57476653
    move-result-object v0

    .line 57476654
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57476655
    .line 57476656
    .line 57476657
    goto :goto_22

    .line 57476658
    :cond_35
    move-object v10, v9

    .line 57476659
    :goto_22
    invoke-virtual {v1}, Llo9/h;->e()Z

    .line 57476660
    .line 57476661
    .line 57476662
    move-result v9

    .line 57476663
    add-int/lit8 v34, v34, -0x1

    .line 57476664
    .line 57476665
    invoke-virtual {v1}, Llo9/h;->g()Z

    .line 57476666
    .line 57476667
    .line 57476668
    move-result v0

    .line 57476669
    const/16 v1, 0x1f4

    .line 57476670
    .line 57476671
    if-eqz v0, :cond_36

    .line 57476672
    .line 57476673
    mul-int/lit8 v0, v4, 0x2

    .line 57476674
    .line 57476675
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 57476676
    .line 57476677
    .line 57476678
    move-result v0

    .line 57476679
    goto :goto_23

    .line 57476680
    :cond_36
    mul-int/lit8 v0, v6, 0x2

    .line 57476681
    .line 57476682
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 57476683
    .line 57476684
    .line 57476685
    move-result v0

    .line 57476686
    move v6, v0

    .line 57476687
    move v0, v4

    .line 57476688
    :goto_23
    move/from16 p1, v0

    .line 57476689
    .line 57476690
    move-wide v1, v2

    .line 57476691
    move/from16 p2, v6

    .line 57476692
    .line 57476693
    move-object v3, v10

    .line 57476694
    move-object/from16 v15, v24

    .line 57476695
    .line 57476696
    move-object/from16 v8, v36

    .line 57476697
    .line 57476698
    move-wide/from16 v4, v37

    .line 57476699
    .line 57476700
    const/4 v10, 0x1

    .line 57476701
    move/from16 v0, p3

    .line 57476702
    .line 57476703
    move-object/from16 v6, p4

    .line 57476704
    .line 57476705
    goto/16 :goto_1

    .line 57476706
    .line 57476707
    :cond_37
    move-object v0, v3

    .line 57476708
    move-wide/from16 v37, v4

    .line 57476709
    .line 57476710
    move-object/from16 p4, v6

    .line 57476711
    .line 57476712
    move-wide v2, v1

    .line 57476713
    iget-object v1, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57476714
    .line 57476715
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 57476716
    .line 57476717
    .line 57476718
    move-result-object v1

    .line 57476719
    iget v4, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 57476720
    .line 57476721
    iget-object v5, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 57476722
    .line 57476723
    sub-int v13, v13, v34

    .line 57476724
    .line 57476725
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 57476726
    .line 57476727
    .line 57476728
    move-result v6

    .line 57476729
    cmp-long v8, v2, v22

    .line 57476730
    .line 57476731
    if-nez v8, :cond_38

    .line 57476732
    .line 57476733
    const/4 v8, 0x1

    .line 57476734
    goto :goto_24

    .line 57476735
    :cond_38
    const/4 v8, 0x0

    .line 57476736
    :goto_24
    const-string v10, "PULLOLD"

    .line 57476737
    .line 57476738
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57476739
    .line 57476740
    .line 57476741
    invoke-static/range {p4 .. p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57476742
    .line 57476743
    .line 57476744
    move-result v12

    .line 57476745
    if-eqz v12, :cond_39

    .line 57476746
    .line 57476747
    const/16 v12, 0x9

    .line 57476748
    .line 57476749
    new-array v12, v12, [Ljava/lang/Object;

    .line 57476750
    .line 57476751
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476752
    .line 57476753
    .line 57476754
    move-result-object v14

    .line 57476755
    const/4 v15, 0x0

    .line 57476756
    aput-object v14, v12, v15

    .line 57476757
    .line 57476758
    const/16 v17, 0x1

    .line 57476759
    .line 57476760
    aput-object v5, v12, v17

    .line 57476761
    .line 57476762
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57476763
    .line 57476764
    .line 57476765
    move-result-object v14

    .line 57476766
    const/4 v15, 0x2

    .line 57476767
    aput-object v14, v12, v15

    .line 57476768
    .line 57476769
    const/4 v14, 0x3

    .line 57476770
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476771
    .line 57476772
    .line 57476773
    move-result-object v15

    .line 57476774
    aput-object v15, v12, v14

    .line 57476775
    .line 57476776
    const/4 v14, 0x4

    .line 57476777
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476778
    .line 57476779
    .line 57476780
    move-result-object v15

    .line 57476781
    aput-object v15, v12, v14

    .line 57476782
    .line 57476783
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476784
    .line 57476785
    .line 57476786
    move-result-object v14

    .line 57476787
    const/16 v16, 0x5

    .line 57476788
    .line 57476789
    aput-object v14, v12, v16

    .line 57476790
    .line 57476791
    const/4 v14, 0x6

    .line 57476792
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57476793
    .line 57476794
    .line 57476795
    move-result-object v15

    .line 57476796
    aput-object v15, v12, v14

    .line 57476797
    .line 57476798
    const/4 v14, 0x7

    .line 57476799
    aput-object v10, v12, v14

    .line 57476800
    .line 57476801
    const/16 v14, 0x8

    .line 57476802
    .line 57476803
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57476804
    .line 57476805
    .line 57476806
    move-result-object v15

    .line 57476807
    aput-object v15, v12, v14

    .line 57476808
    .line 57476809
    const-string v14, "130"

    .line 57476810
    .line 57476811
    move-object/from16 v15, p4

    .line 57476812
    .line 57476813
    invoke-static {v12, v1, v15, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57476814
    .line 57476815
    .line 57476816
    move-result v12

    .line 57476817
    if-eqz v12, :cond_39

    .line 57476818
    .line 57476819
    goto :goto_25

    .line 57476820
    :cond_39
    const-string v12, ".Fetch"

    .line 57476821
    .line 57476822
    invoke-static {v4, v12}, Lhq9/o;->A(ILjava/lang/String;)Ljava/lang/String;

    .line 57476823
    .line 57476824
    .line 57476825
    move-result-object v4

    .line 57476826
    invoke-virtual {v1, v4}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 57476827
    .line 57476828
    .line 57476829
    move-result-object v4

    .line 57476830
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57476831
    .line 57476832
    .line 57476833
    move-result-object v2

    .line 57476834
    const-string v3, "startSeq"

    .line 57476835
    .line 57476836
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57476837
    .line 57476838
    .line 57476839
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476840
    .line 57476841
    .line 57476842
    move-result-object v2

    .line 57476843
    const-string v3, "pullTimes"

    .line 57476844
    .line 57476845
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57476846
    .line 57476847
    .line 57476848
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476849
    .line 57476850
    .line 57476851
    move-result-object v2

    .line 57476852
    const-string v3, "fetchMsgCount"

    .line 57476853
    .line 57476854
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57476855
    .line 57476856
    .line 57476857
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476858
    .line 57476859
    .line 57476860
    move-result-object v2

    .line 57476861
    const-string v3, "visibleMsgCount"

    .line 57476862
    .line 57476863
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57476864
    .line 57476865
    .line 57476866
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57476867
    .line 57476868
    .line 57476869
    move-result-object v2

    .line 57476870
    const-string v3, "isLoadedToEnd"

    .line 57476871
    .line 57476872
    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57476873
    .line 57476874
    .line 57476875
    const-string v2, "operateType"

    .line 57476876
    .line 57476877
    invoke-interface {v4, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57476878
    .line 57476879
    .line 57476880
    const-string v2, "targetId"

    .line 57476881
    .line 57476882
    invoke-interface {v4, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57476883
    .line 57476884
    .line 57476885
    move-wide/from16 v2, v37

    .line 57476886
    .line 57476887
    invoke-virtual {v1, v4, v2, v3}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 57476888
    .line 57476889
    .line 57476890
    invoke-virtual {v1, v4}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 57476891
    .line 57476892
    .line 57476893
    :goto_25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 57476894
    .line 57476895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 57476896
    .line 57476897
    .line 57476898
    invoke-virtual {v0}, Lfo7/c;->b()Ljava/lang/String;

    .line 57476899
    .line 57476900
    .line 57476901
    move-result-object v0

    .line 57476902
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476903
    .line 57476904
    .line 57476905
    const-string v0, " hasMore: "

    .line 57476906
    .line 57476907
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476908
    .line 57476909
    .line 57476910
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57476911
    .line 57476912
    .line 57476913
    const-string v0, " msgList: "

    .line 57476914
    .line 57476915
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57476916
    .line 57476917
    .line 57476918
    invoke-static {v11}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 57476919
    .line 57476920
    .line 57476921
    move-result v0

    .line 57476922
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57476923
    .line 57476924
    .line 57476925
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57476926
    .line 57476927
    .line 57476928
    move-result-object v0

    .line 57476929
    invoke-static {v0}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 57476930
    .line 57476931
    .line 57476932
    const-string v0, "loadOldVisibleMessagesUntilCount"

    .line 57476933
    .line 57476934
    invoke-static {v0, v11}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 57476935
    .line 57476936
    .line 57476937
    new-instance v3, Llo9/h;

    .line 57476938
    .line 57476939
    invoke-direct {v3, v9, v11}, Llo9/h;-><init>(ZLjava/util/List;)V

    .line 57476940
    .line 57476941
    .line 57476942
    goto/16 :goto_36

    .line 57476943
    .line 57476944
    :cond_3a
    move-object/from16 v36, v8

    .line 57476945
    .line 57476946
    move-object/from16 v24, v15

    .line 57476947
    .line 57476948
    const/4 v15, 0x0

    .line 57476949
    const/16 v16, 0x5

    .line 57476950
    .line 57476951
    const/16 v17, 0x1

    .line 57476952
    .line 57476953
    cmp-long v0, p1, v22

    .line 57476954
    .line 57476955
    if-ltz v0, :cond_3b

    .line 57476956
    .line 57476957
    add-long v0, p1, v20

    .line 57476958
    .line 57476959
    goto :goto_26

    .line 57476960
    :cond_3b
    iget-wide v0, v7, Lcom/kwai/imsdk/internal/o;->o:J

    .line 57476961
    .line 57476962
    :goto_26
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57476963
    .line 57476964
    .line 57476965
    move-result v2

    .line 57476966
    if-eqz v2, :cond_3d

    .line 57476967
    .line 57476968
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57476969
    .line 57476970
    .line 57476971
    move-result-object v2

    .line 57476972
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57476973
    .line 57476974
    .line 57476975
    move-result-object v3

    .line 57476976
    const-string v4, "45"

    .line 57476977
    .line 57476978
    invoke-static {v2, v3, v7, v14, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57476979
    .line 57476980
    .line 57476981
    move-result-object v2

    .line 57476982
    move-object/from16 v3, v24

    .line 57476983
    .line 57476984
    if-eq v2, v3, :cond_3e

    .line 57476985
    .line 57476986
    check-cast v2, Llo9/h;

    .line 57476987
    .line 57476988
    :cond_3c
    :goto_27
    move-object v3, v2

    .line 57476989
    goto/16 :goto_36

    .line 57476990
    .line 57476991
    :cond_3d
    move-object/from16 v3, v24

    .line 57476992
    .line 57476993
    :cond_3e
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57476994
    .line 57476995
    .line 57476996
    move-result v2

    .line 57476997
    const-string v6, " count: "

    .line 57476998
    .line 57476999
    if-eqz v2, :cond_3f

    .line 57477000
    .line 57477001
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57477002
    .line 57477003
    .line 57477004
    move-result-object v2

    .line 57477005
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57477006
    .line 57477007
    .line 57477008
    move-result-object v4

    .line 57477009
    const-string v5, "53"

    .line 57477010
    .line 57477011
    invoke-static {v2, v4, v7, v14, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57477012
    .line 57477013
    .line 57477014
    move-result-object v2

    .line 57477015
    if-eq v2, v3, :cond_3f

    .line 57477016
    .line 57477017
    check-cast v2, Llo9/h;

    .line 57477018
    .line 57477019
    move/from16 v4, p3

    .line 57477020
    .line 57477021
    move-object/from16 v43, v3

    .line 57477022
    .line 57477023
    move-object/from16 p1, v14

    .line 57477024
    .line 57477025
    const/4 v3, 0x0

    .line 57477026
    const/16 v26, 0xa

    .line 57477027
    .line 57477028
    goto/16 :goto_2a

    .line 57477029
    .line 57477030
    :cond_3f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57477031
    .line 57477032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57477033
    .line 57477034
    .line 57477035
    const-string v4, "loadNewMessagesFromDatabase: startSeq: "

    .line 57477036
    .line 57477037
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477038
    .line 57477039
    .line 57477040
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57477041
    .line 57477042
    .line 57477043
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477044
    .line 57477045
    .line 57477046
    move/from16 v4, p3

    .line 57477047
    .line 57477048
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57477049
    .line 57477050
    .line 57477051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57477052
    .line 57477053
    .line 57477054
    move-result-object v2

    .line 57477055
    const-string v5, "KwaiChatManager"

    .line 57477056
    .line 57477057
    invoke-static {v5, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57477058
    .line 57477059
    .line 57477060
    iget-object v2, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57477061
    .line 57477062
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 57477063
    .line 57477064
    .line 57477065
    move-result-object v8

    .line 57477066
    iget-object v9, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 57477067
    .line 57477068
    iget v10, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 57477069
    .line 57477070
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57477071
    .line 57477072
    .line 57477073
    invoke-static/range {v36 .. v36}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57477074
    .line 57477075
    .line 57477076
    move-result v2

    .line 57477077
    if-eqz v2, :cond_40

    .line 57477078
    .line 57477079
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57477080
    .line 57477081
    .line 57477082
    move-result-object v25

    .line 57477083
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57477084
    .line 57477085
    .line 57477086
    move-result-object v26

    .line 57477087
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57477088
    .line 57477089
    .line 57477090
    move-result-object v27

    .line 57477091
    const-class v29, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 57477092
    .line 57477093
    const-string v30, "24"

    .line 57477094
    .line 57477095
    move-object/from16 v24, v9

    .line 57477096
    .line 57477097
    move-object/from16 v28, v8

    .line 57477098
    .line 57477099
    invoke-static/range {v24 .. v30}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57477100
    .line 57477101
    .line 57477102
    move-result-object v2

    .line 57477103
    if-eq v2, v3, :cond_40

    .line 57477104
    .line 57477105
    check-cast v2, Ljava/util/List;

    .line 57477106
    .line 57477107
    move-object/from16 v43, v3

    .line 57477108
    .line 57477109
    move-object/from16 p1, v14

    .line 57477110
    .line 57477111
    const/4 v3, 0x0

    .line 57477112
    const/16 v26, 0xa

    .line 57477113
    .line 57477114
    goto :goto_28

    .line 57477115
    :cond_40
    const/4 v2, -0x1

    .line 57477116
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57477117
    .line 57477118
    .line 57477119
    move-result-object v2

    .line 57477120
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 57477121
    .line 57477122
    .line 57477123
    move-result-object v11

    .line 57477124
    sget-object v2, Lho9/q;->d:[Lorg/greenrobot/greendao/Property;

    .line 57477125
    .line 57477126
    const/16 v24, 0x0

    .line 57477127
    .line 57477128
    const/16 v25, 0x1

    .line 57477129
    .line 57477130
    const/4 v12, 0x1

    .line 57477131
    move-object/from16 v16, v3

    .line 57477132
    .line 57477133
    const/4 v3, 0x1

    .line 57477134
    const/16 v26, 0xa

    .line 57477135
    .line 57477136
    move-wide v12, v0

    .line 57477137
    move-object/from16 p1, v14

    .line 57477138
    .line 57477139
    move/from16 v14, p3

    .line 57477140
    .line 57477141
    move-object/from16 v43, v16

    .line 57477142
    .line 57477143
    const/4 v3, 0x0

    .line 57477144
    move-object v15, v2

    .line 57477145
    move/from16 v16, v24

    .line 57477146
    .line 57477147
    move/from16 v17, v25

    .line 57477148
    .line 57477149
    invoke-virtual/range {v8 .. v17}, Lcom/kwai/imsdk/internal/client/MessageClient;->w(Ljava/lang/String;ILjava/util/List;JI[Lorg/greenrobot/greendao/Property;ZZ)Ljava/util/List;

    .line 57477150
    .line 57477151
    .line 57477152
    move-result-object v2

    .line 57477153
    :goto_28
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 57477154
    .line 57477155
    .line 57477156
    move-result v8

    .line 57477157
    if-eqz v8, :cond_41

    .line 57477158
    .line 57477159
    sget-object v2, Lcom/kwai/imsdk/internal/o;->u:Llo9/h;

    .line 57477160
    .line 57477161
    goto :goto_2a

    .line 57477162
    :cond_41
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57477163
    .line 57477164
    .line 57477165
    move-result-object v8

    .line 57477166
    check-cast v8, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57477167
    .line 57477168
    invoke-virtual {v8}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57477169
    .line 57477170
    .line 57477171
    move-result-wide v8

    .line 57477172
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57477173
    .line 57477174
    .line 57477175
    move-result-object v10

    .line 57477176
    move-wide/from16 v11, v18

    .line 57477177
    .line 57477178
    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 57477179
    .line 57477180
    .line 57477181
    move-result v13

    .line 57477182
    if-eqz v13, :cond_43

    .line 57477183
    .line 57477184
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57477185
    .line 57477186
    .line 57477187
    move-result-object v13

    .line 57477188
    check-cast v13, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57477189
    .line 57477190
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57477191
    .line 57477192
    .line 57477193
    move-result-wide v14

    .line 57477194
    invoke-static {v8, v9, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 57477195
    .line 57477196
    .line 57477197
    move-result-wide v8

    .line 57477198
    cmp-long v14, v11, v18

    .line 57477199
    .line 57477200
    if-eqz v14, :cond_42

    .line 57477201
    .line 57477202
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57477203
    .line 57477204
    .line 57477205
    move-result-wide v14

    .line 57477206
    sub-long/2addr v14, v11

    .line 57477207
    cmp-long v11, v14, v20

    .line 57477208
    .line 57477209
    if-lez v11, :cond_42

    .line 57477210
    .line 57477211
    sget-object v2, Lcom/kwai/imsdk/internal/o;->u:Llo9/h;

    .line 57477212
    .line 57477213
    goto :goto_2a

    .line 57477214
    :cond_42
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57477215
    .line 57477216
    .line 57477217
    move-result-wide v11

    .line 57477218
    goto :goto_29

    .line 57477219
    :cond_43
    cmp-long v10, v8, v0

    .line 57477220
    .line 57477221
    if-lez v10, :cond_44

    .line 57477222
    .line 57477223
    sget-object v2, Lcom/kwai/imsdk/internal/o;->u:Llo9/h;

    .line 57477224
    .line 57477225
    :goto_2a
    const/4 v5, 0x1

    .line 57477226
    goto :goto_2b

    .line 57477227
    :cond_44
    iget-object v8, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57477228
    .line 57477229
    invoke-static {v8, v2}, Lcom/kwai/imsdk/internal/util/q;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 57477230
    .line 57477231
    .line 57477232
    move-result-object v8

    .line 57477233
    iget-object v9, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57477234
    .line 57477235
    invoke-static {v9, v8}, Lcom/kwai/imsdk/internal/util/q;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 57477236
    .line 57477237
    .line 57477238
    iget-object v9, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57477239
    .line 57477240
    invoke-static {v9, v8}, Lcom/kwai/imsdk/internal/util/q;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 57477241
    .line 57477242
    .line 57477243
    new-instance v9, Ljava/lang/StringBuilder;

    .line 57477244
    .line 57477245
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 57477246
    .line 57477247
    .line 57477248
    const-string v10, "loadNewMessagesFromDatabase: msgList size: "

    .line 57477249
    .line 57477250
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477251
    .line 57477252
    .line 57477253
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 57477254
    .line 57477255
    .line 57477256
    move-result v2

    .line 57477257
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57477258
    .line 57477259
    .line 57477260
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57477261
    .line 57477262
    .line 57477263
    move-result-object v2

    .line 57477264
    invoke-static {v5, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 57477265
    .line 57477266
    .line 57477267
    const-string v2, "loadNewMessagesFromDatabase"

    .line 57477268
    .line 57477269
    invoke-static {v2, v8}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 57477270
    .line 57477271
    .line 57477272
    iget-object v2, v7, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 57477273
    .line 57477274
    invoke-virtual {v2, v8}, Lcom/kwai/imsdk/internal/c0;->a(Ljava/util/List;)V

    .line 57477275
    .line 57477276
    .line 57477277
    new-instance v2, Llo9/h;

    .line 57477278
    .line 57477279
    const/4 v5, 0x1

    .line 57477280
    invoke-direct {v2, v5, v8}, Llo9/h;-><init>(ZLjava/util/List;)V

    .line 57477281
    .line 57477282
    .line 57477283
    :goto_2b
    invoke-virtual {v2}, Llo9/h;->e()Z

    .line 57477284
    .line 57477285
    .line 57477286
    move-result v8

    .line 57477287
    if-eqz v8, :cond_45

    .line 57477288
    .line 57477289
    invoke-virtual {v2}, Llo9/h;->f()Z

    .line 57477290
    .line 57477291
    .line 57477292
    move-result v8

    .line 57477293
    if-eqz v8, :cond_3c

    .line 57477294
    .line 57477295
    :cond_45
    invoke-static/range {p1 .. p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57477296
    .line 57477297
    .line 57477298
    move-result v2

    .line 57477299
    if-eqz v2, :cond_46

    .line 57477300
    .line 57477301
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57477302
    .line 57477303
    .line 57477304
    move-result-object v2

    .line 57477305
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57477306
    .line 57477307
    .line 57477308
    move-result-object v8

    .line 57477309
    const-string v9, "46"

    .line 57477310
    .line 57477311
    move-object/from16 v10, p1

    .line 57477312
    .line 57477313
    invoke-static {v2, v8, v7, v10, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57477314
    .line 57477315
    .line 57477316
    move-result-object v2

    .line 57477317
    move-object/from16 v8, v43

    .line 57477318
    .line 57477319
    if-eq v2, v8, :cond_47

    .line 57477320
    .line 57477321
    check-cast v2, Llo9/h;

    .line 57477322
    .line 57477323
    goto/16 :goto_27

    .line 57477324
    .line 57477325
    :cond_46
    move-object/from16 v8, v43

    .line 57477326
    .line 57477327
    :cond_47
    new-instance v9, Lfo7/c;

    .line 57477328
    .line 57477329
    const-string v2, "KwaiChatManager#loadNewVisibleMessagesUntilCountFromServer"

    .line 57477330
    .line 57477331
    invoke-direct {v9, v2}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 57477332
    .line 57477333
    .line 57477334
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57477335
    .line 57477336
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57477337
    .line 57477338
    .line 57477339
    invoke-virtual {v9}, Lfo7/c;->c()Ljava/lang/String;

    .line 57477340
    .line 57477341
    .line 57477342
    move-result-object v10

    .line 57477343
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477344
    .line 57477345
    .line 57477346
    const-string v10, " startSeq: "

    .line 57477347
    .line 57477348
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477349
    .line 57477350
    .line 57477351
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57477352
    .line 57477353
    .line 57477354
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477355
    .line 57477356
    .line 57477357
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57477358
    .line 57477359
    .line 57477360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57477361
    .line 57477362
    .line 57477363
    move-result-object v2

    .line 57477364
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 57477365
    .line 57477366
    .line 57477367
    cmp-long v2, v0, v22

    .line 57477368
    .line 57477369
    if-ltz v2, :cond_48

    .line 57477370
    .line 57477371
    goto :goto_2c

    .line 57477372
    :cond_48
    move-wide/from16 v0, v20

    .line 57477373
    .line 57477374
    :goto_2c
    new-instance v11, Ljava/util/ArrayList;

    .line 57477375
    .line 57477376
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 57477377
    .line 57477378
    .line 57477379
    new-instance v12, Ljava/util/ArrayList;

    .line 57477380
    .line 57477381
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 57477382
    .line 57477383
    .line 57477384
    move-wide v14, v0

    .line 57477385
    const/4 v0, 0x0

    .line 57477386
    const/4 v13, 0x5

    .line 57477387
    const/16 v19, 0x0

    .line 57477388
    .line 57477389
    :goto_2d
    if-ge v0, v13, :cond_51

    .line 57477390
    .line 57477391
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57477392
    .line 57477393
    .line 57477394
    move-result-object v16

    .line 57477395
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 57477396
    .line 57477397
    const-string v2, "76"

    .line 57477398
    .line 57477399
    const/4 v13, 0x0

    .line 57477400
    const/16 v22, 0x5

    .line 57477401
    .line 57477402
    move-object/from16 v3, p0

    .line 57477403
    .line 57477404
    move-object/from16 p1, v11

    .line 57477405
    .line 57477406
    move-object/from16 p2, v12

    .line 57477407
    .line 57477408
    const/4 v12, 0x1

    .line 57477409
    move v11, v4

    .line 57477410
    move-wide v4, v14

    .line 57477411
    move-object/from16 v44, v6

    .line 57477412
    .line 57477413
    move-object/from16 v6, v16

    .line 57477414
    .line 57477415
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 57477416
    .line 57477417
    .line 57477418
    move-result-object v1

    .line 57477419
    if-eq v1, v8, :cond_49

    .line 57477420
    .line 57477421
    check-cast v1, Llo9/h;

    .line 57477422
    .line 57477423
    move-wide v5, v14

    .line 57477424
    const/4 v4, 0x0

    .line 57477425
    goto :goto_2f

    .line 57477426
    :cond_49
    iget-object v1, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 57477427
    .line 57477428
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 57477429
    .line 57477430
    .line 57477431
    move-result-object v1

    .line 57477432
    iget-object v2, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 57477433
    .line 57477434
    iget v3, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 57477435
    .line 57477436
    if-nez v16, :cond_4a

    .line 57477437
    .line 57477438
    const/4 v4, 0x0

    .line 57477439
    const/16 v18, 0xa

    .line 57477440
    .line 57477441
    goto :goto_2e

    .line 57477442
    :cond_4a
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 57477443
    .line 57477444
    .line 57477445
    move-result v4

    .line 57477446
    move/from16 v18, v4

    .line 57477447
    .line 57477448
    const/4 v4, 0x0

    .line 57477449
    :goto_2e
    move-object v13, v1

    .line 57477450
    move-wide v5, v14

    .line 57477451
    move-object v14, v2

    .line 57477452
    move v15, v3

    .line 57477453
    move-wide/from16 v16, v5

    .line 57477454
    .line 57477455
    invoke-virtual/range {v13 .. v18}, Lcom/kwai/imsdk/internal/client/MessageClient;->B(Ljava/lang/String;IJI)Ljava/util/List;

    .line 57477456
    .line 57477457
    .line 57477458
    move-result-object v1

    .line 57477459
    new-instance v2, Llo9/h;

    .line 57477460
    .line 57477461
    invoke-virtual {v7, v1}, Lcom/kwai/imsdk/internal/o;->g(Ljava/util/List;)Ljava/util/List;

    .line 57477462
    .line 57477463
    .line 57477464
    move-result-object v1

    .line 57477465
    invoke-direct {v2, v12, v1}, Llo9/h;-><init>(ZLjava/util/List;)V

    .line 57477466
    .line 57477467
    .line 57477468
    move-object v1, v2

    .line 57477469
    :goto_2f
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57477470
    .line 57477471
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57477472
    .line 57477473
    .line 57477474
    const-string v3, "loadNewMessagesFromServer"

    .line 57477475
    .line 57477476
    invoke-virtual {v9, v3}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 57477477
    .line 57477478
    .line 57477479
    move-result-object v3

    .line 57477480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477481
    .line 57477482
    .line 57477483
    const-string v3, " time: "

    .line 57477484
    .line 57477485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477486
    .line 57477487
    .line 57477488
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57477489
    .line 57477490
    .line 57477491
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477492
    .line 57477493
    .line 57477494
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 57477495
    .line 57477496
    .line 57477497
    move-object/from16 v3, v44

    .line 57477498
    .line 57477499
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477500
    .line 57477501
    .line 57477502
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57477503
    .line 57477504
    .line 57477505
    const-string v13, " result: "

    .line 57477506
    .line 57477507
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477508
    .line 57477509
    .line 57477510
    invoke-virtual {v1}, Llo9/h;->e()Z

    .line 57477511
    .line 57477512
    .line 57477513
    move-result v13

    .line 57477514
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57477515
    .line 57477516
    .line 57477517
    const-string v13, ", "

    .line 57477518
    .line 57477519
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477520
    .line 57477521
    .line 57477522
    const-class v13, Llo9/h;

    .line 57477523
    .line 57477524
    const-string v14, "3"

    .line 57477525
    .line 57477526
    invoke-static {v1, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57477527
    .line 57477528
    .line 57477529
    move-result-object v13

    .line 57477530
    if-eq v13, v8, :cond_4b

    .line 57477531
    .line 57477532
    check-cast v13, Ljava/lang/Number;

    .line 57477533
    .line 57477534
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 57477535
    .line 57477536
    .line 57477537
    move-result v13

    .line 57477538
    goto :goto_30

    .line 57477539
    :cond_4b
    iget-object v13, v1, Llo9/h;->b:Ljava/util/List;

    .line 57477540
    .line 57477541
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 57477542
    .line 57477543
    .line 57477544
    move-result v13

    .line 57477545
    :goto_30
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57477546
    .line 57477547
    .line 57477548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57477549
    .line 57477550
    .line 57477551
    move-result-object v2

    .line 57477552
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 57477553
    .line 57477554
    .line 57477555
    invoke-virtual {v1}, Llo9/h;->f()Z

    .line 57477556
    .line 57477557
    .line 57477558
    move-result v2

    .line 57477559
    if-nez v2, :cond_4f

    .line 57477560
    .line 57477561
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 57477562
    .line 57477563
    .line 57477564
    move-result-object v2

    .line 57477565
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 57477566
    .line 57477567
    .line 57477568
    move-result-object v2

    .line 57477569
    :goto_31
    move-wide v14, v5

    .line 57477570
    :goto_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57477571
    .line 57477572
    .line 57477573
    move-result v5

    .line 57477574
    if-eqz v5, :cond_4e

    .line 57477575
    .line 57477576
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57477577
    .line 57477578
    .line 57477579
    move-result-object v5

    .line 57477580
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 57477581
    .line 57477582
    if-nez v5, :cond_4c

    .line 57477583
    .line 57477584
    goto :goto_32

    .line 57477585
    :cond_4c
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 57477586
    .line 57477587
    .line 57477588
    move-result-object v6

    .line 57477589
    if-eqz v6, :cond_4d

    .line 57477590
    .line 57477591
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 57477592
    .line 57477593
    .line 57477594
    move-result-object v6

    .line 57477595
    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 57477596
    .line 57477597
    .line 57477598
    move-result v6

    .line 57477599
    if-eqz v6, :cond_4d

    .line 57477600
    .line 57477601
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 57477602
    .line 57477603
    .line 57477604
    move-result-object v5

    .line 57477605
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 57477606
    .line 57477607
    .line 57477608
    move-result-wide v5

    .line 57477609
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 57477610
    .line 57477611
    .line 57477612
    move-result-wide v5

    .line 57477613
    goto :goto_31

    .line 57477614
    :cond_4d
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 57477615
    .line 57477616
    .line 57477617
    move-result-wide v5

    .line 57477618
    invoke-static {v14, v15, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 57477619
    .line 57477620
    .line 57477621
    move-result-wide v5

    .line 57477622
    goto :goto_31

    .line 57477623
    :cond_4e
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 57477624
    .line 57477625
    .line 57477626
    move-result-object v2

    .line 57477627
    move-object/from16 v13, p2

    .line 57477628
    .line 57477629
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57477630
    .line 57477631
    .line 57477632
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 57477633
    .line 57477634
    .line 57477635
    move-result-object v2

    .line 57477636
    sget-object v5, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 57477637
    .line 57477638
    invoke-static {v2, v5}, Lcom/kwai/imsdk/internal/util/c;->b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;

    .line 57477639
    .line 57477640
    .line 57477641
    invoke-virtual {v1}, Llo9/h;->e()Z

    .line 57477642
    .line 57477643
    .line 57477644
    move-result v2

    .line 57477645
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 57477646
    .line 57477647
    .line 57477648
    move-result-object v1

    .line 57477649
    move-object/from16 v5, p1

    .line 57477650
    .line 57477651
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 57477652
    .line 57477653
    .line 57477654
    move/from16 v19, v2

    .line 57477655
    .line 57477656
    move-object v1, v5

    .line 57477657
    goto :goto_33

    .line 57477658
    :cond_4f
    move-object/from16 v1, p1

    .line 57477659
    .line 57477660
    move-object/from16 v13, p2

    .line 57477661
    .line 57477662
    move-wide v14, v5

    .line 57477663
    :goto_33
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57477664
    .line 57477665
    .line 57477666
    move-result v2

    .line 57477667
    if-lt v2, v11, :cond_50

    .line 57477668
    .line 57477669
    goto :goto_34

    .line 57477670
    :cond_50
    add-long v14, v14, v20

    .line 57477671
    .line 57477672
    add-int/lit8 v0, v0, 0x1

    .line 57477673
    .line 57477674
    move-object v6, v3

    .line 57477675
    move v4, v11

    .line 57477676
    move-object v12, v13

    .line 57477677
    const/4 v3, 0x0

    .line 57477678
    const/4 v5, 0x1

    .line 57477679
    const/4 v13, 0x5

    .line 57477680
    move-object v11, v1

    .line 57477681
    goto/16 :goto_2d

    .line 57477682
    .line 57477683
    :cond_51
    move-object v1, v11

    .line 57477684
    const/4 v12, 0x1

    .line 57477685
    move v11, v4

    .line 57477686
    const/4 v4, 0x0

    .line 57477687
    :goto_34
    move/from16 v0, v19

    .line 57477688
    .line 57477689
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57477690
    .line 57477691
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57477692
    .line 57477693
    .line 57477694
    invoke-virtual {v9}, Lfo7/c;->b()Ljava/lang/String;

    .line 57477695
    .line 57477696
    .line 57477697
    move-result-object v3

    .line 57477698
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477699
    .line 57477700
    .line 57477701
    const-string v3, " resultCode: "

    .line 57477702
    .line 57477703
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477704
    .line 57477705
    .line 57477706
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57477707
    .line 57477708
    .line 57477709
    const-string v3, " msgList: "

    .line 57477710
    .line 57477711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57477712
    .line 57477713
    .line 57477714
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 57477715
    .line 57477716
    .line 57477717
    move-result v3

    .line 57477718
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57477719
    .line 57477720
    .line 57477721
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57477722
    .line 57477723
    .line 57477724
    move-result-object v2

    .line 57477725
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 57477726
    .line 57477727
    .line 57477728
    const-string v2, "loadNewVisibleMessagesUntilCountFromServer"

    .line 57477729
    .line 57477730
    invoke-static {v2, v1}, Lcom/kwai/imsdk/internal/util/b;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 57477731
    .line 57477732
    .line 57477733
    new-instance v2, Llo9/h;

    .line 57477734
    .line 57477735
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 57477736
    .line 57477737
    .line 57477738
    move-result v3

    .line 57477739
    if-le v3, v11, :cond_52

    .line 57477740
    .line 57477741
    invoke-virtual {v1, v4, v11}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 57477742
    .line 57477743
    .line 57477744
    move-result-object v11

    .line 57477745
    goto :goto_35

    .line 57477746
    :cond_52
    move-object v11, v1

    .line 57477747
    :goto_35
    invoke-direct {v2, v0, v11, v12}, Llo9/h;-><init>(ZLjava/util/List;Z)V

    .line 57477748
    .line 57477749
    .line 57477750
    goto/16 :goto_27

    .line 57477751
    .line 57477752
    :goto_36
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/internal/o;->U()V

    .line 57477753
    .line 57477754
    .line 57477755
    invoke-virtual {v3}, Llo9/h;->f()Z

    .line 57477756
    .line 57477757
    .line 57477758
    move-result v0

    .line 57477759
    if-nez v0, :cond_53

    .line 57477760
    .line 57477761
    invoke-virtual {v3}, Llo9/h;->d()Ljava/util/List;

    .line 57477762
    .line 57477763
    .line 57477764
    move-result-object v0

    .line 57477765
    sget-object v1, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 57477766
    .line 57477767
    invoke-static {v0, v1}, Lcom/kwai/imsdk/internal/util/c;->b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;

    .line 57477768
    .line 57477769
    .line 57477770
    :cond_53
    return-object v3
.end method

.method public final B(JJLjava/util/List;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)Z"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 51314691
    .line 51314692
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314693
    .line 51314694
    .line 51314695
    move-result v1

    .line 51314696
    if-eqz v1, :cond_0

    .line 51314697
    .line 51314698
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v2

    .line 51314702
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314703
    .line 51314704
    .line 51314705
    move-result-object v3

    .line 51314706
    const-class v6, Lcom/kwai/imsdk/internal/o;

    .line 51314707
    .line 51314708
    const-string v7, "74"

    .line 51314709
    .line 51314710
    move-object v4, p5

    .line 51314711
    move-object v5, p0

    .line 51314712
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314713
    .line 51314714
    .line 51314715
    move-result-object v1

    .line 51314716
    if-eq v1, v0, :cond_0

    .line 51314717
    .line 51314718
    check-cast v1, Ljava/lang/Boolean;

    .line 51314719
    .line 51314720
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314721
    .line 51314722
    .line 51314723
    move-result p1

    .line 51314724
    return p1

    .line 51314725
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314726
    .line 51314727
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314728
    .line 51314729
    .line 51314730
    const-string v2, "[pullEarlier] mergePlaceholder minSeq "

    .line 51314731
    .line 51314732
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314733
    .line 51314734
    .line 51314735
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    const-string v2, " maxSeq "

    .line 51314739
    .line 51314740
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314741
    .line 51314742
    .line 51314743
    invoke-virtual {v1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51314744
    .line 51314745
    .line 51314746
    const-string v2, " continuousList "

    .line 51314747
    .line 51314748
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314749
    .line 51314750
    .line 51314751
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314752
    .line 51314753
    .line 51314754
    const-string v2, " targetId "

    .line 51314755
    .line 51314756
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314757
    .line 51314758
    .line 51314759
    iget-object v2, p0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 51314760
    .line 51314761
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314762
    .line 51314763
    .line 51314764
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v1

    .line 51314768
    const-string v2, "KwaiChatManager"

    .line 51314769
    .line 51314770
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314771
    .line 51314772
    .line 51314773
    const/4 v1, 0x0

    .line 51314774
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-object v3

    .line 51314778
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314779
    .line 51314780
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 51314781
    .line 51314782
    .line 51314783
    move-result-object v3

    .line 51314784
    invoke-virtual {v3, p3, p4}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->g(J)V

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {v3, p1, p2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->h(J)V

    .line 51314788
    .line 51314789
    .line 51314790
    invoke-interface {p5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object p1

    .line 51314794
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314795
    .line 51314796
    iget-object p2, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 51314797
    .line 51314798
    invoke-static {p2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 51314799
    .line 51314800
    .line 51314801
    move-result-object p2

    .line 51314802
    invoke-virtual {p2, p5}, Lho9/q;->u(Ljava/util/List;)Z

    .line 51314803
    .line 51314804
    .line 51314805
    move-result p2

    .line 51314806
    if-nez p2, :cond_1

    .line 51314807
    .line 51314808
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51314809
    .line 51314810
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314811
    .line 51314812
    .line 51314813
    const-string p2, "[pullEarlier] mergePlaceholder failed targetId "

    .line 51314814
    .line 51314815
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314816
    .line 51314817
    .line 51314818
    iget-object p2, p0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 51314819
    .line 51314820
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314821
    .line 51314822
    .line 51314823
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314824
    .line 51314825
    .line 51314826
    move-result-object p1

    .line 51314827
    invoke-static {v2, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314828
    .line 51314829
    .line 51314830
    return v1

    .line 51314831
    :cond_1
    iget-object p2, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 51314832
    .line 51314833
    invoke-static {p2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 51314834
    .line 51314835
    .line 51314836
    move-result-object p2

    .line 51314837
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314838
    .line 51314839
    .line 51314840
    const-class p3, Lho9/q;

    .line 51314841
    .line 51314842
    const-string p4, "58"

    .line 51314843
    .line 51314844
    invoke-static {p1, p2, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314845
    .line 51314846
    .line 51314847
    move-result-object p3

    .line 51314848
    if-eq p3, v0, :cond_2

    .line 51314849
    .line 51314850
    check-cast p3, Ljava/lang/Boolean;

    .line 51314851
    .line 51314852
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314853
    .line 51314854
    .line 51314855
    move-result v1

    .line 51314856
    goto :goto_0

    .line 51314857
    :cond_2
    :try_start_0
    invoke-virtual {p2, p1}, Lho9/a;->e(Ljava/lang/Object;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51314858
    .line 51314859
    .line 51314860
    const/4 v1, 0x1

    .line 51314861
    goto :goto_0

    .line 51314862
    :catch_0
    move-exception p1

    .line 51314863
    const-string p2, "KwaiMsgBiz"

    .line 51314864
    .line 51314865
    invoke-static {p2, p1}, Lfo7/b;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314866
    .line 51314867
    .line 51314868
    :goto_0
    return v1
.end method

.method public final D(Lbq9/f;Ljava/lang/Class;Lhek/o;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Lbq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lhek/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbq9/f;",
            "Ljava/lang/Class<",
            "+",
            "Lbq9/m;",
            ">;",
            "Lhek/o<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Lio/reactivex/Observable<",
            "Lbq9/f;",
            ">;>;)",
            "Lio/reactivex/Observable<",
            "Lbq9/f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/imsdk/internal/o;

    .line 51183617
    .line 51183618
    const-string v5, "20"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Lio/reactivex/Observable;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 51183636
    .line 51183637
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/imsdk/internal/o;->E(Lbq9/f;Ljava/lang/Class;Lhek/o;Leek/y;)Lio/reactivex/Observable;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p1

    .line 51183641
    return-object p1
.end method

.method public final E(Lbq9/f;Ljava/lang/Class;Lhek/o;Leek/y;)Lio/reactivex/Observable;
    .locals 7
    .param p1    # Lbq9/f;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lhek/o;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Leek/y;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbq9/f;",
            "Ljava/lang/Class<",
            "+",
            "Lbq9/m;",
            ">;",
            "Lhek/o<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Lio/reactivex/Observable<",
            "Lbq9/f;",
            ">;>;",
            "Leek/y;",
            ")",
            "Lio/reactivex/Observable<",
            "Lbq9/f;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/imsdk/internal/o;

    .line 67567617
    .line 67567618
    const-string v6, "21"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567626
    .line 67567627
    .line 67567628
    move-result-object v0

    .line 67567629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567630
    .line 67567631
    if-eq v0, v1, :cond_0

    .line 67567632
    .line 67567633
    check-cast v0, Lio/reactivex/Observable;

    .line 67567634
    .line 67567635
    return-object v0

    .line 67567636
    :cond_0
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 67567637
    .line 67567638
    .line 67567639
    move-result-object v0

    .line 67567640
    iget-object v1, p1, Lbq9/f;->b:Lbq9/m;

    .line 67567641
    .line 67567642
    invoke-virtual {p2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result p2

    .line 67567646
    if-nez p2, :cond_1

    .line 67567647
    .line 67567648
    return-object v0

    .line 67567649
    :cond_1
    iget-object p2, p1, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567650
    .line 67567651
    invoke-interface {p3, p2}, Lhek/o;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567652
    .line 67567653
    .line 67567654
    move-result-object p2

    .line 67567655
    check-cast p2, Lio/reactivex/Observable;

    .line 67567656
    .line 67567657
    invoke-virtual {p2, p4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 67567658
    .line 67567659
    .line 67567660
    move-result-object p2

    .line 67567661
    invoke-virtual {v0, p2}, Lio/reactivex/Observable;->concatWith(Leek/v;)Lio/reactivex/Observable;

    .line 67567662
    .line 67567663
    .line 67567664
    move-result-object p2

    .line 67567665
    new-instance p3, Lgo9/m;

    .line 67567666
    .line 67567667
    invoke-direct {p3, p0, p1}, Lgo9/m;-><init>(Lcom/kwai/imsdk/internal/o;Lbq9/f;)V

    .line 67567668
    .line 67567669
    .line 67567670
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 67567671
    .line 67567672
    .line 67567673
    move-result-object p1

    .line 67567674
    return-object p1
.end method

.method public F(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 18350083
    .line 18350084
    const-string v2, "82"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v2

    .line 18350090
    if-eqz v2, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object v2, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350094
    .line 18350095
    invoke-static {v2}, Lvn9/p;->k(Ljava/lang/String;)Lvn9/p;

    .line 18350096
    .line 18350097
    .line 18350098
    move-result-object v2

    .line 18350099
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350100
    .line 18350101
    .line 18350102
    const-class v3, Lvn9/p;

    .line 18350103
    .line 18350104
    const-string v4, "8"

    .line 18350105
    .line 18350106
    invoke-static {p1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v3

    .line 18350110
    const/4 v5, 0x1

    .line 18350111
    const/4 v6, 0x0

    .line 18350112
    if-eq v3, v0, :cond_1

    .line 18350113
    .line 18350114
    check-cast v3, Ljava/lang/Boolean;

    .line 18350115
    .line 18350116
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v2

    .line 18350120
    goto :goto_0

    .line 18350121
    :cond_1
    iget-object v2, v2, Lvn9/p;->b:Lvn9/m0;

    .line 18350122
    .line 18350123
    if-eqz v2, :cond_2

    .line 18350124
    .line 18350125
    if-eqz p1, :cond_2

    .line 18350126
    .line 18350127
    invoke-interface {v2, p1}, Lvn9/m0;->a(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18350128
    .line 18350129
    .line 18350130
    const/4 v2, 0x1

    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_2
    const/4 v2, 0x0

    .line 18350133
    :goto_0
    if-eqz v2, :cond_9

    .line 18350134
    .line 18350135
    instance-of v2, p1, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18350136
    .line 18350137
    if-eqz v2, :cond_7

    .line 18350138
    .line 18350139
    move-object v2, p1

    .line 18350140
    check-cast v2, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18350141
    .line 18350142
    const-string v3, "36"

    .line 18350143
    .line 18350144
    invoke-static {v1, v3, p0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v1

    .line 18350148
    if-eq v1, v0, :cond_3

    .line 18350149
    .line 18350150
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18350151
    .line 18350152
    goto/16 :goto_2

    .line 18350153
    .line 18350154
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 18350155
    .line 18350156
    .line 18350157
    move-result-object v0

    .line 18350158
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v0

    .line 18350162
    if-nez v0, :cond_4

    .line 18350163
    .line 18350164
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350165
    .line 18350166
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v0

    .line 18350170
    invoke-virtual {v0, v2, v5}, Lho9/q;->g0(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Z

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v0

    .line 18350174
    if-eqz v0, :cond_4

    .line 18350175
    .line 18350176
    goto :goto_2

    .line 18350177
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/UploadFileMsg;->preProcessBeforeUpload()V

    .line 18350178
    .line 18350179
    .line 18350180
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadFile()Ljava/lang/String;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v0

    .line 18350184
    if-eqz v0, :cond_6

    .line 18350185
    .line 18350186
    instance-of v0, v2, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 18350187
    .line 18350188
    if-eqz v0, :cond_5

    .line 18350189
    .line 18350190
    move-object v0, v2

    .line 18350191
    check-cast v0, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 18350192
    .line 18350193
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/MultiFileMsg;->getUploadFiles()Ljava/util/Map;

    .line 18350194
    .line 18350195
    .line 18350196
    move-result-object v0

    .line 18350197
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v0

    .line 18350201
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v0

    .line 18350205
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result v1

    .line 18350209
    if-eqz v1, :cond_5

    .line 18350210
    .line 18350211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350212
    .line 18350213
    .line 18350214
    move-result-object v1

    .line 18350215
    check-cast v1, Ljava/io/File;

    .line 18350216
    .line 18350217
    invoke-static {v1}, Lcom/kwai/imsdk/internal/UploadManager;->d(Ljava/io/File;)V

    .line 18350218
    .line 18350219
    .line 18350220
    goto :goto_1

    .line 18350221
    :cond_5
    new-instance v0, Ljava/io/File;

    .line 18350222
    .line 18350223
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadFile()Ljava/lang/String;

    .line 18350224
    .line 18350225
    .line 18350226
    move-result-object v1

    .line 18350227
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v1

    .line 18350231
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object v1

    .line 18350235
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18350236
    .line 18350237
    .line 18350238
    invoke-static {v0}, Lcom/kwai/imsdk/internal/UploadManager;->d(Ljava/io/File;)V

    .line 18350239
    .line 18350240
    .line 18350241
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350242
    .line 18350243
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object v0

    .line 18350247
    invoke-virtual {v0, v2, v5}, Lho9/q;->g0(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Z

    .line 18350248
    .line 18350249
    .line 18350250
    goto :goto_2

    .line 18350251
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 18350252
    .line 18350253
    const-string v0, "file not exist"

    .line 18350254
    .line 18350255
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18350256
    .line 18350257
    .line 18350258
    throw p1

    .line 18350259
    :cond_7
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18350260
    .line 18350261
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object v0

    .line 18350265
    invoke-virtual {v0, p1, v6}, Lho9/q;->g0(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Z

    .line 18350266
    .line 18350267
    .line 18350268
    :goto_2
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 18350269
    .line 18350270
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350271
    .line 18350272
    .line 18350273
    const-class v1, Lcom/kwai/imsdk/internal/c0;

    .line 18350274
    .line 18350275
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v1

    .line 18350279
    if-eqz v1, :cond_8

    .line 18350280
    .line 18350281
    goto :goto_3

    .line 18350282
    :cond_8
    iget-object v1, v0, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 18350283
    .line 18350284
    new-instance v2, Lgo9/n3;

    .line 18350285
    .line 18350286
    invoke-direct {v2, v0, p1}, Lgo9/n3;-><init>(Lcom/kwai/imsdk/internal/c0;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18350287
    .line 18350288
    .line 18350289
    new-instance v3, Lgo9/o3;

    .line 18350290
    .line 18350291
    invoke-direct {v3, v0, p1}, Lgo9/o3;-><init>(Lcom/kwai/imsdk/internal/c0;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18350292
    .line 18350293
    .line 18350294
    const-string v0, "updateKwaiMessage"

    .line 18350295
    .line 18350296
    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/kwai/imsdk/internal/b;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18350297
    .line 18350298
    .line 18350299
    :cond_9
    :goto_3
    return-void
.end method

.method public G(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 17039361
    .line 17039362
    const-string v1, "77"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    if-nez p1, :cond_1

    .line 17039376
    .line 17039377
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1

    .line 17039382
    :cond_1
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17039383
    .line 17039384
    invoke-static {v0, p1}, Lcom/kwai/imsdk/internal/util/q;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17039389
    .line 17039390
    invoke-static {v0, p1}, Lcom/kwai/imsdk/internal/util/q;->b(Ljava/lang/String;Ljava/util/List;)V

    .line 17039391
    .line 17039392
    .line 17039393
    return-object p1
.end method

.method public final H(JI)Llo9/h;
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/imsdk/internal/data/FailureException;
        }
    .end annotation

    .line 36175872
    move-object/from16 v9, p0

    .line 36175873
    .line 36175874
    move-wide/from16 v0, p1

    .line 36175875
    .line 36175876
    move/from16 v10, p3

    .line 36175877
    .line 36175878
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v12, Lcom/kwai/imsdk/internal/o;

    .line 36175881
    .line 36175882
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175883
    .line 36175884
    .line 36175885
    move-result v2

    .line 36175886
    if-eqz v2, :cond_0

    .line 36175887
    .line 36175888
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175889
    .line 36175890
    .line 36175891
    move-result-object v2

    .line 36175892
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175893
    .line 36175894
    .line 36175895
    move-result-object v3

    .line 36175896
    const-string v4, "60"

    .line 36175897
    .line 36175898
    invoke-static {v2, v3, v9, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175899
    .line 36175900
    .line 36175901
    move-result-object v2

    .line 36175902
    if-eq v2, v11, :cond_0

    .line 36175903
    .line 36175904
    check-cast v2, Llo9/h;

    .line 36175905
    .line 36175906
    return-object v2

    .line 36175907
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175908
    .line 36175909
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175910
    .line 36175911
    .line 36175912
    const-string v3, "[pullEarlier] start: startSeq "

    .line 36175913
    .line 36175914
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175915
    .line 36175916
    .line 36175917
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    const-string v13, " count "

    .line 36175921
    .line 36175922
    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    const-string v14, " targetId "

    .line 36175929
    .line 36175930
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175931
    .line 36175932
    .line 36175933
    iget-object v3, v9, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 36175934
    .line 36175935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175936
    .line 36175937
    .line 36175938
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object v2

    .line 36175942
    const-string v15, "KwaiChatManager"

    .line 36175943
    .line 36175944
    invoke-static {v15, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175945
    .line 36175946
    .line 36175947
    new-instance v7, Ljava/util/ArrayList;

    .line 36175948
    .line 36175949
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36175950
    .line 36175951
    .line 36175952
    const-wide/16 v16, 0x0

    .line 36175953
    .line 36175954
    const/16 v18, 0x1

    .line 36175955
    .line 36175956
    const/4 v8, 0x0

    .line 36175957
    cmp-long v2, v0, v16

    .line 36175958
    .line 36175959
    if-eqz v2, :cond_1

    .line 36175960
    .line 36175961
    const/4 v2, 0x1

    .line 36175962
    goto :goto_0

    .line 36175963
    :cond_1
    const/4 v2, 0x0

    .line 36175964
    :goto_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 36175965
    .line 36175966
    .line 36175967
    move-result-object v3

    .line 36175968
    invoke-virtual {v3}, Lyn9/c;->u()I

    .line 36175969
    .line 36175970
    .line 36175971
    move-result v19

    .line 36175972
    const/16 v20, 0x0

    .line 36175973
    .line 36175974
    move-wide v5, v0

    .line 36175975
    move/from16 v21, v10

    .line 36175976
    .line 36175977
    move-wide/from16 v3, v16

    .line 36175978
    .line 36175979
    move/from16 v0, v19

    .line 36175980
    .line 36175981
    move-object/from16 v1, v20

    .line 36175982
    .line 36175983
    const/16 v24, 0x0

    .line 36175984
    .line 36175985
    const/16 v29, 0x0

    .line 36175986
    .line 36175987
    :goto_1
    add-int/lit8 v22, v0, -0x1

    .line 36175988
    .line 36175989
    if-lez v0, :cond_8

    .line 36175990
    .line 36175991
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 36175992
    .line 36175993
    .line 36175994
    move-result v0

    .line 36175995
    if-ge v0, v10, :cond_8

    .line 36175996
    .line 36175997
    cmp-long v0, v5, v16

    .line 36175998
    .line 36175999
    if-eqz v0, :cond_8

    .line 36176000
    .line 36176001
    if-eqz v2, :cond_8

    .line 36176002
    .line 36176003
    const/16 v23, 0x1

    .line 36176004
    .line 36176005
    const/16 v24, 0x1

    .line 36176006
    .line 36176007
    const/16 v25, 0x0

    .line 36176008
    .line 36176009
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36176010
    .line 36176011
    .line 36176012
    move-result v0

    .line 36176013
    if-eqz v0, :cond_2

    .line 36176014
    .line 36176015
    const/4 v0, 0x5

    .line 36176016
    new-array v0, v0, [Ljava/lang/Object;

    .line 36176017
    .line 36176018
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176019
    .line 36176020
    .line 36176021
    move-result-object v1

    .line 36176022
    aput-object v1, v0, v8

    .line 36176023
    .line 36176024
    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176025
    .line 36176026
    .line 36176027
    move-result-object v1

    .line 36176028
    aput-object v1, v0, v18

    .line 36176029
    .line 36176030
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36176031
    .line 36176032
    const/4 v2, 0x2

    .line 36176033
    aput-object v1, v0, v2

    .line 36176034
    .line 36176035
    const/4 v2, 0x3

    .line 36176036
    aput-object v1, v0, v2

    .line 36176037
    .line 36176038
    const/4 v1, 0x4

    .line 36176039
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36176040
    .line 36176041
    aput-object v2, v0, v1

    .line 36176042
    .line 36176043
    const-string v1, "62"

    .line 36176044
    .line 36176045
    invoke-static {v0, v9, v12, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176046
    .line 36176047
    .line 36176048
    move-result-object v0

    .line 36176049
    if-eq v0, v11, :cond_2

    .line 36176050
    .line 36176051
    check-cast v0, Llo9/h;

    .line 36176052
    .line 36176053
    move-object v1, v0

    .line 36176054
    move-wide/from16 v30, v3

    .line 36176055
    .line 36176056
    move-wide/from16 v32, v5

    .line 36176057
    .line 36176058
    move-object/from16 v23, v11

    .line 36176059
    .line 36176060
    move-object/from16 v25, v12

    .line 36176061
    .line 36176062
    const/4 v12, 0x0

    .line 36176063
    move-object v11, v7

    .line 36176064
    goto :goto_2

    .line 36176065
    :cond_2
    const-wide/16 v26, 0x0

    .line 36176066
    .line 36176067
    move-object/from16 v0, p0

    .line 36176068
    .line 36176069
    move-wide v1, v5

    .line 36176070
    move-wide/from16 v30, v3

    .line 36176071
    .line 36176072
    move/from16 v3, v21

    .line 36176073
    .line 36176074
    move/from16 v4, v23

    .line 36176075
    .line 36176076
    move-wide/from16 v32, v5

    .line 36176077
    .line 36176078
    move/from16 v5, v24

    .line 36176079
    .line 36176080
    move/from16 v6, v25

    .line 36176081
    .line 36176082
    move-object/from16 v23, v11

    .line 36176083
    .line 36176084
    move-object/from16 v25, v12

    .line 36176085
    .line 36176086
    const/4 v12, 0x0

    .line 36176087
    move-object v11, v7

    .line 36176088
    move-wide/from16 v7, v26

    .line 36176089
    .line 36176090
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/imsdk/internal/o;->I(JIZZZJ)Llo9/h;

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-object v0

    .line 36176094
    move-object v1, v0

    .line 36176095
    :goto_2
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 36176096
    .line 36176097
    .line 36176098
    move-result-object v0

    .line 36176099
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176100
    .line 36176101
    .line 36176102
    move-result v0

    .line 36176103
    if-nez v0, :cond_6

    .line 36176104
    .line 36176105
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 36176106
    .line 36176107
    .line 36176108
    move-result-object v0

    .line 36176109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176110
    .line 36176111
    .line 36176112
    move-result-object v0

    .line 36176113
    move-wide/from16 v5, v32

    .line 36176114
    .line 36176115
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176116
    .line 36176117
    .line 36176118
    move-result v2

    .line 36176119
    if-eqz v2, :cond_5

    .line 36176120
    .line 36176121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176122
    .line 36176123
    .line 36176124
    move-result-object v2

    .line 36176125
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36176126
    .line 36176127
    if-nez v2, :cond_3

    .line 36176128
    .line 36176129
    goto :goto_3

    .line 36176130
    :cond_3
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 36176131
    .line 36176132
    .line 36176133
    move-result-object v3

    .line 36176134
    if-eqz v3, :cond_4

    .line 36176135
    .line 36176136
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 36176137
    .line 36176138
    .line 36176139
    move-result-object v3

    .line 36176140
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 36176141
    .line 36176142
    .line 36176143
    move-result v3

    .line 36176144
    if-eqz v3, :cond_4

    .line 36176145
    .line 36176146
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 36176147
    .line 36176148
    .line 36176149
    move-result-object v2

    .line 36176150
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->c()J

    .line 36176151
    .line 36176152
    .line 36176153
    move-result-wide v2

    .line 36176154
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36176155
    .line 36176156
    .line 36176157
    move-result-wide v2

    .line 36176158
    goto :goto_4

    .line 36176159
    :cond_4
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176160
    .line 36176161
    .line 36176162
    move-result-wide v2

    .line 36176163
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 36176164
    .line 36176165
    .line 36176166
    move-result-wide v2

    .line 36176167
    :goto_4
    move-wide v5, v2

    .line 36176168
    goto :goto_3

    .line 36176169
    :cond_5
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 36176170
    .line 36176171
    .line 36176172
    move-result-object v0

    .line 36176173
    sget-object v2, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 36176174
    .line 36176175
    invoke-static {v0, v2}, Lcom/kwai/imsdk/internal/util/c;->b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;

    .line 36176176
    .line 36176177
    .line 36176178
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 36176179
    .line 36176180
    .line 36176181
    move-result-object v0

    .line 36176182
    invoke-virtual {v9, v11, v0}, Lcom/kwai/imsdk/internal/o;->N(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 36176183
    .line 36176184
    .line 36176185
    move-result-object v0

    .line 36176186
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36176187
    .line 36176188
    .line 36176189
    goto :goto_5

    .line 36176190
    :cond_6
    move-wide/from16 v5, v32

    .line 36176191
    .line 36176192
    :goto_5
    invoke-virtual {v1}, Llo9/h;->e()Z

    .line 36176193
    .line 36176194
    .line 36176195
    move-result v2

    .line 36176196
    invoke-virtual {v1}, Llo9/h;->g()Z

    .line 36176197
    .line 36176198
    .line 36176199
    move-result v24

    .line 36176200
    mul-int/lit8 v0, v21, 0x2

    .line 36176201
    .line 36176202
    const/16 v3, 0x1f4

    .line 36176203
    .line 36176204
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 36176205
    .line 36176206
    .line 36176207
    move-result v21

    .line 36176208
    if-nez v29, :cond_7

    .line 36176209
    .line 36176210
    invoke-virtual {v1}, Llo9/h;->g()Z

    .line 36176211
    .line 36176212
    .line 36176213
    move-result v0

    .line 36176214
    move/from16 v29, v0

    .line 36176215
    .line 36176216
    :cond_7
    invoke-virtual {v1}, Llo9/h;->b()J

    .line 36176217
    .line 36176218
    .line 36176219
    move-result-wide v3

    .line 36176220
    move-wide/from16 v7, v30

    .line 36176221
    .line 36176222
    add-long/2addr v3, v7

    .line 36176223
    move-object v7, v11

    .line 36176224
    move/from16 v0, v22

    .line 36176225
    .line 36176226
    move-object/from16 v11, v23

    .line 36176227
    .line 36176228
    move-object/from16 v12, v25

    .line 36176229
    .line 36176230
    const/4 v8, 0x0

    .line 36176231
    goto/16 :goto_1

    .line 36176232
    .line 36176233
    :cond_8
    move-wide/from16 v32, v5

    .line 36176234
    .line 36176235
    move-object v11, v7

    .line 36176236
    const/4 v12, 0x0

    .line 36176237
    move-wide v7, v3

    .line 36176238
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 36176239
    .line 36176240
    .line 36176241
    move-result v0

    .line 36176242
    if-le v0, v10, :cond_9

    .line 36176243
    .line 36176244
    invoke-virtual {v11, v12, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 36176245
    .line 36176246
    .line 36176247
    move-result-object v0

    .line 36176248
    const/4 v2, 0x1

    .line 36176249
    goto :goto_6

    .line 36176250
    :cond_9
    move-object v0, v11

    .line 36176251
    :goto_6
    sub-int v19, v19, v22

    .line 36176252
    .line 36176253
    add-int/lit8 v3, v19, -0x1

    .line 36176254
    .line 36176255
    if-eqz v1, :cond_a

    .line 36176256
    .line 36176257
    invoke-virtual {v1}, Llo9/h;->a()I

    .line 36176258
    .line 36176259
    .line 36176260
    move-result v4

    .line 36176261
    goto :goto_7

    .line 36176262
    :cond_a
    const/4 v4, 0x0

    .line 36176263
    :goto_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36176264
    .line 36176265
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176266
    .line 36176267
    .line 36176268
    const-string v6, "[pullEarlier] end: startSeq "

    .line 36176269
    .line 36176270
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176271
    .line 36176272
    .line 36176273
    move-wide/from16 v11, v32

    .line 36176274
    .line 36176275
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176276
    .line 36176277
    .line 36176278
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176279
    .line 36176280
    .line 36176281
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176282
    .line 36176283
    .line 36176284
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176285
    .line 36176286
    .line 36176287
    iget-object v10, v9, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 36176288
    .line 36176289
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176290
    .line 36176291
    .line 36176292
    const-string v10, " hasMore "

    .line 36176293
    .line 36176294
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176295
    .line 36176296
    .line 36176297
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176298
    .line 36176299
    .line 36176300
    const-string v10, " finalMessages "

    .line 36176301
    .line 36176302
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176303
    .line 36176304
    .line 36176305
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176306
    .line 36176307
    .line 36176308
    const-string v10, " retryTimes "

    .line 36176309
    .line 36176310
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176311
    .line 36176312
    .line 36176313
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176314
    .line 36176315
    .line 36176316
    const-string v10, " costServerTime "

    .line 36176317
    .line 36176318
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176319
    .line 36176320
    .line 36176321
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176322
    .line 36176323
    .line 36176324
    const-string v10, " errCode "

    .line 36176325
    .line 36176326
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176327
    .line 36176328
    .line 36176329
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176330
    .line 36176331
    .line 36176332
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176333
    .line 36176334
    .line 36176335
    move-result-object v5

    .line 36176336
    invoke-static {v15, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176337
    .line 36176338
    .line 36176339
    new-instance v5, Llo9/h;

    .line 36176340
    .line 36176341
    move-object/from16 v21, v5

    .line 36176342
    .line 36176343
    move/from16 v22, v2

    .line 36176344
    .line 36176345
    move-object/from16 v23, v0

    .line 36176346
    .line 36176347
    move/from16 v25, v4

    .line 36176348
    .line 36176349
    move-wide/from16 v26, v7

    .line 36176350
    .line 36176351
    move/from16 v28, v3

    .line 36176352
    .line 36176353
    invoke-direct/range {v21 .. v29}, Llo9/h;-><init>(ZLjava/util/List;ZIJIZ)V

    .line 36176354
    .line 36176355
    .line 36176356
    if-eqz v1, :cond_b

    .line 36176357
    .line 36176358
    invoke-virtual {v1}, Llo9/h;->c()Lrp9/b;

    .line 36176359
    .line 36176360
    .line 36176361
    move-result-object v20

    .line 36176362
    :cond_b
    move-object/from16 v0, v20

    .line 36176363
    .line 36176364
    invoke-virtual {v5, v0}, Llo9/h;->j(Lrp9/b;)Llo9/h;

    .line 36176365
    .line 36176366
    .line 36176367
    cmp-long v0, v11, v16

    .line 36176368
    .line 36176369
    if-nez v0, :cond_c

    .line 36176370
    .line 36176371
    const/4 v6, 0x1

    .line 36176372
    goto :goto_8

    .line 36176373
    :cond_c
    const/4 v6, 0x0

    .line 36176374
    :goto_8
    iput-boolean v6, v5, Llo9/h;->h:Z

    .line 36176375
    .line 36176376
    return-object v5
.end method

.method public final I(JIZZZJ)Llo9/h;
    .locals 35
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/imsdk/internal/data/FailureException;
        }
    .end annotation

    .line 107675648
    move-object/from16 v10, p0

    .line 107675649
    .line 107675650
    move-wide/from16 v8, p1

    .line 107675651
    .line 107675652
    move/from16 v0, p3

    .line 107675653
    .line 107675654
    move/from16 v11, p4

    .line 107675655
    .line 107675656
    move/from16 v14, p5

    .line 107675657
    .line 107675658
    move/from16 v12, p6

    .line 107675659
    .line 107675660
    move-wide/from16 v6, p7

    .line 107675661
    .line 107675662
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 107675663
    .line 107675664
    const-class v15, Lcom/kwai/imsdk/internal/o;

    .line 107675665
    .line 107675666
    invoke-static {v15}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107675667
    .line 107675668
    .line 107675669
    move-result v1

    .line 107675670
    const/4 v4, 0x3

    .line 107675671
    const/4 v5, 0x1

    .line 107675672
    const/4 v3, 0x0

    .line 107675673
    if-eqz v1, :cond_0

    .line 107675674
    .line 107675675
    const/4 v1, 0x6

    .line 107675676
    new-array v1, v1, [Ljava/lang/Object;

    .line 107675677
    .line 107675678
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107675679
    .line 107675680
    .line 107675681
    move-result-object v2

    .line 107675682
    aput-object v2, v1, v3

    .line 107675683
    .line 107675684
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107675685
    .line 107675686
    .line 107675687
    move-result-object v2

    .line 107675688
    aput-object v2, v1, v5

    .line 107675689
    .line 107675690
    const/4 v2, 0x2

    .line 107675691
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107675692
    .line 107675693
    .line 107675694
    move-result-object v16

    .line 107675695
    aput-object v16, v1, v2

    .line 107675696
    .line 107675697
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107675698
    .line 107675699
    .line 107675700
    move-result-object v2

    .line 107675701
    aput-object v2, v1, v4

    .line 107675702
    .line 107675703
    const/4 v2, 0x4

    .line 107675704
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107675705
    .line 107675706
    .line 107675707
    move-result-object v16

    .line 107675708
    aput-object v16, v1, v2

    .line 107675709
    .line 107675710
    const/4 v2, 0x5

    .line 107675711
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107675712
    .line 107675713
    .line 107675714
    move-result-object v16

    .line 107675715
    aput-object v16, v1, v2

    .line 107675716
    .line 107675717
    const-string v2, "63"

    .line 107675718
    .line 107675719
    invoke-static {v1, v10, v15, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107675720
    .line 107675721
    .line 107675722
    move-result-object v1

    .line 107675723
    if-eq v1, v13, :cond_0

    .line 107675724
    .line 107675725
    check-cast v1, Llo9/h;

    .line 107675726
    .line 107675727
    return-object v1

    .line 107675728
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107675729
    .line 107675730
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107675731
    .line 107675732
    .line 107675733
    const-string v2, "[pullEarlier] cursorSeq "

    .line 107675734
    .line 107675735
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675736
    .line 107675737
    .line 107675738
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107675739
    .line 107675740
    .line 107675741
    const-string v2, " count "

    .line 107675742
    .line 107675743
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675744
    .line 107675745
    .line 107675746
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107675747
    .line 107675748
    .line 107675749
    const-string v2, " targetId "

    .line 107675750
    .line 107675751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675752
    .line 107675753
    .line 107675754
    iget-object v3, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107675755
    .line 107675756
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675757
    .line 107675758
    .line 107675759
    const-string v3, " needPull "

    .line 107675760
    .line 107675761
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675762
    .line 107675763
    .line 107675764
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107675765
    .line 107675766
    .line 107675767
    const-string v3, " needMerge "

    .line 107675768
    .line 107675769
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675770
    .line 107675771
    .line 107675772
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107675773
    .line 107675774
    .line 107675775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107675776
    .line 107675777
    .line 107675778
    move-result-object v1

    .line 107675779
    const-string v3, "KwaiChatManager"

    .line 107675780
    .line 107675781
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107675782
    .line 107675783
    .line 107675784
    :try_start_0
    iget-object v1, v10, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 107675785
    .line 107675786
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107675787
    .line 107675788
    .line 107675789
    move-result-object v1

    .line 107675790
    iget-object v4, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107675791
    .line 107675792
    iget v5, v10, Lcom/kwai/imsdk/internal/o;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 107675793
    .line 107675794
    const/16 v19, 0x1

    .line 107675795
    .line 107675796
    move-object/from16 v20, v2

    .line 107675797
    .line 107675798
    move-object v2, v4

    .line 107675799
    move-object/from16 v21, v3

    .line 107675800
    .line 107675801
    const/4 v4, 0x0

    .line 107675802
    move v3, v5

    .line 107675803
    move-wide/from16 v4, p1

    .line 107675804
    .line 107675805
    move/from16 v6, p3

    .line 107675806
    .line 107675807
    move/from16 v7, v19

    .line 107675808
    .line 107675809
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/imsdk/internal/client/MessageClient;->x(Ljava/lang/String;IJIZ)Ljava/util/List;

    .line 107675810
    .line 107675811
    .line 107675812
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 107675813
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107675814
    .line 107675815
    .line 107675816
    move-result v2

    .line 107675817
    const-wide/16 v3, 0x0

    .line 107675818
    .line 107675819
    if-nez v2, :cond_1

    .line 107675820
    .line 107675821
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107675822
    .line 107675823
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107675824
    .line 107675825
    .line 107675826
    const-string v5, "[pullEarlier] queryResult count "

    .line 107675827
    .line 107675828
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675829
    .line 107675830
    .line 107675831
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107675832
    .line 107675833
    .line 107675834
    move-result v5

    .line 107675835
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107675836
    .line 107675837
    .line 107675838
    const-string v5, " firstMessage "

    .line 107675839
    .line 107675840
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675841
    .line 107675842
    .line 107675843
    const/4 v5, 0x0

    .line 107675844
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107675845
    .line 107675846
    .line 107675847
    move-result-object v6

    .line 107675848
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107675849
    .line 107675850
    .line 107675851
    move-object/from16 v6, v20

    .line 107675852
    .line 107675853
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675854
    .line 107675855
    .line 107675856
    iget-object v7, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107675857
    .line 107675858
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675859
    .line 107675860
    .line 107675861
    const-string v7, " lastMessage "

    .line 107675862
    .line 107675863
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107675864
    .line 107675865
    .line 107675866
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107675867
    .line 107675868
    .line 107675869
    move-result v7

    .line 107675870
    const/4 v5, 0x1

    .line 107675871
    sub-int/2addr v7, v5

    .line 107675872
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107675873
    .line 107675874
    .line 107675875
    move-result-object v7

    .line 107675876
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107675877
    .line 107675878
    .line 107675879
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107675880
    .line 107675881
    .line 107675882
    move-result-object v2

    .line 107675883
    move-object/from16 v7, v21

    .line 107675884
    .line 107675885
    invoke-static {v7, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107675886
    .line 107675887
    .line 107675888
    cmp-long v2, v8, v3

    .line 107675889
    .line 107675890
    if-gez v2, :cond_2

    .line 107675891
    .line 107675892
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 107675893
    .line 107675894
    const/4 v5, 0x0

    .line 107675895
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107675896
    .line 107675897
    .line 107675898
    move-result-object v17

    .line 107675899
    check-cast v17, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107675900
    .line 107675901
    invoke-virtual/range {v17 .. v17}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    .line 107675902
    .line 107675903
    .line 107675904
    move-result-object v5

    .line 107675905
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 107675906
    .line 107675907
    .line 107675908
    move-result-wide v3

    .line 107675909
    invoke-virtual {v2, v3, v4}, Lcom/kwai/imsdk/internal/c0;->b(J)V

    .line 107675910
    .line 107675911
    .line 107675912
    goto :goto_0

    .line 107675913
    :cond_1
    move-object/from16 v6, v20

    .line 107675914
    .line 107675915
    move-object/from16 v7, v21

    .line 107675916
    .line 107675917
    :cond_2
    :goto_0
    int-to-long v2, v0

    .line 107675918
    iget-object v4, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107675919
    .line 107675920
    const-class v5, Lip9/b;

    .line 107675921
    .line 107675922
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107675923
    .line 107675924
    .line 107675925
    move-result v5

    .line 107675926
    const-wide v19, 0x7fffffffffffffffL

    .line 107675927
    .line 107675928
    .line 107675929
    .line 107675930
    .line 107675931
    if-eqz v5, :cond_3

    .line 107675932
    .line 107675933
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107675934
    .line 107675935
    .line 107675936
    move-result-object v24

    .line 107675937
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107675938
    .line 107675939
    .line 107675940
    move-result-object v26

    .line 107675941
    const/16 v27, 0x0

    .line 107675942
    .line 107675943
    const-class v28, Lip9/b;

    .line 107675944
    .line 107675945
    const-string v29, "1"

    .line 107675946
    .line 107675947
    move-object/from16 v23, v1

    .line 107675948
    .line 107675949
    move-object/from16 v25, v4

    .line 107675950
    .line 107675951
    invoke-static/range {v23 .. v29}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107675952
    .line 107675953
    .line 107675954
    move-result-object v5

    .line 107675955
    if-eq v5, v13, :cond_3

    .line 107675956
    .line 107675957
    check-cast v5, Lip9/b$a;

    .line 107675958
    .line 107675959
    move-object/from16 v21, v6

    .line 107675960
    .line 107675961
    move-object/from16 v22, v13

    .line 107675962
    .line 107675963
    move-object/from16 v34, v15

    .line 107675964
    .line 107675965
    move-object v15, v7

    .line 107675966
    move-wide v7, v8

    .line 107675967
    goto/16 :goto_8

    .line 107675968
    .line 107675969
    :cond_3
    new-instance v5, Lip9/b$a;

    .line 107675970
    .line 107675971
    invoke-direct {v5}, Lip9/b$a;-><init>()V

    .line 107675972
    .line 107675973
    .line 107675974
    const-string v0, "MessageContinuityCheckResult"

    .line 107675975
    .line 107675976
    if-eqz v1, :cond_f

    .line 107675977
    .line 107675978
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107675979
    .line 107675980
    .line 107675981
    move-result v21

    .line 107675982
    if-nez v21, :cond_4

    .line 107675983
    .line 107675984
    goto/16 :goto_7

    .line 107675985
    .line 107675986
    :cond_4
    new-instance v11, Ljava/util/ArrayList;

    .line 107675987
    .line 107675988
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 107675989
    .line 107675990
    .line 107675991
    move-object/from16 v21, v6

    .line 107675992
    .line 107675993
    move-wide/from16 v30, v8

    .line 107675994
    .line 107675995
    move-wide/from16 v32, v30

    .line 107675996
    .line 107675997
    const/4 v12, 0x0

    .line 107675998
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107675999
    .line 107676000
    .line 107676001
    move-result v6

    .line 107676002
    if-ge v12, v6, :cond_c

    .line 107676003
    .line 107676004
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676005
    .line 107676006
    .line 107676007
    move-result-object v6

    .line 107676008
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676009
    .line 107676010
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->needCheckConsecutive()Z

    .line 107676011
    .line 107676012
    .line 107676013
    move-result v22

    .line 107676014
    if-nez v22, :cond_5

    .line 107676015
    .line 107676016
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107676017
    .line 107676018
    .line 107676019
    move-object/from16 v22, v13

    .line 107676020
    .line 107676021
    move-object/from16 v34, v15

    .line 107676022
    .line 107676023
    move-object v15, v7

    .line 107676024
    goto/16 :goto_5

    .line 107676025
    .line 107676026
    :cond_5
    const-class v22, Lip9/b;

    .line 107676027
    .line 107676028
    const/16 v24, 0x0

    .line 107676029
    .line 107676030
    const-string v23, "2"

    .line 107676031
    .line 107676032
    move-object/from16 v25, v6

    .line 107676033
    .line 107676034
    move-wide/from16 v26, v30

    .line 107676035
    .line 107676036
    move-wide/from16 v28, v32

    .line 107676037
    .line 107676038
    move-object/from16 v34, v15

    .line 107676039
    .line 107676040
    invoke-static/range {v22 .. v29}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 107676041
    .line 107676042
    .line 107676043
    move-result-object v15

    .line 107676044
    if-eq v15, v13, :cond_6

    .line 107676045
    .line 107676046
    check-cast v15, Ljava/lang/Boolean;

    .line 107676047
    .line 107676048
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107676049
    .line 107676050
    .line 107676051
    move-result v15

    .line 107676052
    move-object v9, v7

    .line 107676053
    move-object/from16 v22, v13

    .line 107676054
    .line 107676055
    move-wide/from16 v13, v30

    .line 107676056
    .line 107676057
    move-wide/from16 v7, v32

    .line 107676058
    .line 107676059
    goto :goto_2

    .line 107676060
    :cond_6
    move-object/from16 v22, v13

    .line 107676061
    .line 107676062
    move-wide/from16 v13, v30

    .line 107676063
    .line 107676064
    cmp-long v15, v13, v19

    .line 107676065
    .line 107676066
    move-object v9, v7

    .line 107676067
    move-wide/from16 v7, v32

    .line 107676068
    .line 107676069
    if-nez v15, :cond_7

    .line 107676070
    .line 107676071
    cmp-long v15, v7, v19

    .line 107676072
    .line 107676073
    if-nez v15, :cond_7

    .line 107676074
    .line 107676075
    const/4 v15, 0x1

    .line 107676076
    goto :goto_2

    .line 107676077
    :cond_7
    invoke-static {v6, v13, v14, v7, v8}, Lip9/b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;JJ)Z

    .line 107676078
    .line 107676079
    .line 107676080
    move-result v15

    .line 107676081
    :goto_2
    if-eqz v15, :cond_a

    .line 107676082
    .line 107676083
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107676084
    .line 107676085
    .line 107676086
    cmp-long v15, v13, v19

    .line 107676087
    .line 107676088
    if-nez v15, :cond_8

    .line 107676089
    .line 107676090
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107676091
    .line 107676092
    .line 107676093
    move-result-wide v13

    .line 107676094
    move-object v15, v9

    .line 107676095
    move-wide/from16 v30, v13

    .line 107676096
    .line 107676097
    goto :goto_3

    .line 107676098
    :cond_8
    move-object v15, v9

    .line 107676099
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107676100
    .line 107676101
    .line 107676102
    move-result-wide v9

    .line 107676103
    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 107676104
    .line 107676105
    .line 107676106
    move-result-wide v9

    .line 107676107
    move-wide/from16 v30, v9

    .line 107676108
    .line 107676109
    :goto_3
    cmp-long v9, v7, v19

    .line 107676110
    .line 107676111
    if-nez v9, :cond_9

    .line 107676112
    .line 107676113
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107676114
    .line 107676115
    .line 107676116
    move-result-wide v6

    .line 107676117
    goto :goto_4

    .line 107676118
    :cond_9
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107676119
    .line 107676120
    .line 107676121
    move-result-wide v9

    .line 107676122
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 107676123
    .line 107676124
    .line 107676125
    move-result-wide v6

    .line 107676126
    :goto_4
    move-wide/from16 v32, v6

    .line 107676127
    .line 107676128
    :goto_5
    add-int/lit8 v12, v12, 0x1

    .line 107676129
    .line 107676130
    move-object/from16 v10, p0

    .line 107676131
    .line 107676132
    move-wide/from16 v8, p1

    .line 107676133
    .line 107676134
    move/from16 v14, p5

    .line 107676135
    .line 107676136
    move-object v7, v15

    .line 107676137
    move-object/from16 v13, v22

    .line 107676138
    .line 107676139
    move-object/from16 v15, v34

    .line 107676140
    .line 107676141
    goto/16 :goto_1

    .line 107676142
    .line 107676143
    :cond_a
    move-object v15, v9

    .line 107676144
    const/4 v9, 0x0

    .line 107676145
    iput-boolean v9, v5, Lip9/b$a;->a:Z

    .line 107676146
    .line 107676147
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107676148
    .line 107676149
    .line 107676150
    move-result-wide v9

    .line 107676151
    const-wide/16 v23, 0x1

    .line 107676152
    .line 107676153
    add-long v7, v7, v23

    .line 107676154
    .line 107676155
    cmp-long v12, v9, v7

    .line 107676156
    .line 107676157
    if-lez v12, :cond_b

    .line 107676158
    .line 107676159
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107676160
    .line 107676161
    .line 107676162
    move-result-wide v9

    .line 107676163
    sub-long v9, v9, v23

    .line 107676164
    .line 107676165
    iput-wide v9, v5, Lip9/b$a;->b:J

    .line 107676166
    .line 107676167
    iput-wide v7, v5, Lip9/b$a;->c:J

    .line 107676168
    .line 107676169
    goto :goto_6

    .line 107676170
    :cond_b
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107676171
    .line 107676172
    .line 107676173
    move-result-wide v7

    .line 107676174
    sub-long v9, v13, v23

    .line 107676175
    .line 107676176
    cmp-long v12, v7, v9

    .line 107676177
    .line 107676178
    if-gez v12, :cond_d

    .line 107676179
    .line 107676180
    iput-wide v9, v5, Lip9/b$a;->b:J

    .line 107676181
    .line 107676182
    invoke-virtual {v6}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107676183
    .line 107676184
    .line 107676185
    move-result-wide v6

    .line 107676186
    add-long v6, v6, v23

    .line 107676187
    .line 107676188
    iput-wide v6, v5, Lip9/b$a;->c:J

    .line 107676189
    .line 107676190
    goto :goto_6

    .line 107676191
    :cond_c
    move-object/from16 v22, v13

    .line 107676192
    .line 107676193
    move-object/from16 v34, v15

    .line 107676194
    .line 107676195
    move-wide/from16 v13, v30

    .line 107676196
    .line 107676197
    move-object v15, v7

    .line 107676198
    :cond_d
    :goto_6
    iget-boolean v6, v5, Lip9/b$a;->a:Z

    .line 107676199
    .line 107676200
    if-eqz v6, :cond_e

    .line 107676201
    .line 107676202
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107676203
    .line 107676204
    .line 107676205
    move-result v6

    .line 107676206
    int-to-long v6, v6

    .line 107676207
    cmp-long v8, v6, v2

    .line 107676208
    .line 107676209
    if-gez v8, :cond_e

    .line 107676210
    .line 107676211
    const-wide/16 v2, 0x0

    .line 107676212
    .line 107676213
    cmp-long v6, v13, v2

    .line 107676214
    .line 107676215
    if-lez v6, :cond_e

    .line 107676216
    .line 107676217
    const/4 v6, 0x0

    .line 107676218
    iput-boolean v6, v5, Lip9/b$a;->a:Z

    .line 107676219
    .line 107676220
    iput-wide v13, v5, Lip9/b$a;->b:J

    .line 107676221
    .line 107676222
    iput-wide v2, v5, Lip9/b$a;->c:J

    .line 107676223
    .line 107676224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107676225
    .line 107676226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676227
    .line 107676228
    .line 107676229
    const-string v3, "[pullEarlier] targetId "

    .line 107676230
    .line 107676231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676232
    .line 107676233
    .line 107676234
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676235
    .line 107676236
    .line 107676237
    const-string v3, " no enough message before "

    .line 107676238
    .line 107676239
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676240
    .line 107676241
    .line 107676242
    invoke-virtual {v2, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107676243
    .line 107676244
    .line 107676245
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676246
    .line 107676247
    .line 107676248
    move-result-object v2

    .line 107676249
    invoke-static {v0, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676250
    .line 107676251
    .line 107676252
    :cond_e
    iput-object v11, v5, Lip9/b$a;->d:Ljava/util/List;

    .line 107676253
    .line 107676254
    move-wide/from16 v7, p1

    .line 107676255
    .line 107676256
    goto :goto_8

    .line 107676257
    :cond_f
    :goto_7
    move-object/from16 v21, v6

    .line 107676258
    .line 107676259
    move-object/from16 v22, v13

    .line 107676260
    .line 107676261
    move-object/from16 v34, v15

    .line 107676262
    .line 107676263
    move-object v15, v7

    .line 107676264
    const-string v2, "[pullEarlier] checkEarlyDirectionContinuity message is empty"

    .line 107676265
    .line 107676266
    invoke-static {v0, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676267
    .line 107676268
    .line 107676269
    move-wide/from16 v7, p1

    .line 107676270
    .line 107676271
    iput-wide v7, v5, Lip9/b$a;->b:J

    .line 107676272
    .line 107676273
    const-wide/16 v2, 0x0

    .line 107676274
    .line 107676275
    iput-wide v2, v5, Lip9/b$a;->c:J

    .line 107676276
    .line 107676277
    const/4 v0, 0x0

    .line 107676278
    iput-boolean v0, v5, Lip9/b$a;->a:Z

    .line 107676279
    .line 107676280
    :goto_8
    iget-object v6, v5, Lip9/b$a;->d:Ljava/util/List;

    .line 107676281
    .line 107676282
    iget-wide v2, v5, Lip9/b$a;->b:J

    .line 107676283
    .line 107676284
    iget-wide v9, v5, Lip9/b$a;->c:J

    .line 107676285
    .line 107676286
    iget-boolean v0, v5, Lip9/b$a;->a:Z

    .line 107676287
    .line 107676288
    if-eqz p5, :cond_11

    .line 107676289
    .line 107676290
    move-object/from16 v14, p0

    .line 107676291
    .line 107676292
    invoke-virtual {v14, v6}, Lcom/kwai/imsdk/internal/o;->R(Ljava/util/List;)Z

    .line 107676293
    .line 107676294
    .line 107676295
    move-result v4

    .line 107676296
    if-eqz v4, :cond_10

    .line 107676297
    .line 107676298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107676299
    .line 107676300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676301
    .line 107676302
    .line 107676303
    const-string v1, "[pullEarlier] prepare merge from "

    .line 107676304
    .line 107676305
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676306
    .line 107676307
    .line 107676308
    const/4 v1, 0x0

    .line 107676309
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676310
    .line 107676311
    .line 107676312
    move-result-object v2

    .line 107676313
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676314
    .line 107676315
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107676316
    .line 107676317
    .line 107676318
    move-result-wide v1

    .line 107676319
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107676320
    .line 107676321
    .line 107676322
    const-string v1, " to "

    .line 107676323
    .line 107676324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676325
    .line 107676326
    .line 107676327
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107676328
    .line 107676329
    .line 107676330
    move-result v1

    .line 107676331
    const/4 v2, 0x1

    .line 107676332
    sub-int/2addr v1, v2

    .line 107676333
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676334
    .line 107676335
    .line 107676336
    move-result-object v1

    .line 107676337
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676338
    .line 107676339
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107676340
    .line 107676341
    .line 107676342
    move-result-wide v3

    .line 107676343
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107676344
    .line 107676345
    .line 107676346
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676347
    .line 107676348
    .line 107676349
    move-result-object v0

    .line 107676350
    invoke-static {v15, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676351
    .line 107676352
    .line 107676353
    const/4 v4, 0x0

    .line 107676354
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676355
    .line 107676356
    .line 107676357
    move-result-object v0

    .line 107676358
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676359
    .line 107676360
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107676361
    .line 107676362
    .line 107676363
    move-result-wide v4

    .line 107676364
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107676365
    .line 107676366
    .line 107676367
    move-result v0

    .line 107676368
    sub-int/2addr v0, v2

    .line 107676369
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107676370
    .line 107676371
    .line 107676372
    move-result-object v0

    .line 107676373
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676374
    .line 107676375
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107676376
    .line 107676377
    .line 107676378
    move-result-wide v2

    .line 107676379
    move-object/from16 v1, p0

    .line 107676380
    .line 107676381
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/o;->B(JJLjava/util/List;)Z

    .line 107676382
    .line 107676383
    .line 107676384
    move-result v6

    .line 107676385
    move-wide/from16 v2, p1

    .line 107676386
    .line 107676387
    move/from16 v4, p3

    .line 107676388
    .line 107676389
    move/from16 v5, p4

    .line 107676390
    .line 107676391
    move/from16 v7, p6

    .line 107676392
    .line 107676393
    move-wide/from16 v8, p7

    .line 107676394
    .line 107676395
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/imsdk/internal/o;->I(JIZZZJ)Llo9/h;

    .line 107676396
    .line 107676397
    .line 107676398
    move-result-object v0

    .line 107676399
    return-object v0

    .line 107676400
    :cond_10
    const/4 v4, 0x0

    .line 107676401
    goto :goto_9

    .line 107676402
    :cond_11
    const/4 v4, 0x0

    .line 107676403
    move-object/from16 v14, p0

    .line 107676404
    .line 107676405
    :goto_9
    cmp-long v5, v7, v19

    .line 107676406
    .line 107676407
    if-nez v5, :cond_12

    .line 107676408
    .line 107676409
    const/4 v5, 0x1

    .line 107676410
    goto :goto_a

    .line 107676411
    :cond_12
    const/4 v5, 0x0

    .line 107676412
    :goto_a
    iget-object v11, v14, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 107676413
    .line 107676414
    invoke-static {v11}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 107676415
    .line 107676416
    .line 107676417
    move-result-object v11

    .line 107676418
    iget-object v12, v14, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107676419
    .line 107676420
    iget v13, v14, Lcom/kwai/imsdk/internal/o;->j:I

    .line 107676421
    .line 107676422
    invoke-virtual {v11, v12, v13}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 107676423
    .line 107676424
    .line 107676425
    move-result-wide v11

    .line 107676426
    if-eqz v5, :cond_18

    .line 107676427
    .line 107676428
    const-wide/16 v16, 0x0

    .line 107676429
    .line 107676430
    cmp-long v5, v11, v16

    .line 107676431
    .line 107676432
    if-lez v5, :cond_18

    .line 107676433
    .line 107676434
    const-string v5, "73"

    .line 107676435
    .line 107676436
    move-object/from16 v13, v34

    .line 107676437
    .line 107676438
    invoke-static {v1, v14, v13, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676439
    .line 107676440
    .line 107676441
    move-result-object v5

    .line 107676442
    move/from16 v18, v0

    .line 107676443
    .line 107676444
    move-object/from16 v0, v22

    .line 107676445
    .line 107676446
    if-eq v5, v0, :cond_13

    .line 107676447
    .line 107676448
    check-cast v5, Ljava/lang/Number;

    .line 107676449
    .line 107676450
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 107676451
    .line 107676452
    .line 107676453
    move-result-wide v16

    .line 107676454
    move-wide/from16 v19, v2

    .line 107676455
    .line 107676456
    goto :goto_d

    .line 107676457
    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107676458
    .line 107676459
    .line 107676460
    move-result-object v1

    .line 107676461
    move-wide/from16 v4, v16

    .line 107676462
    .line 107676463
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107676464
    .line 107676465
    .line 107676466
    move-result v16

    .line 107676467
    if-eqz v16, :cond_17

    .line 107676468
    .line 107676469
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107676470
    .line 107676471
    .line 107676472
    move-result-object v16

    .line 107676473
    check-cast v16, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676474
    .line 107676475
    move-object/from16 v17, v1

    .line 107676476
    .line 107676477
    if-eqz v16, :cond_15

    .line 107676478
    .line 107676479
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 107676480
    .line 107676481
    .line 107676482
    move-result v1

    .line 107676483
    move-wide/from16 v19, v2

    .line 107676484
    .line 107676485
    const/4 v2, 0x3

    .line 107676486
    if-eq v1, v2, :cond_14

    .line 107676487
    .line 107676488
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 107676489
    .line 107676490
    .line 107676491
    move-result v1

    .line 107676492
    const/4 v3, 0x1

    .line 107676493
    if-ne v1, v3, :cond_16

    .line 107676494
    .line 107676495
    :cond_14
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107676496
    .line 107676497
    .line 107676498
    move-result-wide v2

    .line 107676499
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 107676500
    .line 107676501
    .line 107676502
    move-result-wide v4

    .line 107676503
    goto :goto_c

    .line 107676504
    :cond_15
    move-wide/from16 v19, v2

    .line 107676505
    .line 107676506
    :cond_16
    :goto_c
    move-object/from16 v1, v17

    .line 107676507
    .line 107676508
    move-wide/from16 v2, v19

    .line 107676509
    .line 107676510
    goto :goto_b

    .line 107676511
    :cond_17
    move-wide/from16 v19, v2

    .line 107676512
    .line 107676513
    move-wide/from16 v16, v4

    .line 107676514
    .line 107676515
    :goto_d
    cmp-long v1, v16, v11

    .line 107676516
    .line 107676517
    if-gez v1, :cond_19

    .line 107676518
    .line 107676519
    const-string v1, "[pullEarlier] head has hole"

    .line 107676520
    .line 107676521
    invoke-static {v15, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676522
    .line 107676523
    .line 107676524
    move-wide/from16 v9, v16

    .line 107676525
    .line 107676526
    const/4 v3, 0x0

    .line 107676527
    goto :goto_e

    .line 107676528
    :cond_18
    move/from16 v18, v0

    .line 107676529
    .line 107676530
    move-wide/from16 v19, v2

    .line 107676531
    .line 107676532
    move-object/from16 v0, v22

    .line 107676533
    .line 107676534
    move-object/from16 v13, v34

    .line 107676535
    .line 107676536
    :cond_19
    move/from16 v3, v18

    .line 107676537
    .line 107676538
    move-wide/from16 v11, v19

    .line 107676539
    .line 107676540
    :goto_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107676541
    .line 107676542
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676543
    .line 107676544
    .line 107676545
    const-string v2, "[pullEarlier] continuous check result is "

    .line 107676546
    .line 107676547
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676548
    .line 107676549
    .line 107676550
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107676551
    .line 107676552
    .line 107676553
    move-object/from16 v2, v21

    .line 107676554
    .line 107676555
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676556
    .line 107676557
    .line 107676558
    iget-object v2, v14, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107676559
    .line 107676560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676561
    .line 107676562
    .line 107676563
    const-string v2, " startSeq "

    .line 107676564
    .line 107676565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676566
    .line 107676567
    .line 107676568
    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107676569
    .line 107676570
    .line 107676571
    const-string v2, " endSeq "

    .line 107676572
    .line 107676573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676574
    .line 107676575
    .line 107676576
    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107676577
    .line 107676578
    .line 107676579
    const-string v2, " continuous count "

    .line 107676580
    .line 107676581
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676582
    .line 107676583
    .line 107676584
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 107676585
    .line 107676586
    .line 107676587
    move-result v2

    .line 107676588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107676589
    .line 107676590
    .line 107676591
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676592
    .line 107676593
    .line 107676594
    move-result-object v1

    .line 107676595
    invoke-static {v15, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676596
    .line 107676597
    .line 107676598
    invoke-virtual {v14, v6}, Lcom/kwai/imsdk/internal/o;->l(Ljava/util/List;)Ljava/util/List;

    .line 107676599
    .line 107676600
    .line 107676601
    move-result-object v6

    .line 107676602
    if-eqz v3, :cond_1a

    .line 107676603
    .line 107676604
    new-instance v0, Llo9/h;

    .line 107676605
    .line 107676606
    invoke-virtual {v14, v6}, Lcom/kwai/imsdk/internal/o;->y(Ljava/util/List;)Z

    .line 107676607
    .line 107676608
    .line 107676609
    move-result v1

    .line 107676610
    move/from16 v2, p6

    .line 107676611
    .line 107676612
    invoke-direct {v0, v1, v6, v2}, Llo9/h;-><init>(ZLjava/util/List;Z)V

    .line 107676613
    .line 107676614
    .line 107676615
    move-wide/from16 v4, p7

    .line 107676616
    .line 107676617
    invoke-virtual {v0, v4, v5}, Llo9/h;->i(J)Llo9/h;

    .line 107676618
    .line 107676619
    .line 107676620
    return-object v0

    .line 107676621
    :cond_1a
    move/from16 v2, p6

    .line 107676622
    .line 107676623
    move-wide/from16 v4, p7

    .line 107676624
    .line 107676625
    if-nez p4, :cond_1b

    .line 107676626
    .line 107676627
    const-string v0, "[pullEarlier] needPull false, message discontinuous"

    .line 107676628
    .line 107676629
    invoke-static {v15, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676630
    .line 107676631
    .line 107676632
    new-instance v0, Llo9/h;

    .line 107676633
    .line 107676634
    invoke-virtual {v14, v6}, Lcom/kwai/imsdk/internal/o;->y(Ljava/util/List;)Z

    .line 107676635
    .line 107676636
    .line 107676637
    move-result v1

    .line 107676638
    invoke-direct {v0, v1, v6, v2}, Llo9/h;-><init>(ZLjava/util/List;Z)V

    .line 107676639
    .line 107676640
    .line 107676641
    invoke-virtual {v0, v4, v5}, Llo9/h;->i(J)Llo9/h;

    .line 107676642
    .line 107676643
    .line 107676644
    return-object v0

    .line 107676645
    :cond_1b
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107676646
    .line 107676647
    .line 107676648
    move-result v1

    .line 107676649
    if-eqz v1, :cond_1c

    .line 107676650
    .line 107676651
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107676652
    .line 107676653
    .line 107676654
    move-result-object v1

    .line 107676655
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107676656
    .line 107676657
    .line 107676658
    move-result-object v2

    .line 107676659
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107676660
    .line 107676661
    .line 107676662
    move-result-object v3

    .line 107676663
    const-class v13, Lcom/kwai/imsdk/internal/o;

    .line 107676664
    .line 107676665
    const-string v16, "65"

    .line 107676666
    .line 107676667
    const/16 v17, 0x1

    .line 107676668
    .line 107676669
    move-object/from16 v4, p0

    .line 107676670
    .line 107676671
    const/4 v7, 0x1

    .line 107676672
    move-object v5, v13

    .line 107676673
    move-object v8, v6

    .line 107676674
    move-object/from16 v6, v16

    .line 107676675
    .line 107676676
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107676677
    .line 107676678
    .line 107676679
    move-result-object v1

    .line 107676680
    if-eq v1, v0, :cond_1d

    .line 107676681
    .line 107676682
    check-cast v1, Llo9/h;

    .line 107676683
    .line 107676684
    move-object v10, v14

    .line 107676685
    goto/16 :goto_12

    .line 107676686
    .line 107676687
    :cond_1c
    move-object v8, v6

    .line 107676688
    const/4 v7, 0x1

    .line 107676689
    :cond_1d
    iget-object v0, v14, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 107676690
    .line 107676691
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107676692
    .line 107676693
    .line 107676694
    move-result-object v0

    .line 107676695
    iget-object v1, v14, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107676696
    .line 107676697
    iget v2, v14, Lcom/kwai/imsdk/internal/o;->j:I

    .line 107676698
    .line 107676699
    move-wide/from16 v19, v11

    .line 107676700
    .line 107676701
    move-object v11, v0

    .line 107676702
    move-wide v12, v9

    .line 107676703
    move-object v10, v14

    .line 107676704
    move-object v3, v15

    .line 107676705
    move-wide/from16 v14, v19

    .line 107676706
    .line 107676707
    move/from16 v16, p3

    .line 107676708
    .line 107676709
    move-object/from16 v17, v1

    .line 107676710
    .line 107676711
    move/from16 v18, v2

    .line 107676712
    .line 107676713
    invoke-virtual/range {v11 .. v18}, Lcom/kwai/imsdk/internal/client/MessageClient;->C(JJILjava/lang/String;I)Llo9/c;

    .line 107676714
    .line 107676715
    .line 107676716
    move-result-object v0

    .line 107676717
    invoke-virtual {v0}, Llo9/c;->f()Z

    .line 107676718
    .line 107676719
    .line 107676720
    move-result v1

    .line 107676721
    xor-int/2addr v1, v7

    .line 107676722
    invoke-virtual {v10, v1}, Lcom/kwai/imsdk/internal/o;->Q(Z)V

    .line 107676723
    .line 107676724
    .line 107676725
    invoke-virtual {v0}, Llo9/c;->g()Z

    .line 107676726
    .line 107676727
    .line 107676728
    move-result v1

    .line 107676729
    const-string v2, " targetId"

    .line 107676730
    .line 107676731
    if-eqz v1, :cond_23

    .line 107676732
    .line 107676733
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107676734
    .line 107676735
    .line 107676736
    move-result-object v1

    .line 107676737
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676738
    .line 107676739
    .line 107676740
    move-result v1

    .line 107676741
    if-eqz v1, :cond_1e

    .line 107676742
    .line 107676743
    goto/16 :goto_11

    .line 107676744
    .line 107676745
    :cond_1e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107676746
    .line 107676747
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676748
    .line 107676749
    .line 107676750
    const-string v4, "[pullEarlier]fetchOldMessageFromServer result count?: "

    .line 107676751
    .line 107676752
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676753
    .line 107676754
    .line 107676755
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107676756
    .line 107676757
    .line 107676758
    move-result-object v4

    .line 107676759
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 107676760
    .line 107676761
    .line 107676762
    move-result v4

    .line 107676763
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107676764
    .line 107676765
    .line 107676766
    const-string v4, " code "

    .line 107676767
    .line 107676768
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676769
    .line 107676770
    .line 107676771
    invoke-virtual {v0}, Llo9/c;->d()I

    .line 107676772
    .line 107676773
    .line 107676774
    move-result v4

    .line 107676775
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107676776
    .line 107676777
    .line 107676778
    const-string v4, " hasMore "

    .line 107676779
    .line 107676780
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676781
    .line 107676782
    .line 107676783
    invoke-virtual {v0}, Llo9/c;->f()Z

    .line 107676784
    .line 107676785
    .line 107676786
    move-result v4

    .line 107676787
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107676788
    .line 107676789
    .line 107676790
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676791
    .line 107676792
    .line 107676793
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107676794
    .line 107676795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676796
    .line 107676797
    .line 107676798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676799
    .line 107676800
    .line 107676801
    move-result-object v1

    .line 107676802
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676803
    .line 107676804
    .line 107676805
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107676806
    .line 107676807
    .line 107676808
    move-result-object v13

    .line 107676809
    invoke-virtual {v10, v13}, Lcom/kwai/imsdk/internal/o;->m(Ljava/util/List;)V

    .line 107676810
    .line 107676811
    .line 107676812
    invoke-virtual {v10, v13}, Lcom/kwai/imsdk/internal/o;->g(Ljava/util/List;)Ljava/util/List;

    .line 107676813
    .line 107676814
    .line 107676815
    move-result-object v9

    .line 107676816
    iget-object v1, v10, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 107676817
    .line 107676818
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 107676819
    .line 107676820
    .line 107676821
    move-result-object v1

    .line 107676822
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107676823
    .line 107676824
    iget v3, v10, Lcom/kwai/imsdk/internal/o;->j:I

    .line 107676825
    .line 107676826
    invoke-virtual {v1, v2, v3}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 107676827
    .line 107676828
    .line 107676829
    move-result-wide v11

    .line 107676830
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 107676831
    .line 107676832
    const-string v2, "71"

    .line 107676833
    .line 107676834
    move-object/from16 v3, p0

    .line 107676835
    .line 107676836
    move-object v4, v9

    .line 107676837
    move-wide v5, v11

    .line 107676838
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 107676839
    .line 107676840
    .line 107676841
    move-result v1

    .line 107676842
    if-eqz v1, :cond_1f

    .line 107676843
    .line 107676844
    goto :goto_10

    .line 107676845
    :cond_1f
    new-instance v1, Ljava/util/ArrayList;

    .line 107676846
    .line 107676847
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 107676848
    .line 107676849
    .line 107676850
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 107676851
    .line 107676852
    .line 107676853
    move-result-object v2

    .line 107676854
    :cond_20
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107676855
    .line 107676856
    .line 107676857
    move-result v3

    .line 107676858
    if-eqz v3, :cond_21

    .line 107676859
    .line 107676860
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107676861
    .line 107676862
    .line 107676863
    move-result-object v3

    .line 107676864
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107676865
    .line 107676866
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107676867
    .line 107676868
    .line 107676869
    move-result-wide v4

    .line 107676870
    cmp-long v6, v4, v11

    .line 107676871
    .line 107676872
    if-lez v6, :cond_20

    .line 107676873
    .line 107676874
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107676875
    .line 107676876
    .line 107676877
    goto :goto_f

    .line 107676878
    :cond_21
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 107676879
    .line 107676880
    .line 107676881
    move-result v2

    .line 107676882
    if-eqz v2, :cond_22

    .line 107676883
    .line 107676884
    goto :goto_10

    .line 107676885
    :cond_22
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 107676886
    .line 107676887
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 107676888
    .line 107676889
    .line 107676890
    move-result-object v2

    .line 107676891
    invoke-virtual {v2, v1, v7}, Lho9/q;->p(Ljava/util/List;Z)V

    .line 107676892
    .line 107676893
    .line 107676894
    :goto_10
    new-instance v1, Llo9/h;

    .line 107676895
    .line 107676896
    invoke-virtual {v0}, Llo9/c;->f()Z

    .line 107676897
    .line 107676898
    .line 107676899
    move-result v12

    .line 107676900
    const/4 v14, 0x1

    .line 107676901
    invoke-virtual {v0}, Llo9/c;->d()I

    .line 107676902
    .line 107676903
    .line 107676904
    move-result v15

    .line 107676905
    invoke-virtual {v0}, Llo9/c;->a()J

    .line 107676906
    .line 107676907
    .line 107676908
    move-result-wide v16

    .line 107676909
    move-object v11, v1

    .line 107676910
    invoke-direct/range {v11 .. v17}, Llo9/h;-><init>(ZLjava/util/List;ZIJ)V

    .line 107676911
    .line 107676912
    .line 107676913
    goto :goto_12

    .line 107676914
    :cond_23
    :goto_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107676915
    .line 107676916
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107676917
    .line 107676918
    .line 107676919
    const-string v4, "[pullEarlier]fetchOldMessageFromServer result isSuccess?: "

    .line 107676920
    .line 107676921
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676922
    .line 107676923
    .line 107676924
    invoke-virtual {v0}, Llo9/c;->g()Z

    .line 107676925
    .line 107676926
    .line 107676927
    move-result v4

    .line 107676928
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107676929
    .line 107676930
    .line 107676931
    const-string v4, " result.msg == null?:"

    .line 107676932
    .line 107676933
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676934
    .line 107676935
    .line 107676936
    invoke-virtual {v0}, Llo9/c;->e()Ljava/util/List;

    .line 107676937
    .line 107676938
    .line 107676939
    move-result-object v4

    .line 107676940
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107676941
    .line 107676942
    .line 107676943
    move-result v4

    .line 107676944
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107676945
    .line 107676946
    .line 107676947
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676948
    .line 107676949
    .line 107676950
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107676951
    .line 107676952
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107676953
    .line 107676954
    .line 107676955
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107676956
    .line 107676957
    .line 107676958
    move-result-object v1

    .line 107676959
    invoke-static {v3, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107676960
    .line 107676961
    .line 107676962
    new-instance v1, Llo9/h;

    .line 107676963
    .line 107676964
    invoke-virtual {v0}, Llo9/c;->f()Z

    .line 107676965
    .line 107676966
    .line 107676967
    move-result v12

    .line 107676968
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 107676969
    .line 107676970
    .line 107676971
    move-result-object v13

    .line 107676972
    const/4 v14, 0x1

    .line 107676973
    invoke-virtual {v0}, Llo9/c;->d()I

    .line 107676974
    .line 107676975
    .line 107676976
    move-result v15

    .line 107676977
    invoke-virtual {v0}, Llo9/c;->a()J

    .line 107676978
    .line 107676979
    .line 107676980
    move-result-wide v16

    .line 107676981
    move-object v11, v1

    .line 107676982
    invoke-direct/range {v11 .. v17}, Llo9/h;-><init>(ZLjava/util/List;ZIJ)V

    .line 107676983
    .line 107676984
    .line 107676985
    invoke-virtual {v0}, Llo9/c;->b()Lrp9/b;

    .line 107676986
    .line 107676987
    .line 107676988
    move-result-object v0

    .line 107676989
    invoke-virtual {v1, v0}, Llo9/h;->j(Lrp9/b;)Llo9/h;

    .line 107676990
    .line 107676991
    .line 107676992
    :goto_12
    invoke-virtual {v1}, Llo9/h;->a()I

    .line 107676993
    .line 107676994
    .line 107676995
    move-result v0

    .line 107676996
    const/4 v2, -0x1

    .line 107676997
    if-ne v0, v2, :cond_24

    .line 107676998
    .line 107676999
    new-instance v0, Llo9/h;

    .line 107677000
    .line 107677001
    const/4 v2, 0x1

    .line 107677002
    invoke-virtual {v1}, Llo9/h;->g()Z

    .line 107677003
    .line 107677004
    .line 107677005
    move-result v3

    .line 107677006
    invoke-virtual {v1}, Llo9/h;->a()I

    .line 107677007
    .line 107677008
    .line 107677009
    move-result v4

    .line 107677010
    invoke-virtual {v1}, Llo9/h;->b()J

    .line 107677011
    .line 107677012
    .line 107677013
    move-result-wide v5

    .line 107677014
    add-long v5, p7, v5

    .line 107677015
    .line 107677016
    move-object/from16 p1, v0

    .line 107677017
    .line 107677018
    move/from16 p2, v2

    .line 107677019
    .line 107677020
    move-object/from16 p3, v8

    .line 107677021
    .line 107677022
    move/from16 p4, v3

    .line 107677023
    .line 107677024
    move/from16 p5, v4

    .line 107677025
    .line 107677026
    move-wide/from16 p6, v5

    .line 107677027
    .line 107677028
    invoke-direct/range {p1 .. p7}, Llo9/h;-><init>(ZLjava/util/List;ZIJ)V

    .line 107677029
    .line 107677030
    .line 107677031
    invoke-virtual {v1}, Llo9/h;->c()Lrp9/b;

    .line 107677032
    .line 107677033
    .line 107677034
    move-result-object v1

    .line 107677035
    invoke-virtual {v0, v1}, Llo9/h;->j(Lrp9/b;)Llo9/h;

    .line 107677036
    .line 107677037
    .line 107677038
    return-object v0

    .line 107677039
    :cond_24
    invoke-virtual {v1}, Llo9/h;->d()Ljava/util/List;

    .line 107677040
    .line 107677041
    .line 107677042
    move-result-object v0

    .line 107677043
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107677044
    .line 107677045
    .line 107677046
    move-result v0

    .line 107677047
    if-eqz v0, :cond_25

    .line 107677048
    .line 107677049
    new-instance v0, Llo9/h;

    .line 107677050
    .line 107677051
    const/4 v2, 0x0

    .line 107677052
    invoke-virtual {v1}, Llo9/h;->g()Z

    .line 107677053
    .line 107677054
    .line 107677055
    move-result v3

    .line 107677056
    invoke-virtual {v1}, Llo9/h;->a()I

    .line 107677057
    .line 107677058
    .line 107677059
    move-result v4

    .line 107677060
    invoke-virtual {v1}, Llo9/h;->b()J

    .line 107677061
    .line 107677062
    .line 107677063
    move-result-wide v5

    .line 107677064
    add-long v5, p7, v5

    .line 107677065
    .line 107677066
    move-object/from16 p1, v0

    .line 107677067
    .line 107677068
    move/from16 p2, v2

    .line 107677069
    .line 107677070
    move-object/from16 p3, v8

    .line 107677071
    .line 107677072
    move/from16 p4, v3

    .line 107677073
    .line 107677074
    move/from16 p5, v4

    .line 107677075
    .line 107677076
    move-wide/from16 p6, v5

    .line 107677077
    .line 107677078
    invoke-direct/range {p1 .. p7}, Llo9/h;-><init>(ZLjava/util/List;ZIJ)V

    .line 107677079
    .line 107677080
    .line 107677081
    invoke-virtual {v1}, Llo9/h;->c()Lrp9/b;

    .line 107677082
    .line 107677083
    .line 107677084
    move-result-object v1

    .line 107677085
    invoke-virtual {v0, v1}, Llo9/h;->j(Lrp9/b;)Llo9/h;

    .line 107677086
    .line 107677087
    .line 107677088
    return-object v0

    .line 107677089
    :cond_25
    const/4 v5, 0x0

    .line 107677090
    invoke-virtual {v1}, Llo9/h;->g()Z

    .line 107677091
    .line 107677092
    .line 107677093
    move-result v7

    .line 107677094
    invoke-virtual {v1}, Llo9/h;->b()J

    .line 107677095
    .line 107677096
    .line 107677097
    move-result-wide v0

    .line 107677098
    add-long v8, p7, v0

    .line 107677099
    .line 107677100
    move-object/from16 v1, p0

    .line 107677101
    .line 107677102
    move-wide/from16 v2, p1

    .line 107677103
    .line 107677104
    move/from16 v4, p3

    .line 107677105
    .line 107677106
    move/from16 v6, p5

    .line 107677107
    .line 107677108
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/imsdk/internal/o;->I(JIZZZJ)Llo9/h;

    .line 107677109
    .line 107677110
    .line 107677111
    move-result-object v0

    .line 107677112
    return-object v0

    .line 107677113
    :catch_0
    move-exception v0

    .line 107677114
    move-object/from16 v3, v21

    .line 107677115
    .line 107677116
    goto :goto_13

    .line 107677117
    :catch_1
    move-exception v0

    .line 107677118
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107677119
    .line 107677120
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107677121
    .line 107677122
    .line 107677123
    const-string v2, "pullEarlierMessages DB ERROR"

    .line 107677124
    .line 107677125
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107677126
    .line 107677127
    .line 107677128
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 107677129
    .line 107677130
    .line 107677131
    move-result-object v2

    .line 107677132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107677133
    .line 107677134
    .line 107677135
    const-string v2, "  trace:"

    .line 107677136
    .line 107677137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107677138
    .line 107677139
    .line 107677140
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 107677141
    .line 107677142
    .line 107677143
    move-result-object v0

    .line 107677144
    invoke-static {v0}, Lep9/y;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 107677145
    .line 107677146
    .line 107677147
    move-result-object v0

    .line 107677148
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107677149
    .line 107677150
    .line 107677151
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107677152
    .line 107677153
    .line 107677154
    move-result-object v0

    .line 107677155
    invoke-static {v3, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107677156
    .line 107677157
    .line 107677158
    new-instance v1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 107677159
    .line 107677160
    const/16 v2, -0x7d3

    .line 107677161
    .line 107677162
    const/4 v3, 0x0

    .line 107677163
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 107677164
    .line 107677165
    .line 107677166
    move-result-object v4

    .line 107677167
    const-string v5, "-2003"

    .line 107677168
    .line 107677169
    invoke-virtual {v4, v5}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 107677170
    .line 107677171
    .line 107677172
    invoke-virtual {v4}, Lrp9/b$b;->a()Lrp9/b;

    .line 107677173
    .line 107677174
    .line 107677175
    move-result-object v4

    .line 107677176
    invoke-direct {v1, v2, v0, v3, v4}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 107677177
    .line 107677178
    .line 107677179
    throw v1
.end method

.method public final J(JI)Llo9/h;
    .locals 34
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/imsdk/internal/data/FailureException;
        }
    .end annotation

    .line 36175872
    move-object/from16 v9, p0

    .line 36175873
    .line 36175874
    move/from16 v10, p3

    .line 36175875
    .line 36175876
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 36175877
    .line 36175878
    const-class v12, Lcom/kwai/imsdk/internal/o;

    .line 36175879
    .line 36175880
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175881
    .line 36175882
    .line 36175883
    move-result v0

    .line 36175884
    if-eqz v0, :cond_0

    .line 36175885
    .line 36175886
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36175887
    .line 36175888
    .line 36175889
    move-result-object v0

    .line 36175890
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36175891
    .line 36175892
    .line 36175893
    move-result-object v1

    .line 36175894
    const-string v2, "66"

    .line 36175895
    .line 36175896
    invoke-static {v0, v1, v9, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175897
    .line 36175898
    .line 36175899
    move-result-object v0

    .line 36175900
    if-eq v0, v11, :cond_0

    .line 36175901
    .line 36175902
    check-cast v0, Llo9/h;

    .line 36175903
    .line 36175904
    return-object v0

    .line 36175905
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36175906
    .line 36175907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175908
    .line 36175909
    .line 36175910
    const-string v1, "[pullLater] start: startSeq "

    .line 36175911
    .line 36175912
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175913
    .line 36175914
    .line 36175915
    move-wide/from16 v1, p1

    .line 36175916
    .line 36175917
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36175918
    .line 36175919
    .line 36175920
    const-string v13, " count "

    .line 36175921
    .line 36175922
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175923
    .line 36175924
    .line 36175925
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175926
    .line 36175927
    .line 36175928
    const-string v14, " targetId "

    .line 36175929
    .line 36175930
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175931
    .line 36175932
    .line 36175933
    iget-object v3, v9, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 36175934
    .line 36175935
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175936
    .line 36175937
    .line 36175938
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175939
    .line 36175940
    .line 36175941
    move-result-object v0

    .line 36175942
    const-string v15, "KwaiChatManager"

    .line 36175943
    .line 36175944
    invoke-static {v15, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175945
    .line 36175946
    .line 36175947
    new-instance v7, Ljava/util/ArrayList;

    .line 36175948
    .line 36175949
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 36175950
    .line 36175951
    .line 36175952
    const-wide/16 v3, 0x0

    .line 36175953
    .line 36175954
    const/16 v16, 0x0

    .line 36175955
    .line 36175956
    const/4 v8, 0x5

    .line 36175957
    const/16 v17, 0x1

    .line 36175958
    .line 36175959
    const/4 v6, 0x0

    .line 36175960
    move/from16 v18, v10

    .line 36175961
    .line 36175962
    move-object/from16 v27, v16

    .line 36175963
    .line 36175964
    const/4 v0, 0x5

    .line 36175965
    const/16 v21, 0x0

    .line 36175966
    .line 36175967
    const/16 v26, 0x0

    .line 36175968
    .line 36175969
    move-wide/from16 v32, v3

    .line 36175970
    .line 36175971
    const/4 v3, 0x1

    .line 36175972
    move-wide v4, v1

    .line 36175973
    move-wide/from16 v1, v32

    .line 36175974
    .line 36175975
    :goto_0
    add-int/lit8 v19, v0, -0x1

    .line 36175976
    .line 36175977
    if-lez v0, :cond_7

    .line 36175978
    .line 36175979
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 36175980
    .line 36175981
    .line 36175982
    move-result v0

    .line 36175983
    if-ge v0, v10, :cond_7

    .line 36175984
    .line 36175985
    if-eqz v3, :cond_7

    .line 36175986
    .line 36175987
    const/16 v20, 0x1

    .line 36175988
    .line 36175989
    const/16 v21, 0x1

    .line 36175990
    .line 36175991
    const/16 v22, 0x0

    .line 36175992
    .line 36175993
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 36175994
    .line 36175995
    .line 36175996
    move-result v0

    .line 36175997
    if-eqz v0, :cond_1

    .line 36175998
    .line 36175999
    new-array v0, v8, [Ljava/lang/Object;

    .line 36176000
    .line 36176001
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36176002
    .line 36176003
    .line 36176004
    move-result-object v3

    .line 36176005
    aput-object v3, v0, v6

    .line 36176006
    .line 36176007
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36176008
    .line 36176009
    .line 36176010
    move-result-object v3

    .line 36176011
    aput-object v3, v0, v17

    .line 36176012
    .line 36176013
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36176014
    .line 36176015
    const/16 v23, 0x2

    .line 36176016
    .line 36176017
    aput-object v3, v0, v23

    .line 36176018
    .line 36176019
    const/16 v23, 0x3

    .line 36176020
    .line 36176021
    aput-object v3, v0, v23

    .line 36176022
    .line 36176023
    const/4 v3, 0x4

    .line 36176024
    sget-object v23, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36176025
    .line 36176026
    aput-object v23, v0, v3

    .line 36176027
    .line 36176028
    const-string v3, "67"

    .line 36176029
    .line 36176030
    invoke-static {v0, v9, v12, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176031
    .line 36176032
    .line 36176033
    move-result-object v0

    .line 36176034
    if-eq v0, v11, :cond_1

    .line 36176035
    .line 36176036
    check-cast v0, Llo9/h;

    .line 36176037
    .line 36176038
    move-object/from16 v27, v0

    .line 36176039
    .line 36176040
    move-wide/from16 v28, v1

    .line 36176041
    .line 36176042
    move-wide/from16 v30, v4

    .line 36176043
    .line 36176044
    move-object/from16 v20, v11

    .line 36176045
    .line 36176046
    const/16 v22, 0x5

    .line 36176047
    .line 36176048
    move-object v11, v7

    .line 36176049
    goto :goto_1

    .line 36176050
    :cond_1
    const-wide/16 v23, 0x0

    .line 36176051
    .line 36176052
    move-object/from16 v0, p0

    .line 36176053
    .line 36176054
    move-wide/from16 v28, v1

    .line 36176055
    .line 36176056
    move-wide v1, v4

    .line 36176057
    move/from16 v3, v18

    .line 36176058
    .line 36176059
    move-wide/from16 v30, v4

    .line 36176060
    .line 36176061
    move/from16 v4, v20

    .line 36176062
    .line 36176063
    move/from16 v5, v21

    .line 36176064
    .line 36176065
    move/from16 v6, v22

    .line 36176066
    .line 36176067
    move-object/from16 v20, v11

    .line 36176068
    .line 36176069
    const/16 v22, 0x5

    .line 36176070
    .line 36176071
    move-object v11, v7

    .line 36176072
    move-wide/from16 v7, v23

    .line 36176073
    .line 36176074
    invoke-virtual/range {v0 .. v8}, Lcom/kwai/imsdk/internal/o;->K(JIZZZJ)Llo9/h;

    .line 36176075
    .line 36176076
    .line 36176077
    move-result-object v0

    .line 36176078
    move-object/from16 v27, v0

    .line 36176079
    .line 36176080
    :goto_1
    invoke-virtual/range {v27 .. v27}, Llo9/h;->d()Ljava/util/List;

    .line 36176081
    .line 36176082
    .line 36176083
    move-result-object v0

    .line 36176084
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36176085
    .line 36176086
    .line 36176087
    move-result v0

    .line 36176088
    if-nez v0, :cond_5

    .line 36176089
    .line 36176090
    invoke-virtual/range {v27 .. v27}, Llo9/h;->d()Ljava/util/List;

    .line 36176091
    .line 36176092
    .line 36176093
    move-result-object v0

    .line 36176094
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object v0

    .line 36176098
    move-wide/from16 v4, v30

    .line 36176099
    .line 36176100
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36176101
    .line 36176102
    .line 36176103
    move-result v1

    .line 36176104
    if-eqz v1, :cond_4

    .line 36176105
    .line 36176106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36176107
    .line 36176108
    .line 36176109
    move-result-object v1

    .line 36176110
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36176111
    .line 36176112
    if-nez v1, :cond_2

    .line 36176113
    .line 36176114
    goto :goto_2

    .line 36176115
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object v2

    .line 36176119
    if-eqz v2, :cond_3

    .line 36176120
    .line 36176121
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 36176122
    .line 36176123
    .line 36176124
    move-result-object v2

    .line 36176125
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->f()Z

    .line 36176126
    .line 36176127
    .line 36176128
    move-result v2

    .line 36176129
    if-eqz v2, :cond_3

    .line 36176130
    .line 36176131
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 36176132
    .line 36176133
    .line 36176134
    move-result-object v1

    .line 36176135
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->b()J

    .line 36176136
    .line 36176137
    .line 36176138
    move-result-wide v1

    .line 36176139
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 36176140
    .line 36176141
    .line 36176142
    move-result-wide v1

    .line 36176143
    goto :goto_3

    .line 36176144
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36176145
    .line 36176146
    .line 36176147
    move-result-wide v1

    .line 36176148
    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 36176149
    .line 36176150
    .line 36176151
    move-result-wide v1

    .line 36176152
    :goto_3
    move-wide v4, v1

    .line 36176153
    goto :goto_2

    .line 36176154
    :cond_4
    invoke-virtual/range {v27 .. v27}, Llo9/h;->d()Ljava/util/List;

    .line 36176155
    .line 36176156
    .line 36176157
    move-result-object v0

    .line 36176158
    sget-object v1, Lcom/kwai/imsdk/internal/util/q;->a:Lcom/kwai/imsdk/internal/util/c$b;

    .line 36176159
    .line 36176160
    invoke-static {v0, v1}, Lcom/kwai/imsdk/internal/util/c;->b(Ljava/util/List;Lcom/kwai/imsdk/internal/util/c$b;)Ljava/util/List;

    .line 36176161
    .line 36176162
    .line 36176163
    invoke-virtual/range {v27 .. v27}, Llo9/h;->d()Ljava/util/List;

    .line 36176164
    .line 36176165
    .line 36176166
    move-result-object v0

    .line 36176167
    invoke-virtual {v9, v11, v0}, Lcom/kwai/imsdk/internal/o;->N(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 36176168
    .line 36176169
    .line 36176170
    move-result-object v0

    .line 36176171
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36176172
    .line 36176173
    .line 36176174
    goto :goto_4

    .line 36176175
    :cond_5
    move-wide/from16 v4, v30

    .line 36176176
    .line 36176177
    :goto_4
    invoke-virtual/range {v27 .. v27}, Llo9/h;->e()Z

    .line 36176178
    .line 36176179
    .line 36176180
    move-result v3

    .line 36176181
    invoke-virtual/range {v27 .. v27}, Llo9/h;->g()Z

    .line 36176182
    .line 36176183
    .line 36176184
    move-result v21

    .line 36176185
    mul-int/lit8 v0, v18, 0x2

    .line 36176186
    .line 36176187
    const/16 v1, 0x1f4

    .line 36176188
    .line 36176189
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 36176190
    .line 36176191
    .line 36176192
    move-result v18

    .line 36176193
    if-nez v26, :cond_6

    .line 36176194
    .line 36176195
    invoke-virtual/range {v27 .. v27}, Llo9/h;->g()Z

    .line 36176196
    .line 36176197
    .line 36176198
    move-result v0

    .line 36176199
    move/from16 v26, v0

    .line 36176200
    .line 36176201
    :cond_6
    invoke-virtual/range {v27 .. v27}, Llo9/h;->b()J

    .line 36176202
    .line 36176203
    .line 36176204
    move-result-wide v0

    .line 36176205
    move-wide/from16 v6, v28

    .line 36176206
    .line 36176207
    add-long v1, v6, v0

    .line 36176208
    .line 36176209
    move-object v7, v11

    .line 36176210
    move/from16 v0, v19

    .line 36176211
    .line 36176212
    move-object/from16 v11, v20

    .line 36176213
    .line 36176214
    const/4 v6, 0x0

    .line 36176215
    const/4 v8, 0x5

    .line 36176216
    goto/16 :goto_0

    .line 36176217
    .line 36176218
    :cond_7
    move-wide/from16 v30, v4

    .line 36176219
    .line 36176220
    move-object v11, v7

    .line 36176221
    const/16 v22, 0x5

    .line 36176222
    .line 36176223
    move-wide v6, v1

    .line 36176224
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 36176225
    .line 36176226
    .line 36176227
    move-result v0

    .line 36176228
    if-le v0, v10, :cond_8

    .line 36176229
    .line 36176230
    const/4 v0, 0x0

    .line 36176231
    invoke-virtual {v11, v0, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 36176232
    .line 36176233
    .line 36176234
    move-result-object v1

    .line 36176235
    const/4 v3, 0x1

    .line 36176236
    goto :goto_5

    .line 36176237
    :cond_8
    const/4 v0, 0x0

    .line 36176238
    move-object v1, v11

    .line 36176239
    :goto_5
    rsub-int/lit8 v8, v19, 0x5

    .line 36176240
    .line 36176241
    add-int/lit8 v2, v8, -0x1

    .line 36176242
    .line 36176243
    if-eqz v27, :cond_9

    .line 36176244
    .line 36176245
    invoke-virtual/range {v27 .. v27}, Llo9/h;->a()I

    .line 36176246
    .line 36176247
    .line 36176248
    move-result v0

    .line 36176249
    :cond_9
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176250
    .line 36176251
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176252
    .line 36176253
    .line 36176254
    const-string v5, "[pullEarlier] end: startSeq "

    .line 36176255
    .line 36176256
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176257
    .line 36176258
    .line 36176259
    move-wide/from16 v11, v30

    .line 36176260
    .line 36176261
    invoke-virtual {v4, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176262
    .line 36176263
    .line 36176264
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176265
    .line 36176266
    .line 36176267
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176268
    .line 36176269
    .line 36176270
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176271
    .line 36176272
    .line 36176273
    iget-object v5, v9, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 36176274
    .line 36176275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176276
    .line 36176277
    .line 36176278
    const-string v5, " hasMore "

    .line 36176279
    .line 36176280
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176281
    .line 36176282
    .line 36176283
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 36176284
    .line 36176285
    .line 36176286
    const-string v5, " finalMessages "

    .line 36176287
    .line 36176288
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176289
    .line 36176290
    .line 36176291
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176292
    .line 36176293
    .line 36176294
    const-string v5, " retryTimes "

    .line 36176295
    .line 36176296
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176297
    .line 36176298
    .line 36176299
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176300
    .line 36176301
    .line 36176302
    const-string v5, " costServerTime "

    .line 36176303
    .line 36176304
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176305
    .line 36176306
    .line 36176307
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36176308
    .line 36176309
    .line 36176310
    const-string v5, " errCode "

    .line 36176311
    .line 36176312
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176313
    .line 36176314
    .line 36176315
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36176316
    .line 36176317
    .line 36176318
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176319
    .line 36176320
    .line 36176321
    move-result-object v4

    .line 36176322
    invoke-static {v15, v4}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 36176323
    .line 36176324
    .line 36176325
    new-instance v4, Llo9/h;

    .line 36176326
    .line 36176327
    move-object/from16 v18, v4

    .line 36176328
    .line 36176329
    move/from16 v19, v3

    .line 36176330
    .line 36176331
    move-object/from16 v20, v1

    .line 36176332
    .line 36176333
    move/from16 v22, v0

    .line 36176334
    .line 36176335
    move-wide/from16 v23, v6

    .line 36176336
    .line 36176337
    move/from16 v25, v2

    .line 36176338
    .line 36176339
    invoke-direct/range {v18 .. v26}, Llo9/h;-><init>(ZLjava/util/List;ZIJIZ)V

    .line 36176340
    .line 36176341
    .line 36176342
    if-eqz v27, :cond_a

    .line 36176343
    .line 36176344
    invoke-virtual/range {v27 .. v27}, Llo9/h;->c()Lrp9/b;

    .line 36176345
    .line 36176346
    .line 36176347
    move-result-object v16

    .line 36176348
    :cond_a
    move-object/from16 v0, v16

    .line 36176349
    .line 36176350
    invoke-virtual {v4, v0}, Llo9/h;->j(Lrp9/b;)Llo9/h;

    .line 36176351
    .line 36176352
    .line 36176353
    return-object v4
.end method

.method public final K(JIZZZJ)Llo9/h;
    .locals 36
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/imsdk/internal/data/FailureException;
        }
    .end annotation

    .line 107872256
    move-object/from16 v10, p0

    .line 107872257
    .line 107872258
    move-wide/from16 v8, p1

    .line 107872259
    .line 107872260
    move/from16 v11, p3

    .line 107872261
    .line 107872262
    move/from16 v0, p4

    .line 107872263
    .line 107872264
    move/from16 v12, p5

    .line 107872265
    .line 107872266
    move/from16 v13, p6

    .line 107872267
    .line 107872268
    move-wide/from16 v14, p7

    .line 107872269
    .line 107872270
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 107872271
    .line 107872272
    const-class v6, Lcom/kwai/imsdk/internal/o;

    .line 107872273
    .line 107872274
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107872275
    .line 107872276
    .line 107872277
    move-result v1

    .line 107872278
    const/4 v4, 0x6

    .line 107872279
    const/4 v5, 0x5

    .line 107872280
    const/16 v16, 0x4

    .line 107872281
    .line 107872282
    const/16 v17, 0x3

    .line 107872283
    .line 107872284
    const/16 v18, 0x2

    .line 107872285
    .line 107872286
    const/4 v3, 0x1

    .line 107872287
    const/4 v2, 0x0

    .line 107872288
    if-eqz v1, :cond_0

    .line 107872289
    .line 107872290
    new-array v1, v4, [Ljava/lang/Object;

    .line 107872291
    .line 107872292
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107872293
    .line 107872294
    .line 107872295
    move-result-object v19

    .line 107872296
    aput-object v19, v1, v2

    .line 107872297
    .line 107872298
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107872299
    .line 107872300
    .line 107872301
    move-result-object v19

    .line 107872302
    aput-object v19, v1, v3

    .line 107872303
    .line 107872304
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107872305
    .line 107872306
    .line 107872307
    move-result-object v19

    .line 107872308
    aput-object v19, v1, v18

    .line 107872309
    .line 107872310
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107872311
    .line 107872312
    .line 107872313
    move-result-object v19

    .line 107872314
    aput-object v19, v1, v17

    .line 107872315
    .line 107872316
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 107872317
    .line 107872318
    .line 107872319
    move-result-object v19

    .line 107872320
    aput-object v19, v1, v16

    .line 107872321
    .line 107872322
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107872323
    .line 107872324
    .line 107872325
    move-result-object v19

    .line 107872326
    aput-object v19, v1, v5

    .line 107872327
    .line 107872328
    const-string v2, "68"

    .line 107872329
    .line 107872330
    invoke-static {v1, v10, v6, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107872331
    .line 107872332
    .line 107872333
    move-result-object v1

    .line 107872334
    if-eq v1, v7, :cond_0

    .line 107872335
    .line 107872336
    check-cast v1, Llo9/h;

    .line 107872337
    .line 107872338
    return-object v1

    .line 107872339
    :cond_0
    iget-object v1, v10, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 107872340
    .line 107872341
    invoke-static {v1}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 107872342
    .line 107872343
    .line 107872344
    move-result-object v1

    .line 107872345
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107872346
    .line 107872347
    iget v3, v10, Lcom/kwai/imsdk/internal/o;->j:I

    .line 107872348
    .line 107872349
    invoke-virtual {v1, v2, v3}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 107872350
    .line 107872351
    .line 107872352
    move-result-wide v2

    .line 107872353
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107872354
    .line 107872355
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107872356
    .line 107872357
    .line 107872358
    const-string v4, "[pullLater] cursorSeq "

    .line 107872359
    .line 107872360
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872361
    .line 107872362
    .line 107872363
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107872364
    .line 107872365
    .line 107872366
    const-string v4, " count "

    .line 107872367
    .line 107872368
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872369
    .line 107872370
    .line 107872371
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107872372
    .line 107872373
    .line 107872374
    const-string v4, " targetId "

    .line 107872375
    .line 107872376
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872377
    .line 107872378
    .line 107872379
    iget-object v5, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107872380
    .line 107872381
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872382
    .line 107872383
    .line 107872384
    const-string v5, " needPull "

    .line 107872385
    .line 107872386
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872387
    .line 107872388
    .line 107872389
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107872390
    .line 107872391
    .line 107872392
    const-string v5, " needMerge "

    .line 107872393
    .line 107872394
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872395
    .line 107872396
    .line 107872397
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107872398
    .line 107872399
    .line 107872400
    const-string v5, " maxSeq "

    .line 107872401
    .line 107872402
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872403
    .line 107872404
    .line 107872405
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107872406
    .line 107872407
    .line 107872408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107872409
    .line 107872410
    .line 107872411
    move-result-object v1

    .line 107872412
    const-string v5, "KwaiChatManager"

    .line 107872413
    .line 107872414
    invoke-static {v5, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107872415
    .line 107872416
    .line 107872417
    :try_start_0
    iget-object v1, v10, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 107872418
    .line 107872419
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107872420
    .line 107872421
    .line 107872422
    move-result-object v1

    .line 107872423
    move-wide/from16 v24, v2

    .line 107872424
    .line 107872425
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107872426
    .line 107872427
    iget v3, v10, Lcom/kwai/imsdk/internal/o;->j:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 107872428
    .line 107872429
    const/16 v26, 0x0

    .line 107872430
    .line 107872431
    move-object/from16 v28, v4

    .line 107872432
    .line 107872433
    move-object/from16 v29, v5

    .line 107872434
    .line 107872435
    move-wide/from16 v4, p1

    .line 107872436
    .line 107872437
    move-object/from16 v19, v6

    .line 107872438
    .line 107872439
    move/from16 v6, p3

    .line 107872440
    .line 107872441
    move-object v0, v7

    .line 107872442
    move/from16 v7, v26

    .line 107872443
    .line 107872444
    :try_start_1
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/imsdk/internal/client/MessageClient;->x(Ljava/lang/String;IJIZ)Ljava/util/List;

    .line 107872445
    .line 107872446
    .line 107872447
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 107872448
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107872449
    .line 107872450
    .line 107872451
    move-result v2

    .line 107872452
    if-nez v2, :cond_1

    .line 107872453
    .line 107872454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107872455
    .line 107872456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107872457
    .line 107872458
    .line 107872459
    const-string v3, "[pullLater] queryResult count "

    .line 107872460
    .line 107872461
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872462
    .line 107872463
    .line 107872464
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107872465
    .line 107872466
    .line 107872467
    move-result v3

    .line 107872468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107872469
    .line 107872470
    .line 107872471
    const-string v3, " firstMessage "

    .line 107872472
    .line 107872473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872474
    .line 107872475
    .line 107872476
    const/4 v3, 0x0

    .line 107872477
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107872478
    .line 107872479
    .line 107872480
    move-result-object v4

    .line 107872481
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107872482
    .line 107872483
    .line 107872484
    move-object/from16 v4, v28

    .line 107872485
    .line 107872486
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872487
    .line 107872488
    .line 107872489
    iget-object v5, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107872490
    .line 107872491
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872492
    .line 107872493
    .line 107872494
    const-string v5, " lastMessage "

    .line 107872495
    .line 107872496
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872497
    .line 107872498
    .line 107872499
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107872500
    .line 107872501
    .line 107872502
    move-result v5

    .line 107872503
    const/4 v6, 0x1

    .line 107872504
    sub-int/2addr v5, v6

    .line 107872505
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107872506
    .line 107872507
    .line 107872508
    move-result-object v5

    .line 107872509
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107872510
    .line 107872511
    .line 107872512
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107872513
    .line 107872514
    .line 107872515
    move-result-object v2

    .line 107872516
    move-object/from16 v5, v29

    .line 107872517
    .line 107872518
    invoke-static {v5, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107872519
    .line 107872520
    .line 107872521
    goto :goto_0

    .line 107872522
    :cond_1
    move-object/from16 v4, v28

    .line 107872523
    .line 107872524
    move-object/from16 v5, v29

    .line 107872525
    .line 107872526
    const/4 v3, 0x0

    .line 107872527
    :goto_0
    int-to-long v6, v11

    .line 107872528
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107872529
    .line 107872530
    const-class v3, Lip9/b;

    .line 107872531
    .line 107872532
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107872533
    .line 107872534
    .line 107872535
    move-result v20

    .line 107872536
    if-eqz v20, :cond_2

    .line 107872537
    .line 107872538
    const/4 v11, 0x5

    .line 107872539
    new-array v14, v11, [Ljava/lang/Object;

    .line 107872540
    .line 107872541
    const/4 v15, 0x0

    .line 107872542
    aput-object v1, v14, v15

    .line 107872543
    .line 107872544
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107872545
    .line 107872546
    .line 107872547
    move-result-object v15

    .line 107872548
    const/16 v20, 0x1

    .line 107872549
    .line 107872550
    aput-object v15, v14, v20

    .line 107872551
    .line 107872552
    aput-object v2, v14, v18

    .line 107872553
    .line 107872554
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107872555
    .line 107872556
    .line 107872557
    move-result-object v15

    .line 107872558
    aput-object v15, v14, v17

    .line 107872559
    .line 107872560
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107872561
    .line 107872562
    .line 107872563
    move-result-object v15

    .line 107872564
    aput-object v15, v14, v16

    .line 107872565
    .line 107872566
    const-string v15, "3"

    .line 107872567
    .line 107872568
    const/4 v11, 0x0

    .line 107872569
    invoke-static {v14, v11, v3, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107872570
    .line 107872571
    .line 107872572
    move-result-object v3

    .line 107872573
    if-eq v3, v0, :cond_3

    .line 107872574
    .line 107872575
    check-cast v3, Lip9/b$a;

    .line 107872576
    .line 107872577
    move-object/from16 v26, v4

    .line 107872578
    .line 107872579
    move-object/from16 v30, v5

    .line 107872580
    .line 107872581
    move-wide v7, v8

    .line 107872582
    move-wide/from16 v4, v24

    .line 107872583
    .line 107872584
    goto/16 :goto_8

    .line 107872585
    .line 107872586
    :cond_2
    const/4 v11, 0x0

    .line 107872587
    :cond_3
    new-instance v3, Lip9/b$a;

    .line 107872588
    .line 107872589
    invoke-direct {v3}, Lip9/b$a;-><init>()V

    .line 107872590
    .line 107872591
    .line 107872592
    const-string v14, "MessageContinuityCheckResult"

    .line 107872593
    .line 107872594
    if-eqz v1, :cond_10

    .line 107872595
    .line 107872596
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107872597
    .line 107872598
    .line 107872599
    move-result v15

    .line 107872600
    if-nez v15, :cond_4

    .line 107872601
    .line 107872602
    goto/16 :goto_7

    .line 107872603
    .line 107872604
    :cond_4
    new-instance v15, Ljava/util/ArrayList;

    .line 107872605
    .line 107872606
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 107872607
    .line 107872608
    .line 107872609
    move-wide/from16 v20, v8

    .line 107872610
    .line 107872611
    move-wide/from16 v22, v20

    .line 107872612
    .line 107872613
    const/4 v11, 0x0

    .line 107872614
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107872615
    .line 107872616
    .line 107872617
    move-result v13

    .line 107872618
    if-ge v11, v13, :cond_c

    .line 107872619
    .line 107872620
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107872621
    .line 107872622
    .line 107872623
    move-result-object v13

    .line 107872624
    check-cast v13, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107872625
    .line 107872626
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->needCheckConsecutive()Z

    .line 107872627
    .line 107872628
    .line 107872629
    move-result v26

    .line 107872630
    if-nez v26, :cond_5

    .line 107872631
    .line 107872632
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107872633
    .line 107872634
    .line 107872635
    move-object/from16 v26, v4

    .line 107872636
    .line 107872637
    move-object/from16 v30, v5

    .line 107872638
    .line 107872639
    move-wide/from16 v4, v20

    .line 107872640
    .line 107872641
    move-object/from16 v20, v14

    .line 107872642
    .line 107872643
    move-object/from16 v21, v15

    .line 107872644
    .line 107872645
    goto/16 :goto_4

    .line 107872646
    .line 107872647
    :cond_5
    const-class v28, Lip9/b;

    .line 107872648
    .line 107872649
    const/16 v30, 0x0

    .line 107872650
    .line 107872651
    const-string v29, "4"

    .line 107872652
    .line 107872653
    move-object/from16 v31, v13

    .line 107872654
    .line 107872655
    move-wide/from16 v32, v22

    .line 107872656
    .line 107872657
    move-wide/from16 v34, v20

    .line 107872658
    .line 107872659
    move-object/from16 v26, v4

    .line 107872660
    .line 107872661
    invoke-static/range {v28 .. v35}, Lcom/kwai/robust/PatchProxy;->applyObjectLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 107872662
    .line 107872663
    .line 107872664
    move-result-object v4

    .line 107872665
    const-wide/16 v28, 0x0

    .line 107872666
    .line 107872667
    if-eq v4, v0, :cond_6

    .line 107872668
    .line 107872669
    check-cast v4, Ljava/lang/Boolean;

    .line 107872670
    .line 107872671
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 107872672
    .line 107872673
    .line 107872674
    move-result v4

    .line 107872675
    move-object/from16 v30, v5

    .line 107872676
    .line 107872677
    move-wide/from16 v8, v20

    .line 107872678
    .line 107872679
    move/from16 v20, v4

    .line 107872680
    .line 107872681
    move-wide/from16 v4, v22

    .line 107872682
    .line 107872683
    goto :goto_2

    .line 107872684
    :cond_6
    move-object/from16 v30, v5

    .line 107872685
    .line 107872686
    move-wide/from16 v4, v22

    .line 107872687
    .line 107872688
    cmp-long v22, v4, v28

    .line 107872689
    .line 107872690
    move-wide/from16 v8, v20

    .line 107872691
    .line 107872692
    if-nez v22, :cond_7

    .line 107872693
    .line 107872694
    cmp-long v20, v8, v28

    .line 107872695
    .line 107872696
    if-nez v20, :cond_7

    .line 107872697
    .line 107872698
    const/16 v20, 0x1

    .line 107872699
    .line 107872700
    goto :goto_2

    .line 107872701
    :cond_7
    invoke-static {v13, v4, v5, v8, v9}, Lip9/b;->a(Lcom/kwai/imsdk/msg/KwaiMsg;JJ)Z

    .line 107872702
    .line 107872703
    .line 107872704
    move-result v20

    .line 107872705
    :goto_2
    if-eqz v20, :cond_a

    .line 107872706
    .line 107872707
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107872708
    .line 107872709
    .line 107872710
    cmp-long v20, v4, v28

    .line 107872711
    .line 107872712
    if-gez v20, :cond_8

    .line 107872713
    .line 107872714
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107872715
    .line 107872716
    .line 107872717
    move-result-wide v4

    .line 107872718
    move-wide/from16 v22, v4

    .line 107872719
    .line 107872720
    move-object/from16 v20, v14

    .line 107872721
    .line 107872722
    move-object/from16 v21, v15

    .line 107872723
    .line 107872724
    goto :goto_3

    .line 107872725
    :cond_8
    move-object/from16 v20, v14

    .line 107872726
    .line 107872727
    move-object/from16 v21, v15

    .line 107872728
    .line 107872729
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107872730
    .line 107872731
    .line 107872732
    move-result-wide v14

    .line 107872733
    invoke-static {v4, v5, v14, v15}, Ljava/lang/Math;->min(JJ)J

    .line 107872734
    .line 107872735
    .line 107872736
    move-result-wide v4

    .line 107872737
    move-wide/from16 v22, v4

    .line 107872738
    .line 107872739
    :goto_3
    cmp-long v4, v8, v28

    .line 107872740
    .line 107872741
    if-gez v4, :cond_9

    .line 107872742
    .line 107872743
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107872744
    .line 107872745
    .line 107872746
    move-result-wide v4

    .line 107872747
    goto :goto_4

    .line 107872748
    :cond_9
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107872749
    .line 107872750
    .line 107872751
    move-result-wide v4

    .line 107872752
    invoke-static {v8, v9, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 107872753
    .line 107872754
    .line 107872755
    move-result-wide v4

    .line 107872756
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 107872757
    .line 107872758
    move-wide/from16 v8, p1

    .line 107872759
    .line 107872760
    move-object/from16 v14, v20

    .line 107872761
    .line 107872762
    move-object/from16 v15, v21

    .line 107872763
    .line 107872764
    move-wide/from16 v20, v4

    .line 107872765
    .line 107872766
    move-object/from16 v4, v26

    .line 107872767
    .line 107872768
    move-object/from16 v5, v30

    .line 107872769
    .line 107872770
    goto/16 :goto_1

    .line 107872771
    .line 107872772
    :cond_a
    move-object/from16 v20, v14

    .line 107872773
    .line 107872774
    move-object/from16 v21, v15

    .line 107872775
    .line 107872776
    const/4 v11, 0x0

    .line 107872777
    iput-boolean v11, v3, Lip9/b$a;->a:Z

    .line 107872778
    .line 107872779
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107872780
    .line 107872781
    .line 107872782
    move-result-wide v14

    .line 107872783
    const-wide/16 v22, 0x1

    .line 107872784
    .line 107872785
    add-long v10, v8, v22

    .line 107872786
    .line 107872787
    cmp-long v28, v14, v10

    .line 107872788
    .line 107872789
    if-lez v28, :cond_b

    .line 107872790
    .line 107872791
    iput-wide v10, v3, Lip9/b$a;->b:J

    .line 107872792
    .line 107872793
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107872794
    .line 107872795
    .line 107872796
    move-result-wide v4

    .line 107872797
    sub-long v4, v4, v22

    .line 107872798
    .line 107872799
    iput-wide v4, v3, Lip9/b$a;->c:J

    .line 107872800
    .line 107872801
    goto :goto_5

    .line 107872802
    :cond_b
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107872803
    .line 107872804
    .line 107872805
    move-result-wide v10

    .line 107872806
    sub-long v4, v4, v22

    .line 107872807
    .line 107872808
    cmp-long v14, v10, v4

    .line 107872809
    .line 107872810
    if-gez v14, :cond_d

    .line 107872811
    .line 107872812
    invoke-virtual {v13}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 107872813
    .line 107872814
    .line 107872815
    move-result-wide v10

    .line 107872816
    add-long v10, v10, v22

    .line 107872817
    .line 107872818
    iput-wide v10, v3, Lip9/b$a;->b:J

    .line 107872819
    .line 107872820
    iput-wide v4, v3, Lip9/b$a;->c:J

    .line 107872821
    .line 107872822
    goto :goto_5

    .line 107872823
    :cond_c
    move-object/from16 v26, v4

    .line 107872824
    .line 107872825
    move-object/from16 v30, v5

    .line 107872826
    .line 107872827
    move-wide/from16 v8, v20

    .line 107872828
    .line 107872829
    move-object/from16 v20, v14

    .line 107872830
    .line 107872831
    move-object/from16 v21, v15

    .line 107872832
    .line 107872833
    :cond_d
    :goto_5
    iget-boolean v4, v3, Lip9/b$a;->a:Z

    .line 107872834
    .line 107872835
    if-eqz v4, :cond_e

    .line 107872836
    .line 107872837
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107872838
    .line 107872839
    .line 107872840
    move-result v1

    .line 107872841
    int-to-long v4, v1

    .line 107872842
    cmp-long v1, v4, v6

    .line 107872843
    .line 107872844
    if-gez v1, :cond_e

    .line 107872845
    .line 107872846
    move-wide/from16 v4, v24

    .line 107872847
    .line 107872848
    cmp-long v1, v8, v4

    .line 107872849
    .line 107872850
    if-gez v1, :cond_f

    .line 107872851
    .line 107872852
    const/4 v1, 0x0

    .line 107872853
    iput-boolean v1, v3, Lip9/b$a;->a:Z

    .line 107872854
    .line 107872855
    iput-wide v8, v3, Lip9/b$a;->b:J

    .line 107872856
    .line 107872857
    iput-wide v4, v3, Lip9/b$a;->c:J

    .line 107872858
    .line 107872859
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107872860
    .line 107872861
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 107872862
    .line 107872863
    .line 107872864
    const-string v6, "[pullLater] targetId "

    .line 107872865
    .line 107872866
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872867
    .line 107872868
    .line 107872869
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872870
    .line 107872871
    .line 107872872
    const-string v2, " no enough message before "

    .line 107872873
    .line 107872874
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872875
    .line 107872876
    .line 107872877
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107872878
    .line 107872879
    .line 107872880
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107872881
    .line 107872882
    .line 107872883
    move-result-object v1

    .line 107872884
    move-object/from16 v2, v20

    .line 107872885
    .line 107872886
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107872887
    .line 107872888
    .line 107872889
    goto :goto_6

    .line 107872890
    :cond_e
    move-wide/from16 v4, v24

    .line 107872891
    .line 107872892
    :cond_f
    :goto_6
    move-object/from16 v1, v21

    .line 107872893
    .line 107872894
    iput-object v1, v3, Lip9/b$a;->d:Ljava/util/List;

    .line 107872895
    .line 107872896
    move-wide/from16 v7, p1

    .line 107872897
    .line 107872898
    goto :goto_8

    .line 107872899
    :cond_10
    :goto_7
    move-object/from16 v26, v4

    .line 107872900
    .line 107872901
    move-object/from16 v30, v5

    .line 107872902
    .line 107872903
    move-object v2, v14

    .line 107872904
    move-wide/from16 v4, v24

    .line 107872905
    .line 107872906
    const-string v1, "[pullLater] checkLaterDirectionContinuity message is empty"

    .line 107872907
    .line 107872908
    invoke-static {v2, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107872909
    .line 107872910
    .line 107872911
    move-wide/from16 v7, p1

    .line 107872912
    .line 107872913
    iput-wide v7, v3, Lip9/b$a;->b:J

    .line 107872914
    .line 107872915
    const/4 v1, 0x0

    .line 107872916
    iput-boolean v1, v3, Lip9/b$a;->a:Z

    .line 107872917
    .line 107872918
    :goto_8
    iget-object v6, v3, Lip9/b$a;->d:Ljava/util/List;

    .line 107872919
    .line 107872920
    move-object/from16 v10, p0

    .line 107872921
    .line 107872922
    if-eqz v12, :cond_11

    .line 107872923
    .line 107872924
    invoke-virtual {v10, v6}, Lcom/kwai/imsdk/internal/o;->R(Ljava/util/List;)Z

    .line 107872925
    .line 107872926
    .line 107872927
    move-result v1

    .line 107872928
    if-eqz v1, :cond_11

    .line 107872929
    .line 107872930
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107872931
    .line 107872932
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107872933
    .line 107872934
    .line 107872935
    const-string v1, "[pullLater] prepare merge from "

    .line 107872936
    .line 107872937
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872938
    .line 107872939
    .line 107872940
    const/4 v1, 0x0

    .line 107872941
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107872942
    .line 107872943
    .line 107872944
    move-result-object v2

    .line 107872945
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107872946
    .line 107872947
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107872948
    .line 107872949
    .line 107872950
    move-result-wide v1

    .line 107872951
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107872952
    .line 107872953
    .line 107872954
    const-string v1, " to "

    .line 107872955
    .line 107872956
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107872957
    .line 107872958
    .line 107872959
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107872960
    .line 107872961
    .line 107872962
    move-result v1

    .line 107872963
    const/4 v2, 0x1

    .line 107872964
    sub-int/2addr v1, v2

    .line 107872965
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107872966
    .line 107872967
    .line 107872968
    move-result-object v1

    .line 107872969
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107872970
    .line 107872971
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107872972
    .line 107872973
    .line 107872974
    move-result-wide v3

    .line 107872975
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107872976
    .line 107872977
    .line 107872978
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107872979
    .line 107872980
    .line 107872981
    move-result-object v0

    .line 107872982
    move-object/from16 v1, v30

    .line 107872983
    .line 107872984
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107872985
    .line 107872986
    .line 107872987
    const/4 v0, 0x0

    .line 107872988
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107872989
    .line 107872990
    .line 107872991
    move-result-object v0

    .line 107872992
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107872993
    .line 107872994
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 107872995
    .line 107872996
    .line 107872997
    move-result-wide v3

    .line 107872998
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 107872999
    .line 107873000
    .line 107873001
    move-result v0

    .line 107873002
    sub-int/2addr v0, v2

    .line 107873003
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107873004
    .line 107873005
    .line 107873006
    move-result-object v0

    .line 107873007
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 107873008
    .line 107873009
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 107873010
    .line 107873011
    .line 107873012
    move-result-wide v11

    .line 107873013
    move-object/from16 v1, p0

    .line 107873014
    .line 107873015
    move-wide v2, v3

    .line 107873016
    move-wide v4, v11

    .line 107873017
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/imsdk/internal/o;->B(JJLjava/util/List;)Z

    .line 107873018
    .line 107873019
    .line 107873020
    move-result v6

    .line 107873021
    move-wide/from16 v2, p1

    .line 107873022
    .line 107873023
    move/from16 v4, p3

    .line 107873024
    .line 107873025
    move/from16 v5, p4

    .line 107873026
    .line 107873027
    move/from16 v7, p6

    .line 107873028
    .line 107873029
    move-wide/from16 v8, p7

    .line 107873030
    .line 107873031
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/imsdk/internal/o;->K(JIZZZJ)Llo9/h;

    .line 107873032
    .line 107873033
    .line 107873034
    move-result-object v0

    .line 107873035
    return-object v0

    .line 107873036
    :cond_11
    move-object/from16 v1, v30

    .line 107873037
    .line 107873038
    iget-boolean v2, v3, Lip9/b$a;->a:Z

    .line 107873039
    .line 107873040
    iget-wide v13, v3, Lip9/b$a;->b:J

    .line 107873041
    .line 107873042
    new-instance v9, Ljava/lang/StringBuilder;

    .line 107873043
    .line 107873044
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 107873045
    .line 107873046
    .line 107873047
    const-string v11, "[pullLater] continuous check result is "

    .line 107873048
    .line 107873049
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873050
    .line 107873051
    .line 107873052
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107873053
    .line 107873054
    .line 107873055
    move-object/from16 v11, v26

    .line 107873056
    .line 107873057
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873058
    .line 107873059
    .line 107873060
    iget-object v11, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107873061
    .line 107873062
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873063
    .line 107873064
    .line 107873065
    const-string v11, " startSeq "

    .line 107873066
    .line 107873067
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873068
    .line 107873069
    .line 107873070
    invoke-virtual {v9, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107873071
    .line 107873072
    .line 107873073
    const-string v11, " endSeq "

    .line 107873074
    .line 107873075
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873076
    .line 107873077
    .line 107873078
    iget-wide v7, v3, Lip9/b$a;->c:J

    .line 107873079
    .line 107873080
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 107873081
    .line 107873082
    .line 107873083
    const-string v3, " continuous count "

    .line 107873084
    .line 107873085
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873086
    .line 107873087
    .line 107873088
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 107873089
    .line 107873090
    .line 107873091
    move-result v3

    .line 107873092
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107873093
    .line 107873094
    .line 107873095
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107873096
    .line 107873097
    .line 107873098
    move-result-object v3

    .line 107873099
    invoke-static {v1, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107873100
    .line 107873101
    .line 107873102
    invoke-virtual {v10, v6}, Lcom/kwai/imsdk/internal/o;->l(Ljava/util/List;)Ljava/util/List;

    .line 107873103
    .line 107873104
    .line 107873105
    move-result-object v3

    .line 107873106
    if-eqz v2, :cond_12

    .line 107873107
    .line 107873108
    new-instance v0, Llo9/h;

    .line 107873109
    .line 107873110
    invoke-virtual {v10, v4, v5, v3}, Lcom/kwai/imsdk/internal/o;->z(JLjava/util/List;)Z

    .line 107873111
    .line 107873112
    .line 107873113
    move-result v1

    .line 107873114
    move/from16 v2, p6

    .line 107873115
    .line 107873116
    invoke-direct {v0, v1, v3, v2}, Llo9/h;-><init>(ZLjava/util/List;Z)V

    .line 107873117
    .line 107873118
    .line 107873119
    move-wide/from16 v6, p7

    .line 107873120
    .line 107873121
    invoke-virtual {v0, v6, v7}, Llo9/h;->i(J)Llo9/h;

    .line 107873122
    .line 107873123
    .line 107873124
    return-object v0

    .line 107873125
    :cond_12
    move/from16 v2, p6

    .line 107873126
    .line 107873127
    move-wide/from16 v6, p7

    .line 107873128
    .line 107873129
    if-nez p4, :cond_13

    .line 107873130
    .line 107873131
    const-string v0, "[pullLater] stop, needPull false, message discontinuous"

    .line 107873132
    .line 107873133
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107873134
    .line 107873135
    .line 107873136
    new-instance v0, Llo9/h;

    .line 107873137
    .line 107873138
    invoke-virtual {v10, v4, v5, v3}, Lcom/kwai/imsdk/internal/o;->z(JLjava/util/List;)Z

    .line 107873139
    .line 107873140
    .line 107873141
    move-result v1

    .line 107873142
    invoke-direct {v0, v1, v3, v2}, Llo9/h;-><init>(ZLjava/util/List;Z)V

    .line 107873143
    .line 107873144
    .line 107873145
    invoke-virtual {v0, v6, v7}, Llo9/h;->i(J)Llo9/h;

    .line 107873146
    .line 107873147
    .line 107873148
    return-object v0

    .line 107873149
    :cond_13
    invoke-static/range {v19 .. v19}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107873150
    .line 107873151
    .line 107873152
    move-result v2

    .line 107873153
    if-eqz v2, :cond_14

    .line 107873154
    .line 107873155
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107873156
    .line 107873157
    .line 107873158
    move-result-object v2

    .line 107873159
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107873160
    .line 107873161
    .line 107873162
    move-result-object v5

    .line 107873163
    const-string v8, "70"

    .line 107873164
    .line 107873165
    move-object/from16 v9, v19

    .line 107873166
    .line 107873167
    invoke-static {v2, v5, v10, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107873168
    .line 107873169
    .line 107873170
    move-result-object v2

    .line 107873171
    if-eq v2, v0, :cond_14

    .line 107873172
    .line 107873173
    check-cast v2, Llo9/h;

    .line 107873174
    .line 107873175
    goto/16 :goto_10

    .line 107873176
    .line 107873177
    :cond_14
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 107873178
    .line 107873179
    invoke-static {v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107873180
    .line 107873181
    .line 107873182
    move-result-object v2

    .line 107873183
    iget-object v5, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107873184
    .line 107873185
    iget v8, v10, Lcom/kwai/imsdk/internal/o;->j:I

    .line 107873186
    .line 107873187
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107873188
    .line 107873189
    .line 107873190
    const-class v9, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107873191
    .line 107873192
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107873193
    .line 107873194
    .line 107873195
    move-result v9

    .line 107873196
    if-eqz v9, :cond_15

    .line 107873197
    .line 107873198
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107873199
    .line 107873200
    .line 107873201
    move-result-object v20

    .line 107873202
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107873203
    .line 107873204
    .line 107873205
    move-result-object v21

    .line 107873206
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107873207
    .line 107873208
    .line 107873209
    move-result-object v22

    .line 107873210
    const-class v24, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 107873211
    .line 107873212
    const-string v25, "36"

    .line 107873213
    .line 107873214
    move-object/from16 v19, v5

    .line 107873215
    .line 107873216
    move-object/from16 v23, v2

    .line 107873217
    .line 107873218
    invoke-static/range {v19 .. v25}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107873219
    .line 107873220
    .line 107873221
    move-result-object v9

    .line 107873222
    if-eq v9, v0, :cond_15

    .line 107873223
    .line 107873224
    check-cast v9, Llo9/c;

    .line 107873225
    .line 107873226
    goto/16 :goto_f

    .line 107873227
    .line 107873228
    :cond_15
    const/4 v9, 0x5

    .line 107873229
    if-gtz p3, :cond_16

    .line 107873230
    .line 107873231
    const/16 v11, 0xa

    .line 107873232
    .line 107873233
    goto :goto_9

    .line 107873234
    :cond_16
    move/from16 v11, p3

    .line 107873235
    .line 107873236
    :goto_9
    invoke-static {}, Ljq9/y;->a()J

    .line 107873237
    .line 107873238
    .line 107873239
    move-result-wide v27

    .line 107873240
    move-object/from16 v20, v2

    .line 107873241
    .line 107873242
    move-wide/from16 v21, v13

    .line 107873243
    .line 107873244
    move/from16 v23, v11

    .line 107873245
    .line 107873246
    move-object/from16 v24, v5

    .line 107873247
    .line 107873248
    move/from16 v25, v8

    .line 107873249
    .line 107873250
    invoke-virtual/range {v20 .. v25}, Lcom/kwai/imsdk/internal/client/MessageClient;->H(JILjava/lang/String;I)Lcom/kwai/chat/kwailink/data/PacketData;

    .line 107873251
    .line 107873252
    .line 107873253
    move-result-object v2

    .line 107873254
    invoke-static {}, Ljq9/y;->a()J

    .line 107873255
    .line 107873256
    .line 107873257
    move-result-wide v13

    .line 107873258
    sub-long v13, v13, v27

    .line 107873259
    .line 107873260
    const-string v15, "MessageClient"

    .line 107873261
    .line 107873262
    if-eqz v2, :cond_17

    .line 107873263
    .line 107873264
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 107873265
    .line 107873266
    .line 107873267
    move-result v19

    .line 107873268
    if-eqz v19, :cond_17

    .line 107873269
    .line 107873270
    new-instance v9, Ljava/lang/Throwable;

    .line 107873271
    .line 107873272
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 107873273
    .line 107873274
    .line 107873275
    move-result v19

    .line 107873276
    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 107873277
    .line 107873278
    .line 107873279
    move-result-object v4

    .line 107873280
    invoke-direct {v9, v4}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 107873281
    .line 107873282
    .line 107873283
    const-string v4, "pullNewKwaiMessage"

    .line 107873284
    .line 107873285
    invoke-static {v15, v4, v9}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 107873286
    .line 107873287
    .line 107873288
    :cond_17
    if-eqz v2, :cond_1e

    .line 107873289
    .line 107873290
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 107873291
    .line 107873292
    .line 107873293
    move-result v4

    .line 107873294
    const/16 v9, 0x2710

    .line 107873295
    .line 107873296
    if-lt v4, v9, :cond_18

    .line 107873297
    .line 107873298
    const-string v4, "-7000"

    .line 107873299
    .line 107873300
    goto :goto_a

    .line 107873301
    :cond_18
    const-string v4, "-6000"

    .line 107873302
    .line 107873303
    :goto_a
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 107873304
    .line 107873305
    .line 107873306
    move-result v9

    .line 107873307
    if-eqz v9, :cond_19

    .line 107873308
    .line 107873309
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 107873310
    .line 107873311
    .line 107873312
    move-result-object v9

    .line 107873313
    goto :goto_b

    .line 107873314
    :cond_19
    const-string v9, ""

    .line 107873315
    .line 107873316
    :goto_b
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 107873317
    .line 107873318
    .line 107873319
    move-result-object v12

    .line 107873320
    invoke-static {v12}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 107873321
    .line 107873322
    .line 107873323
    move-result v19

    .line 107873324
    if-eqz v19, :cond_1a

    .line 107873325
    .line 107873326
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107873327
    .line 107873328
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107873329
    .line 107873330
    .line 107873331
    const-string v5, "pullNewKwaiMessage illegalPacketUid: "

    .line 107873332
    .line 107873333
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873334
    .line 107873335
    .line 107873336
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873337
    .line 107873338
    .line 107873339
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107873340
    .line 107873341
    .line 107873342
    move-result-object v0

    .line 107873343
    invoke-static {v15, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107873344
    .line 107873345
    .line 107873346
    new-instance v0, Llo9/c;

    .line 107873347
    .line 107873348
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 107873349
    .line 107873350
    .line 107873351
    move-result-object v5

    .line 107873352
    const/4 v8, -0x1

    .line 107873353
    invoke-direct {v0, v8, v5}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 107873354
    .line 107873355
    .line 107873356
    invoke-virtual {v0, v13, v14}, Llo9/c;->h(J)Llo9/c;

    .line 107873357
    .line 107873358
    .line 107873359
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 107873360
    .line 107873361
    .line 107873362
    move-result-object v5

    .line 107873363
    invoke-virtual {v5, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 107873364
    .line 107873365
    .line 107873366
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 107873367
    .line 107873368
    .line 107873369
    move-result v2

    .line 107873370
    invoke-virtual {v5, v2}, Lrp9/b$b;->b(I)Lrp9/b$b;

    .line 107873371
    .line 107873372
    .line 107873373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107873374
    .line 107873375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107873376
    .line 107873377
    .line 107873378
    const-string v4, "pullNewKwaiMessage illegalPacketUid"

    .line 107873379
    .line 107873380
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873381
    .line 107873382
    .line 107873383
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873384
    .line 107873385
    .line 107873386
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873387
    .line 107873388
    .line 107873389
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107873390
    .line 107873391
    .line 107873392
    move-result-object v2

    .line 107873393
    invoke-virtual {v5, v2}, Lrp9/b$b;->c(Ljava/lang/String;)Lrp9/b$b;

    .line 107873394
    .line 107873395
    .line 107873396
    invoke-virtual {v5}, Lrp9/b$b;->a()Lrp9/b;

    .line 107873397
    .line 107873398
    .line 107873399
    move-result-object v2

    .line 107873400
    invoke-virtual {v0, v2}, Llo9/c;->i(Lrp9/b;)Llo9/c;

    .line 107873401
    .line 107873402
    .line 107873403
    goto/16 :goto_e

    .line 107873404
    .line 107873405
    :cond_1a
    sget-object v4, Lvo9/z;->a:Ljava/util/Map;

    .line 107873406
    .line 107873407
    const-class v4, Lvo9/z;

    .line 107873408
    .line 107873409
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 107873410
    .line 107873411
    .line 107873412
    move-result v9

    .line 107873413
    if-eqz v9, :cond_1b

    .line 107873414
    .line 107873415
    const/4 v9, 0x6

    .line 107873416
    new-array v9, v9, [Ljava/lang/Object;

    .line 107873417
    .line 107873418
    const/4 v12, 0x0

    .line 107873419
    aput-object v2, v9, v12

    .line 107873420
    .line 107873421
    const/4 v15, 0x1

    .line 107873422
    aput-object v5, v9, v15

    .line 107873423
    .line 107873424
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107873425
    .line 107873426
    .line 107873427
    move-result-object v15

    .line 107873428
    aput-object v15, v9, v18

    .line 107873429
    .line 107873430
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107873431
    .line 107873432
    aput-object v15, v9, v17

    .line 107873433
    .line 107873434
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107873435
    .line 107873436
    .line 107873437
    move-result-object v15

    .line 107873438
    aput-object v15, v9, v16

    .line 107873439
    .line 107873440
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107873441
    .line 107873442
    .line 107873443
    move-result-object v15

    .line 107873444
    const/16 v16, 0x5

    .line 107873445
    .line 107873446
    aput-object v15, v9, v16

    .line 107873447
    .line 107873448
    const-string v15, "4"

    .line 107873449
    .line 107873450
    const/4 v12, 0x0

    .line 107873451
    invoke-static {v9, v12, v4, v15}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 107873452
    .line 107873453
    .line 107873454
    move-result-object v4

    .line 107873455
    if-eq v4, v0, :cond_1b

    .line 107873456
    .line 107873457
    move-object v9, v4

    .line 107873458
    check-cast v9, Llo9/c;

    .line 107873459
    .line 107873460
    goto/16 :goto_f

    .line 107873461
    .line 107873462
    :cond_1b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107873463
    .line 107873464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107873465
    .line 107873466
    .line 107873467
    const-string v4, "KwaiMessageUtils processPullNewResponse target="

    .line 107873468
    .line 107873469
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873470
    .line 107873471
    .line 107873472
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873473
    .line 107873474
    .line 107873475
    const-string v4, ", targetType="

    .line 107873476
    .line 107873477
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873478
    .line 107873479
    .line 107873480
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107873481
    .line 107873482
    .line 107873483
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107873484
    .line 107873485
    .line 107873486
    move-result-object v0

    .line 107873487
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 107873488
    .line 107873489
    .line 107873490
    :try_start_2
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 107873491
    .line 107873492
    .line 107873493
    move-result-object v0

    .line 107873494
    invoke-static {v0}, Ll91/d$b1;->a([B)Ll91/d$b1;

    .line 107873495
    .line 107873496
    .line 107873497
    move-result-object v0

    .line 107873498
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 107873499
    .line 107873500
    .line 107873501
    move-result-object v4

    .line 107873502
    iget-object v0, v0, Ll91/d$b1;->a:[Ll91/d$u;

    .line 107873503
    .line 107873504
    invoke-static {v4, v5, v8, v0}, Lvo9/z;->f(Ljava/lang/String;Ljava/lang/String;I[Ll91/d$u;)Ljava/util/List;

    .line 107873505
    .line 107873506
    .line 107873507
    move-result-object v0

    .line 107873508
    const-string v4, "KwaiMessageUtils"

    .line 107873509
    .line 107873510
    new-instance v5, Ljava/lang/StringBuilder;

    .line 107873511
    .line 107873512
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 107873513
    .line 107873514
    .line 107873515
    const-string v8, "processPullNewResponse msgSize = "

    .line 107873516
    .line 107873517
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873518
    .line 107873519
    .line 107873520
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->j(Ljava/util/Collection;)I

    .line 107873521
    .line 107873522
    .line 107873523
    move-result v8

    .line 107873524
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107873525
    .line 107873526
    .line 107873527
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107873528
    .line 107873529
    .line 107873530
    move-result-object v5

    .line 107873531
    invoke-static {v4, v5}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 107873532
    .line 107873533
    .line 107873534
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107873535
    .line 107873536
    .line 107873537
    move-result v4

    .line 107873538
    if-nez v4, :cond_1c

    .line 107873539
    .line 107873540
    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/data/PacketData;->q()Ljava/lang/String;

    .line 107873541
    .line 107873542
    .line 107873543
    move-result-object v2

    .line 107873544
    invoke-static {v2}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 107873545
    .line 107873546
    .line 107873547
    move-result-object v2

    .line 107873548
    const/4 v4, 0x1

    .line 107873549
    invoke-virtual {v2, v0, v4}, Lho9/q;->p(Ljava/util/List;Z)V

    .line 107873550
    .line 107873551
    .line 107873552
    :cond_1c
    new-instance v2, Llo9/c;

    .line 107873553
    .line 107873554
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 107873555
    .line 107873556
    .line 107873557
    move-result v4

    .line 107873558
    if-lt v4, v11, :cond_1d

    .line 107873559
    .line 107873560
    const/4 v4, 0x0

    .line 107873561
    goto :goto_c

    .line 107873562
    :cond_1d
    const/4 v4, 0x1

    .line 107873563
    :goto_c
    invoke-direct {v2, v4, v0}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 107873564
    .line 107873565
    .line 107873566
    invoke-virtual {v2, v13, v14}, Llo9/c;->h(J)Llo9/c;
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 107873567
    .line 107873568
    .line 107873569
    move-object v9, v2

    .line 107873570
    const/4 v5, -0x1

    .line 107873571
    goto :goto_f

    .line 107873572
    :catch_0
    move-exception v0

    .line 107873573
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 107873574
    .line 107873575
    .line 107873576
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 107873577
    .line 107873578
    .line 107873579
    move-result-object v2

    .line 107873580
    const-string v4, "-8000"

    .line 107873581
    .line 107873582
    invoke-virtual {v2, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 107873583
    .line 107873584
    .line 107873585
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 107873586
    .line 107873587
    .line 107873588
    move-result-object v0

    .line 107873589
    invoke-virtual {v2, v0}, Lrp9/b$b;->c(Ljava/lang/String;)Lrp9/b$b;

    .line 107873590
    .line 107873591
    .line 107873592
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 107873593
    .line 107873594
    .line 107873595
    move-result-object v0

    .line 107873596
    goto :goto_d

    .line 107873597
    :catch_1
    move-exception v0

    .line 107873598
    invoke-static {v0}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 107873599
    .line 107873600
    .line 107873601
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 107873602
    .line 107873603
    .line 107873604
    move-result-object v2

    .line 107873605
    const-string v4, "-8001"

    .line 107873606
    .line 107873607
    invoke-virtual {v2, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 107873608
    .line 107873609
    .line 107873610
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 107873611
    .line 107873612
    .line 107873613
    move-result-object v0

    .line 107873614
    invoke-virtual {v2, v0}, Lrp9/b$b;->c(Ljava/lang/String;)Lrp9/b$b;

    .line 107873615
    .line 107873616
    .line 107873617
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 107873618
    .line 107873619
    .line 107873620
    move-result-object v0

    .line 107873621
    :goto_d
    new-instance v2, Llo9/c;

    .line 107873622
    .line 107873623
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 107873624
    .line 107873625
    .line 107873626
    move-result-object v4

    .line 107873627
    const/4 v5, -0x1

    .line 107873628
    invoke-direct {v2, v5, v4}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 107873629
    .line 107873630
    .line 107873631
    invoke-virtual {v2, v0}, Llo9/c;->i(Lrp9/b;)Llo9/c;

    .line 107873632
    .line 107873633
    .line 107873634
    invoke-virtual {v2, v13, v14}, Llo9/c;->h(J)Llo9/c;

    .line 107873635
    .line 107873636
    .line 107873637
    move-object v9, v2

    .line 107873638
    goto :goto_f

    .line 107873639
    :cond_1e
    const/4 v5, -0x1

    .line 107873640
    new-instance v0, Llo9/c;

    .line 107873641
    .line 107873642
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 107873643
    .line 107873644
    .line 107873645
    move-result-object v2

    .line 107873646
    invoke-direct {v0, v5, v2}, Llo9/c;-><init>(ILjava/util/List;)V

    .line 107873647
    .line 107873648
    .line 107873649
    invoke-virtual {v0, v13, v14}, Llo9/c;->h(J)Llo9/c;

    .line 107873650
    .line 107873651
    .line 107873652
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 107873653
    .line 107873654
    .line 107873655
    move-result-object v2

    .line 107873656
    const-string v4, "-1017"

    .line 107873657
    .line 107873658
    invoke-virtual {v2, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 107873659
    .line 107873660
    .line 107873661
    const-string v4, "PacketData is null"

    .line 107873662
    .line 107873663
    invoke-virtual {v2, v4}, Lrp9/b$b;->c(Ljava/lang/String;)Lrp9/b$b;

    .line 107873664
    .line 107873665
    .line 107873666
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 107873667
    .line 107873668
    .line 107873669
    move-result-object v2

    .line 107873670
    invoke-virtual {v0, v2}, Llo9/c;->i(Lrp9/b;)Llo9/c;

    .line 107873671
    .line 107873672
    .line 107873673
    :goto_e
    move-object v9, v0

    .line 107873674
    :goto_f
    invoke-virtual {v9}, Llo9/c;->e()Ljava/util/List;

    .line 107873675
    .line 107873676
    .line 107873677
    move-result-object v0

    .line 107873678
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 107873679
    .line 107873680
    .line 107873681
    move-result v0

    .line 107873682
    if-eqz v0, :cond_1f

    .line 107873683
    .line 107873684
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107873685
    .line 107873686
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107873687
    .line 107873688
    .line 107873689
    const-string v2, "[pullLater]fetchOldMessageFromServer result isSuccess?: "

    .line 107873690
    .line 107873691
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873692
    .line 107873693
    .line 107873694
    invoke-virtual {v9}, Llo9/c;->g()Z

    .line 107873695
    .line 107873696
    .line 107873697
    move-result v2

    .line 107873698
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107873699
    .line 107873700
    .line 107873701
    const-string v2, " result.msg == null  targetId"

    .line 107873702
    .line 107873703
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873704
    .line 107873705
    .line 107873706
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107873707
    .line 107873708
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873709
    .line 107873710
    .line 107873711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107873712
    .line 107873713
    .line 107873714
    move-result-object v0

    .line 107873715
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107873716
    .line 107873717
    .line 107873718
    new-instance v2, Llo9/h;

    .line 107873719
    .line 107873720
    const/4 v12, 0x0

    .line 107873721
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 107873722
    .line 107873723
    .line 107873724
    move-result-object v13

    .line 107873725
    const/4 v14, 0x1

    .line 107873726
    invoke-virtual {v9}, Llo9/c;->d()I

    .line 107873727
    .line 107873728
    .line 107873729
    move-result v15

    .line 107873730
    invoke-virtual {v9}, Llo9/c;->a()J

    .line 107873731
    .line 107873732
    .line 107873733
    move-result-wide v16

    .line 107873734
    move-object v11, v2

    .line 107873735
    invoke-direct/range {v11 .. v17}, Llo9/h;-><init>(ZLjava/util/List;ZIJ)V

    .line 107873736
    .line 107873737
    .line 107873738
    invoke-virtual {v9}, Llo9/c;->b()Lrp9/b;

    .line 107873739
    .line 107873740
    .line 107873741
    move-result-object v0

    .line 107873742
    invoke-virtual {v2, v0}, Llo9/h;->j(Lrp9/b;)Llo9/h;

    .line 107873743
    .line 107873744
    .line 107873745
    goto :goto_10

    .line 107873746
    :cond_1f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107873747
    .line 107873748
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107873749
    .line 107873750
    .line 107873751
    const-string v2, "[pullLater]fetchOldMessageFromServer result count?: "

    .line 107873752
    .line 107873753
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873754
    .line 107873755
    .line 107873756
    invoke-virtual {v9}, Llo9/c;->e()Ljava/util/List;

    .line 107873757
    .line 107873758
    .line 107873759
    move-result-object v2

    .line 107873760
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 107873761
    .line 107873762
    .line 107873763
    move-result v2

    .line 107873764
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107873765
    .line 107873766
    .line 107873767
    const-string v2, " code "

    .line 107873768
    .line 107873769
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873770
    .line 107873771
    .line 107873772
    invoke-virtual {v9}, Llo9/c;->d()I

    .line 107873773
    .line 107873774
    .line 107873775
    move-result v2

    .line 107873776
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 107873777
    .line 107873778
    .line 107873779
    const-string v2, " hasMore "

    .line 107873780
    .line 107873781
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873782
    .line 107873783
    .line 107873784
    invoke-virtual {v9}, Llo9/c;->f()Z

    .line 107873785
    .line 107873786
    .line 107873787
    move-result v2

    .line 107873788
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107873789
    .line 107873790
    .line 107873791
    const-string v2, " targetId"

    .line 107873792
    .line 107873793
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873794
    .line 107873795
    .line 107873796
    iget-object v2, v10, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 107873797
    .line 107873798
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873799
    .line 107873800
    .line 107873801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107873802
    .line 107873803
    .line 107873804
    move-result-object v0

    .line 107873805
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 107873806
    .line 107873807
    .line 107873808
    invoke-virtual {v9}, Llo9/c;->e()Ljava/util/List;

    .line 107873809
    .line 107873810
    .line 107873811
    move-result-object v0

    .line 107873812
    invoke-virtual {v10, v0}, Lcom/kwai/imsdk/internal/o;->m(Ljava/util/List;)V

    .line 107873813
    .line 107873814
    .line 107873815
    invoke-virtual {v10, v0}, Lcom/kwai/imsdk/internal/o;->g(Ljava/util/List;)Ljava/util/List;

    .line 107873816
    .line 107873817
    .line 107873818
    new-instance v2, Llo9/h;

    .line 107873819
    .line 107873820
    invoke-virtual {v9}, Llo9/c;->f()Z

    .line 107873821
    .line 107873822
    .line 107873823
    move-result v1

    .line 107873824
    const/4 v4, 0x1

    .line 107873825
    invoke-direct {v2, v1, v0, v4}, Llo9/h;-><init>(ZLjava/util/List;Z)V

    .line 107873826
    .line 107873827
    .line 107873828
    invoke-virtual {v9}, Llo9/c;->a()J

    .line 107873829
    .line 107873830
    .line 107873831
    move-result-wide v0

    .line 107873832
    invoke-virtual {v2, v0, v1}, Llo9/h;->i(J)Llo9/h;

    .line 107873833
    .line 107873834
    .line 107873835
    :goto_10
    invoke-virtual {v2}, Llo9/h;->a()I

    .line 107873836
    .line 107873837
    .line 107873838
    move-result v0

    .line 107873839
    const/4 v1, -0x1

    .line 107873840
    if-ne v0, v1, :cond_20

    .line 107873841
    .line 107873842
    new-instance v0, Llo9/h;

    .line 107873843
    .line 107873844
    const/4 v1, 0x1

    .line 107873845
    invoke-virtual {v2}, Llo9/h;->g()Z

    .line 107873846
    .line 107873847
    .line 107873848
    move-result v4

    .line 107873849
    invoke-virtual {v2}, Llo9/h;->a()I

    .line 107873850
    .line 107873851
    .line 107873852
    move-result v5

    .line 107873853
    invoke-virtual {v2}, Llo9/h;->b()J

    .line 107873854
    .line 107873855
    .line 107873856
    move-result-wide v8

    .line 107873857
    add-long/2addr v6, v8

    .line 107873858
    move-object/from16 p1, v0

    .line 107873859
    .line 107873860
    move/from16 p2, v1

    .line 107873861
    .line 107873862
    move-object/from16 p3, v3

    .line 107873863
    .line 107873864
    move/from16 p4, v4

    .line 107873865
    .line 107873866
    move/from16 p5, v5

    .line 107873867
    .line 107873868
    move-wide/from16 p6, v6

    .line 107873869
    .line 107873870
    invoke-direct/range {p1 .. p7}, Llo9/h;-><init>(ZLjava/util/List;ZIJ)V

    .line 107873871
    .line 107873872
    .line 107873873
    invoke-virtual {v2}, Llo9/h;->c()Lrp9/b;

    .line 107873874
    .line 107873875
    .line 107873876
    move-result-object v1

    .line 107873877
    invoke-virtual {v0, v1}, Llo9/h;->j(Lrp9/b;)Llo9/h;

    .line 107873878
    .line 107873879
    .line 107873880
    return-object v0

    .line 107873881
    :cond_20
    invoke-virtual {v2}, Llo9/h;->d()Ljava/util/List;

    .line 107873882
    .line 107873883
    .line 107873884
    move-result-object v0

    .line 107873885
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 107873886
    .line 107873887
    .line 107873888
    move-result v0

    .line 107873889
    if-eqz v0, :cond_21

    .line 107873890
    .line 107873891
    new-instance v0, Llo9/h;

    .line 107873892
    .line 107873893
    const/4 v1, 0x0

    .line 107873894
    invoke-virtual {v2}, Llo9/h;->g()Z

    .line 107873895
    .line 107873896
    .line 107873897
    move-result v4

    .line 107873898
    invoke-virtual {v2}, Llo9/h;->a()I

    .line 107873899
    .line 107873900
    .line 107873901
    move-result v5

    .line 107873902
    invoke-virtual {v2}, Llo9/h;->b()J

    .line 107873903
    .line 107873904
    .line 107873905
    move-result-wide v8

    .line 107873906
    add-long/2addr v6, v8

    .line 107873907
    move-object/from16 p1, v0

    .line 107873908
    .line 107873909
    move/from16 p2, v1

    .line 107873910
    .line 107873911
    move-object/from16 p3, v3

    .line 107873912
    .line 107873913
    move/from16 p4, v4

    .line 107873914
    .line 107873915
    move/from16 p5, v5

    .line 107873916
    .line 107873917
    move-wide/from16 p6, v6

    .line 107873918
    .line 107873919
    invoke-direct/range {p1 .. p7}, Llo9/h;-><init>(ZLjava/util/List;ZIJ)V

    .line 107873920
    .line 107873921
    .line 107873922
    invoke-virtual {v2}, Llo9/h;->c()Lrp9/b;

    .line 107873923
    .line 107873924
    .line 107873925
    move-result-object v1

    .line 107873926
    invoke-virtual {v0, v1}, Llo9/h;->j(Lrp9/b;)Llo9/h;

    .line 107873927
    .line 107873928
    .line 107873929
    return-object v0

    .line 107873930
    :cond_21
    const/4 v5, 0x0

    .line 107873931
    invoke-virtual {v2}, Llo9/h;->g()Z

    .line 107873932
    .line 107873933
    .line 107873934
    move-result v0

    .line 107873935
    invoke-virtual {v2}, Llo9/h;->b()J

    .line 107873936
    .line 107873937
    .line 107873938
    move-result-wide v1

    .line 107873939
    add-long v8, v6, v1

    .line 107873940
    .line 107873941
    move-object/from16 v1, p0

    .line 107873942
    .line 107873943
    move-wide/from16 v2, p1

    .line 107873944
    .line 107873945
    move/from16 v4, p3

    .line 107873946
    .line 107873947
    move/from16 v6, p5

    .line 107873948
    .line 107873949
    move v7, v0

    .line 107873950
    invoke-virtual/range {v1 .. v9}, Lcom/kwai/imsdk/internal/o;->K(JIZZZJ)Llo9/h;

    .line 107873951
    .line 107873952
    .line 107873953
    move-result-object v0

    .line 107873954
    return-object v0

    .line 107873955
    :catch_2
    move-exception v0

    .line 107873956
    move-object/from16 v1, v29

    .line 107873957
    .line 107873958
    goto :goto_11

    .line 107873959
    :catch_3
    move-exception v0

    .line 107873960
    move-object v1, v5

    .line 107873961
    :goto_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 107873962
    .line 107873963
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107873964
    .line 107873965
    .line 107873966
    const-string v3, "[pullLater] DB ERROR"

    .line 107873967
    .line 107873968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873969
    .line 107873970
    .line 107873971
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 107873972
    .line 107873973
    .line 107873974
    move-result-object v3

    .line 107873975
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873976
    .line 107873977
    .line 107873978
    const-string v3, "  trace:"

    .line 107873979
    .line 107873980
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873981
    .line 107873982
    .line 107873983
    invoke-virtual {v0}, Ljava/lang/Exception;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 107873984
    .line 107873985
    .line 107873986
    move-result-object v0

    .line 107873987
    invoke-static {v0}, Lep9/y;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 107873988
    .line 107873989
    .line 107873990
    move-result-object v0

    .line 107873991
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107873992
    .line 107873993
    .line 107873994
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107873995
    .line 107873996
    .line 107873997
    move-result-object v0

    .line 107873998
    invoke-static {v1, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107873999
    .line 107874000
    .line 107874001
    new-instance v1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 107874002
    .line 107874003
    const/16 v2, -0x7d3

    .line 107874004
    .line 107874005
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 107874006
    .line 107874007
    .line 107874008
    move-result-object v3

    .line 107874009
    const-string v4, "-2003"

    .line 107874010
    .line 107874011
    invoke-virtual {v3, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 107874012
    .line 107874013
    .line 107874014
    invoke-virtual {v3}, Lrp9/b$b;->a()Lrp9/b;

    .line 107874015
    .line 107874016
    .line 107874017
    move-result-object v3

    .line 107874018
    const/4 v4, 0x0

    .line 107874019
    invoke-direct {v1, v2, v0, v4, v3}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 107874020
    .line 107874021
    .line 107874022
    throw v1
.end method

.method public L(JIZ)Llo9/h;
    .locals 24

    .line 51576832
    move-object/from16 v7, p0

    .line 51576833
    .line 51576834
    move/from16 v15, p3

    .line 51576835
    .line 51576836
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576837
    .line 51576838
    const-class v8, Lcom/kwai/imsdk/internal/o;

    .line 51576839
    .line 51576840
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v1

    .line 51576844
    if-eqz v1, :cond_0

    .line 51576845
    .line 51576846
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576847
    .line 51576848
    .line 51576849
    move-result-object v1

    .line 51576850
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576851
    .line 51576852
    .line 51576853
    move-result-object v2

    .line 51576854
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object v3

    .line 51576858
    const-class v5, Lcom/kwai/imsdk/internal/o;

    .line 51576859
    .line 51576860
    const-string v6, "58"

    .line 51576861
    .line 51576862
    move-object/from16 v4, p0

    .line 51576863
    .line 51576864
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576865
    .line 51576866
    .line 51576867
    move-result-object v1

    .line 51576868
    if-eq v1, v0, :cond_0

    .line 51576869
    .line 51576870
    check-cast v1, Llo9/h;

    .line 51576871
    .line 51576872
    return-object v1

    .line 51576873
    :cond_0
    invoke-static {}, Ljq9/y;->a()J

    .line 51576874
    .line 51576875
    .line 51576876
    move-result-wide v18

    .line 51576877
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51576878
    .line 51576879
    .line 51576880
    move-result v1

    .line 51576881
    const/4 v2, 0x1

    .line 51576882
    const-wide v3, 0x7fffffffffffffffL

    .line 51576883
    .line 51576884
    .line 51576885
    .line 51576886
    .line 51576887
    const/4 v5, 0x0

    .line 51576888
    const-wide/16 v9, 0x0

    .line 51576889
    .line 51576890
    if-eqz v1, :cond_1

    .line 51576891
    .line 51576892
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51576893
    .line 51576894
    .line 51576895
    move-result-object v1

    .line 51576896
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v6

    .line 51576900
    const-string v11, "59"

    .line 51576901
    .line 51576902
    invoke-static {v1, v6, v7, v8, v11}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576903
    .line 51576904
    .line 51576905
    move-result-object v1

    .line 51576906
    if-eq v1, v0, :cond_1

    .line 51576907
    .line 51576908
    check-cast v1, Ljava/lang/Boolean;

    .line 51576909
    .line 51576910
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51576911
    .line 51576912
    .line 51576913
    move-result v0

    .line 51576914
    :goto_0
    move v1, v0

    .line 51576915
    goto :goto_2

    .line 51576916
    :cond_1
    if-eqz p4, :cond_4

    .line 51576917
    .line 51576918
    iget-object v0, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 51576919
    .line 51576920
    invoke-static {v0}, Lvo9/c0;->b(Ljava/lang/String;)Lvo9/c0;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v0

    .line 51576924
    iget-object v1, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 51576925
    .line 51576926
    iget v6, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 51576927
    .line 51576928
    invoke-virtual {v0, v1, v6}, Lvo9/c0;->d(Ljava/lang/String;I)J

    .line 51576929
    .line 51576930
    .line 51576931
    move-result-wide v0

    .line 51576932
    cmp-long v6, v0, p1

    .line 51576933
    .line 51576934
    if-eqz v6, :cond_3

    .line 51576935
    .line 51576936
    cmp-long v0, p1, v3

    .line 51576937
    .line 51576938
    if-nez v0, :cond_2

    .line 51576939
    .line 51576940
    goto :goto_1

    .line 51576941
    :cond_2
    const/4 v0, 0x0

    .line 51576942
    goto :goto_0

    .line 51576943
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 51576944
    goto :goto_0

    .line 51576945
    :cond_4
    cmp-long v0, p1, v9

    .line 51576946
    .line 51576947
    if-nez v0, :cond_2

    .line 51576948
    .line 51576949
    goto :goto_1

    .line 51576950
    :goto_2
    if-eqz p4, :cond_5

    .line 51576951
    .line 51576952
    const-string v0, "PULLOLD"

    .line 51576953
    .line 51576954
    goto :goto_3

    .line 51576955
    :cond_5
    const-string v0, "PULLNEW"

    .line 51576956
    .line 51576957
    :goto_3
    move-object v6, v0

    .line 51576958
    if-eqz p4, :cond_8

    .line 51576959
    .line 51576960
    cmp-long v0, p1, v3

    .line 51576961
    .line 51576962
    if-eqz v0, :cond_7

    .line 51576963
    .line 51576964
    cmp-long v0, p1, v9

    .line 51576965
    .line 51576966
    if-gez v0, :cond_6

    .line 51576967
    .line 51576968
    goto :goto_4

    .line 51576969
    :cond_6
    move-wide/from16 v3, p1

    .line 51576970
    .line 51576971
    :cond_7
    :goto_4
    :try_start_0
    invoke-virtual {v7, v3, v4, v15}, Lcom/kwai/imsdk/internal/o;->H(JI)Llo9/h;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object v0

    .line 51576975
    goto :goto_5

    .line 51576976
    :cond_8
    cmp-long v0, p1, v9

    .line 51576977
    .line 51576978
    if-ltz v0, :cond_9

    .line 51576979
    .line 51576980
    move-wide/from16 v9, p1

    .line 51576981
    .line 51576982
    :cond_9
    invoke-virtual {v7, v9, v10, v15}, Lcom/kwai/imsdk/internal/o;->J(JI)Llo9/h;

    .line 51576983
    .line 51576984
    .line 51576985
    move-result-object v0

    .line 51576986
    :goto_5
    if-eqz v0, :cond_a

    .line 51576987
    .line 51576988
    invoke-virtual {v0}, Llo9/h;->a()I

    .line 51576989
    .line 51576990
    .line 51576991
    move-result v3

    .line 51576992
    if-nez v3, :cond_a

    .line 51576993
    .line 51576994
    invoke-virtual {v0}, Llo9/h;->c()Lrp9/b;

    .line 51576995
    .line 51576996
    .line 51576997
    move-result-object v3

    .line 51576998
    if-nez v3, :cond_a

    .line 51576999
    .line 51577000
    iget-object v2, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 51577001
    .line 51577002
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51577003
    .line 51577004
    .line 51577005
    move-result-object v8

    .line 51577006
    iget v9, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 51577007
    .line 51577008
    iget-object v10, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 51577009
    .line 51577010
    iget v13, v0, Llo9/h;->f:I

    .line 51577011
    .line 51577012
    invoke-virtual {v0}, Llo9/h;->d()Ljava/util/List;

    .line 51577013
    .line 51577014
    .line 51577015
    move-result-object v2

    .line 51577016
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 51577017
    .line 51577018
    .line 51577019
    move-result v2

    .line 51577020
    iget-boolean v3, v0, Llo9/h;->h:Z

    .line 51577021
    .line 51577022
    invoke-virtual {v0}, Llo9/h;->h()Z

    .line 51577023
    .line 51577024
    .line 51577025
    move-result v20

    .line 51577026
    invoke-virtual {v0}, Llo9/h;->b()J

    .line 51577027
    .line 51577028
    .line 51577029
    move-result-wide v22

    .line 51577030
    move-wide/from16 v11, p1

    .line 51577031
    .line 51577032
    move/from16 v14, p3

    .line 51577033
    .line 51577034
    move v15, v2

    .line 51577035
    move/from16 v16, v3

    .line 51577036
    .line 51577037
    move-object/from16 v17, v6

    .line 51577038
    .line 51577039
    move/from16 v21, v1

    .line 51577040
    .line 51577041
    invoke-virtual/range {v8 .. v23}, Lhq9/o;->N(ILjava/lang/String;JIIIZLjava/lang/String;JZZJ)V

    .line 51577042
    .line 51577043
    .line 51577044
    goto :goto_9

    .line 51577045
    :cond_a
    iget-object v3, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 51577046
    .line 51577047
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51577048
    .line 51577049
    .line 51577050
    move-result-object v8

    .line 51577051
    iget v9, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 51577052
    .line 51577053
    iget-object v10, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 51577054
    .line 51577055
    if-eqz v0, :cond_b

    .line 51577056
    .line 51577057
    invoke-virtual {v0}, Llo9/h;->c()Lrp9/b;

    .line 51577058
    .line 51577059
    .line 51577060
    move-result-object v3

    .line 51577061
    goto :goto_6

    .line 51577062
    :cond_b
    const/4 v3, 0x0

    .line 51577063
    :goto_6
    move-object/from16 v16, v3

    .line 51577064
    .line 51577065
    if-eqz v0, :cond_c

    .line 51577066
    .line 51577067
    invoke-virtual {v0}, Llo9/h;->h()Z

    .line 51577068
    .line 51577069
    .line 51577070
    move-result v3

    .line 51577071
    if-eqz v3, :cond_c

    .line 51577072
    .line 51577073
    const/16 v17, 0x1

    .line 51577074
    .line 51577075
    goto :goto_7

    .line 51577076
    :cond_c
    const/16 v17, 0x0

    .line 51577077
    .line 51577078
    :goto_7
    if-eqz v0, :cond_d

    .line 51577079
    .line 51577080
    invoke-virtual {v0}, Llo9/h;->a()I

    .line 51577081
    .line 51577082
    .line 51577083
    move-result v2

    .line 51577084
    move/from16 v18, v2

    .line 51577085
    .line 51577086
    goto :goto_8

    .line 51577087
    :cond_d
    const/16 v18, 0x0

    .line 51577088
    .line 51577089
    :goto_8
    const-string v19, ""

    .line 51577090
    .line 51577091
    move-wide/from16 v11, p1

    .line 51577092
    .line 51577093
    move v13, v1

    .line 51577094
    move/from16 v14, p3

    .line 51577095
    .line 51577096
    move-object v15, v6

    .line 51577097
    invoke-virtual/range {v8 .. v19}, Lhq9/o;->M(ILjava/lang/String;JZILjava/lang/String;Lrp9/b;ZILjava/lang/String;)V
    :try_end_0
    .catch Lcom/kwai/imsdk/internal/data/FailureException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51577098
    .line 51577099
    .line 51577100
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/imsdk/internal/o;->U()V

    .line 51577101
    .line 51577102
    .line 51577103
    return-object v0

    .line 51577104
    :catch_0
    move-exception v0

    .line 51577105
    iget-object v2, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 51577106
    .line 51577107
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51577108
    .line 51577109
    .line 51577110
    move-result-object v8

    .line 51577111
    iget v9, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 51577112
    .line 51577113
    iget-object v10, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 51577114
    .line 51577115
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 51577116
    .line 51577117
    .line 51577118
    move-result-object v2

    .line 51577119
    const-string v3, "-8000"

    .line 51577120
    .line 51577121
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 51577122
    .line 51577123
    .line 51577124
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 51577125
    .line 51577126
    .line 51577127
    move-result-object v16

    .line 51577128
    const/16 v17, 0x0

    .line 51577129
    .line 51577130
    const/16 v18, -0x1f40

    .line 51577131
    .line 51577132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51577133
    .line 51577134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577135
    .line 51577136
    .line 51577137
    const-string v3, "pullMessages Exception:"

    .line 51577138
    .line 51577139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577140
    .line 51577141
    .line 51577142
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51577143
    .line 51577144
    .line 51577145
    move-result-object v3

    .line 51577146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577147
    .line 51577148
    .line 51577149
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577150
    .line 51577151
    .line 51577152
    move-result-object v19

    .line 51577153
    move-wide/from16 v11, p1

    .line 51577154
    .line 51577155
    move v13, v1

    .line 51577156
    move/from16 v14, p3

    .line 51577157
    .line 51577158
    move-object v15, v6

    .line 51577159
    invoke-virtual/range {v8 .. v19}, Lhq9/o;->M(ILjava/lang/String;JZILjava/lang/String;Lrp9/b;ZILjava/lang/String;)V

    .line 51577160
    .line 51577161
    .line 51577162
    throw v0

    .line 51577163
    :catch_1
    move-exception v0

    .line 51577164
    iget-object v2, v7, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 51577165
    .line 51577166
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 51577167
    .line 51577168
    .line 51577169
    move-result-object v8

    .line 51577170
    iget v9, v7, Lcom/kwai/imsdk/internal/o;->j:I

    .line 51577171
    .line 51577172
    iget-object v10, v7, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 51577173
    .line 51577174
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/FailureException;->getLogExtraInfo()Lrp9/b;

    .line 51577175
    .line 51577176
    .line 51577177
    move-result-object v16

    .line 51577178
    const/16 v17, 0x0

    .line 51577179
    .line 51577180
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 51577181
    .line 51577182
    .line 51577183
    move-result v18

    .line 51577184
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 51577185
    .line 51577186
    .line 51577187
    move-result-object v19

    .line 51577188
    move-wide/from16 v11, p1

    .line 51577189
    .line 51577190
    move v13, v1

    .line 51577191
    move/from16 v14, p3

    .line 51577192
    .line 51577193
    move-object v15, v6

    .line 51577194
    invoke-virtual/range {v8 .. v19}, Lhq9/o;->M(ILjava/lang/String;JZILjava/lang/String;Lrp9/b;ZILjava/lang/String;)V

    .line 51577195
    .line 51577196
    .line 51577197
    new-instance v1, Ljava/lang/RuntimeException;

    .line 51577198
    .line 51577199
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 51577200
    .line 51577201
    .line 51577202
    throw v1
.end method

.method public final N(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 33947649
    .line 33947650
    const-string v1, "61"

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
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33947664
    .line 33947665
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance v1, Ljava/util/ArrayList;

    .line 33947669
    .line 33947670
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-eqz v2, :cond_1

    .line 33947682
    .line 33947683
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v2

    .line 33947687
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947688
    .line 33947689
    invoke-virtual {p0, v2}, Lcom/kwai/imsdk/internal/o;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v2

    .line 33947693
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    goto :goto_0

    .line 33947697
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947702
    .line 33947703
    .line 33947704
    move-result p2

    .line 33947705
    if-eqz p2, :cond_3

    .line 33947706
    .line 33947707
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p2

    .line 33947711
    check-cast p2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947712
    .line 33947713
    invoke-virtual {p0, p2}, Lcom/kwai/imsdk/internal/o;->p(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v2

    .line 33947717
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v2

    .line 33947721
    if-nez v2, :cond_2

    .line 33947722
    .line 33947723
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33947724
    .line 33947725
    .line 33947726
    goto :goto_1

    .line 33947727
    :cond_3
    return-object v0
.end method

.method public O(Ljava/util/List;ZLtn9/j1;)V
    .locals 12
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;Z",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 51314689
    .line 51314690
    const-string v1, "8"

    .line 51314691
    .line 51314692
    move-object v2, p0

    .line 51314693
    move-object v3, p1

    .line 51314694
    move v4, p2

    .line 51314695
    move-object v5, p3

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 51314704
    .line 51314705
    .line 51314706
    move-result v0

    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    return-void

    .line 51314710
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 51314711
    .line 51314712
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51314713
    .line 51314714
    .line 51314715
    if-nez p3, :cond_2

    .line 51314716
    .line 51314717
    sget-object p3, Lcom/kwai/imsdk/internal/o;->t:Ltn9/j1;

    .line 51314718
    .line 51314719
    :cond_2
    move-object v4, p3

    .line 51314720
    if-eqz p2, :cond_4

    .line 51314721
    .line 51314722
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 51314723
    .line 51314724
    .line 51314725
    move-result-object p1

    .line 51314726
    const-class p2, Lcom/kwai/imsdk/internal/o;

    .line 51314727
    .line 51314728
    const-string p3, "18"

    .line 51314729
    .line 51314730
    invoke-static {p1, v4, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314731
    .line 51314732
    .line 51314733
    move-result p2

    .line 51314734
    if-eqz p2, :cond_3

    .line 51314735
    .line 51314736
    goto :goto_0

    .line 51314737
    :cond_3
    new-instance p2, Lfo7/c;

    .line 51314738
    .line 51314739
    const-string p3, "KwaiChatManager#sendKeepOrder"

    .line 51314740
    .line 51314741
    invoke-direct {p2, p3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 51314742
    .line 51314743
    .line 51314744
    const/4 p3, 0x1

    .line 51314745
    new-array v0, p3, [J

    .line 51314746
    .line 51314747
    new-array p3, p3, [Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314748
    .line 51314749
    new-instance v11, Lnp9/a;

    .line 51314750
    .line 51314751
    invoke-direct {v11}, Lnp9/a;-><init>()V

    .line 51314752
    .line 51314753
    .line 51314754
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/o;->h(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 51314755
    .line 51314756
    .line 51314757
    move-result-object p1

    .line 51314758
    new-instance v1, Lgo9/n;

    .line 51314759
    .line 51314760
    move-object v5, v1

    .line 51314761
    move-object v6, p0

    .line 51314762
    move-object v7, p3

    .line 51314763
    move-object v8, v0

    .line 51314764
    move-object v9, p2

    .line 51314765
    move-object v10, v11

    .line 51314766
    invoke-direct/range {v5 .. v10}, Lgo9/n;-><init>(Lcom/kwai/imsdk/internal/o;[Lcom/kwai/imsdk/msg/KwaiMsg;[JLfo7/c;Lnp9/a;)V

    .line 51314767
    .line 51314768
    .line 51314769
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object p1

    .line 51314773
    new-instance v1, Lcom/kwai/imsdk/internal/g;

    .line 51314774
    .line 51314775
    invoke-direct {v1, p0}, Lcom/kwai/imsdk/internal/g;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 51314776
    .line 51314777
    .line 51314778
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object p1

    .line 51314782
    new-instance v1, Lcom/kwai/imsdk/internal/i;

    .line 51314783
    .line 51314784
    invoke-direct {v1, p0}, Lcom/kwai/imsdk/internal/i;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMapEager(Lhek/o;)Lio/reactivex/Observable;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object p1

    .line 51314791
    new-instance v1, Lcom/kwai/imsdk/internal/l;

    .line 51314792
    .line 51314793
    invoke-direct {v1, p0}, Lcom/kwai/imsdk/internal/l;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 51314794
    .line 51314795
    .line 51314796
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object p1

    .line 51314800
    new-instance v7, Lgo9/x;

    .line 51314801
    .line 51314802
    move-object v1, v7

    .line 51314803
    move-object v2, p0

    .line 51314804
    move-object v3, p2

    .line 51314805
    move-object v5, v11

    .line 51314806
    move-object v6, v0

    .line 51314807
    invoke-direct/range {v1 .. v6}, Lgo9/x;-><init>(Lcom/kwai/imsdk/internal/o;Lfo7/c;Ltn9/j1;Lnp9/a;[J)V

    .line 51314808
    .line 51314809
    .line 51314810
    new-instance v0, Lgo9/v;

    .line 51314811
    .line 51314812
    invoke-direct {v0, p2, p3, v11}, Lgo9/v;-><init>(Lfo7/c;[Lcom/kwai/imsdk/msg/KwaiMsg;Lnp9/a;)V

    .line 51314813
    .line 51314814
    .line 51314815
    invoke-virtual {p1, v7, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51314816
    .line 51314817
    .line 51314818
    goto :goto_0

    .line 51314819
    :cond_4
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-object p1

    .line 51314823
    invoke-virtual {p0, p1, v4}, Lcom/kwai/imsdk/internal/o;->P(Lio/reactivex/Observable;Ltn9/j1;)V

    .line 51314824
    .line 51314825
    .line 51314826
    :goto_0
    return-void
.end method

.method public final P(Lio/reactivex/Observable;Ltn9/j1;)V
    .locals 11
    .param p1    # Lio/reactivex/Observable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ltn9/j1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ltn9/j1;",
            ")V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/o;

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
    new-instance v0, Lnp9/a;

    .line 33947660
    .line 33947661
    invoke-direct {v0}, Lnp9/a;-><init>()V

    .line 33947662
    .line 33947663
    .line 33947664
    new-instance v7, Lfo7/c;

    .line 33947665
    .line 33947666
    const-string v1, "KwaiChatManager#sendNoOrder"

    .line 33947667
    .line 33947668
    invoke-direct {v7, v1}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const/4 v1, 0x1

    .line 33947672
    new-array v8, v1, [Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947673
    .line 33947674
    new-array v9, v1, [J

    .line 33947675
    .line 33947676
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/o;->h(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    new-instance v10, Lgo9/l;

    .line 33947681
    .line 33947682
    move-object v1, v10

    .line 33947683
    move-object v2, p0

    .line 33947684
    move-object v3, v7

    .line 33947685
    move-object v4, v8

    .line 33947686
    move-object v5, v9

    .line 33947687
    move-object v6, v0

    .line 33947688
    invoke-direct/range {v1 .. v6}, Lgo9/l;-><init>(Lcom/kwai/imsdk/internal/o;Lfo7/c;[Lcom/kwai/imsdk/msg/KwaiMsg;[JLnp9/a;)V

    .line 33947689
    .line 33947690
    .line 33947691
    invoke-virtual {p1, v10}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    new-instance v1, Lcom/kwai/imsdk/internal/d;

    .line 33947696
    .line 33947697
    invoke-direct {v1, p0}, Lcom/kwai/imsdk/internal/d;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object p1

    .line 33947704
    new-instance v1, Lcom/kwai/imsdk/internal/e;

    .line 33947705
    .line 33947706
    invoke-direct {v1, p0}, Lcom/kwai/imsdk/internal/e;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object p1

    .line 33947713
    new-instance v1, Lcom/kwai/imsdk/internal/f;

    .line 33947714
    .line 33947715
    invoke-direct {v1, p0}, Lcom/kwai/imsdk/internal/f;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object p1

    .line 33947722
    new-instance v1, Lcom/kwai/imsdk/internal/k;

    .line 33947723
    .line 33947724
    invoke-direct {v1, p0}, Lcom/kwai/imsdk/internal/k;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 33947725
    .line 33947726
    .line 33947727
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    new-instance v10, Lgo9/w;

    .line 33947732
    .line 33947733
    move-object v1, v10

    .line 33947734
    move-object v4, p2

    .line 33947735
    move-object v5, v0

    .line 33947736
    move-object v6, v9

    .line 33947737
    invoke-direct/range {v1 .. v6}, Lgo9/w;-><init>(Lcom/kwai/imsdk/internal/o;Lfo7/c;Ltn9/j1;Lnp9/a;[J)V

    .line 33947738
    .line 33947739
    .line 33947740
    new-instance p2, Lgo9/y;

    .line 33947741
    .line 33947742
    invoke-direct {p2, p0, v8, v7, v0}, Lgo9/y;-><init>(Lcom/kwai/imsdk/internal/o;[Lcom/kwai/imsdk/msg/KwaiMsg;Lfo7/c;Lnp9/a;)V

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {p1, v10, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947746
    .line 33947747
    .line 33947748
    return-void
.end method

.method public final Q(Z)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 18415617
    .line 18415618
    const-string v1, "40"

    .line 18415619
    .line 18415620
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/o;->d:Z

    .line 18415628
    .line 18415629
    iget-object p1, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 18415630
    .line 18415631
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/o;->d:Z

    .line 18415632
    .line 18415633
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    const-class v1, Lcom/kwai/imsdk/internal/c0;

    .line 18415637
    .line 18415638
    const-string v2, "17"

    .line 18415639
    .line 18415640
    invoke-static {v1, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v1

    .line 18415644
    if-eqz v1, :cond_1

    .line 18415645
    .line 18415646
    goto :goto_0

    .line 18415647
    :cond_1
    iget-object v1, p1, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 18415648
    .line 18415649
    new-instance v2, Lgo9/w3;

    .line 18415650
    .line 18415651
    invoke-direct {v2, p1, v0}, Lgo9/w3;-><init>(Lcom/kwai/imsdk/internal/c0;Z)V

    .line 18415652
    .line 18415653
    .line 18415654
    new-instance v3, Lgo9/x3;

    .line 18415655
    .line 18415656
    invoke-direct {v3, p1, v0}, Lgo9/x3;-><init>(Lcom/kwai/imsdk/internal/c0;Z)V

    .line 18415657
    .line 18415658
    .line 18415659
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/internal/b;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 18415660
    .line 18415661
    .line 18415662
    :goto_0
    return-void
.end method

.method public final R(Ljava/util/List;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)Z"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 18677761
    .line 18677762
    const-string v1, "75"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    const/4 v0, 0x0

    .line 18677780
    if-eqz p1, :cond_4

    .line 18677781
    .line 18677782
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18677783
    .line 18677784
    .line 18677785
    move-result v1

    .line 18677786
    const/4 v2, 0x1

    .line 18677787
    if-gt v1, v2, :cond_1

    .line 18677788
    .line 18677789
    goto :goto_0

    .line 18677790
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18677791
    .line 18677792
    .line 18677793
    move-result-object p1

    .line 18677794
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18677795
    .line 18677796
    .line 18677797
    move-result v1

    .line 18677798
    if-eqz v1, :cond_3

    .line 18677799
    .line 18677800
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18677801
    .line 18677802
    .line 18677803
    move-result-object v1

    .line 18677804
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677805
    .line 18677806
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18677807
    .line 18677808
    .line 18677809
    move-result v1

    .line 18677810
    const/16 v3, 0x64

    .line 18677811
    .line 18677812
    if-eq v1, v3, :cond_2

    .line 18677813
    .line 18677814
    return v0

    .line 18677815
    :cond_3
    return v2

    .line 18677816
    :cond_4
    :goto_0
    return v0
.end method

.method public final S(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 17039361
    .line 17039362
    const-string v1, "19"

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
    if-eqz p1, :cond_1

    .line 17039372
    .line 17039373
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17039374
    .line 17039375
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-wide v1

    .line 17039379
    invoke-static {v0, v1, v2}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v0}, Lwo9/a;->d()V

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17039387
    .line 17039388
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 17039389
    .line 17039390
    .line 17039391
    move-result-object v0

    .line 17039392
    const-string v1, "Init"

    .line 17039393
    .line 17039394
    invoke-virtual {v0, p1, v1}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->startOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 17039395
    .line 17039396
    .line 17039397
    :cond_1
    return-void
.end method

.method public final T(Lbq9/f;JLnp9/a;)V
    .locals 21

    .line 54722560
    move-object/from16 v6, p0

    .line 54722561
    .line 54722562
    move-object/from16 v7, p1

    .line 54722563
    .line 54722564
    move-object/from16 v8, p4

    .line 54722565
    .line 54722566
    const-class v9, Lcom/kwai/imsdk/internal/o;

    .line 54722567
    .line 54722568
    const-class v10, Lnp9/a;

    .line 54722569
    .line 54722570
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 54722571
    .line 54722572
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 54722573
    .line 54722574
    .line 54722575
    move-result v0

    .line 54722576
    if-eqz v0, :cond_0

    .line 54722577
    .line 54722578
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54722579
    .line 54722580
    .line 54722581
    move-result-object v1

    .line 54722582
    const-class v4, Lcom/kwai/imsdk/internal/o;

    .line 54722583
    .line 54722584
    const-string v5, "15"

    .line 54722585
    .line 54722586
    move-object/from16 v0, p1

    .line 54722587
    .line 54722588
    move-object/from16 v2, p4

    .line 54722589
    .line 54722590
    move-object/from16 v3, p0

    .line 54722591
    .line 54722592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54722593
    .line 54722594
    .line 54722595
    move-result v0

    .line 54722596
    if-eqz v0, :cond_0

    .line 54722597
    .line 54722598
    return-void

    .line 54722599
    :cond_0
    iget-object v15, v7, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 54722600
    .line 54722601
    if-eqz v15, :cond_1f

    .line 54722602
    .line 54722603
    iget-object v0, v7, Lbq9/f;->b:Lbq9/m;

    .line 54722604
    .line 54722605
    if-eqz v0, :cond_1f

    .line 54722606
    .line 54722607
    invoke-static {v15}, Ljq9/y;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 54722608
    .line 54722609
    .line 54722610
    move-result-object v13

    .line 54722611
    iget-object v0, v7, Lbq9/f;->b:Lbq9/m;

    .line 54722612
    .line 54722613
    instance-of v1, v0, Lbq9/e;

    .line 54722614
    .line 54722615
    const-string v2, "Init"

    .line 54722616
    .line 54722617
    const-string v3, "Preprocess"

    .line 54722618
    .line 54722619
    if-eqz v1, :cond_1

    .line 54722620
    .line 54722621
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54722622
    .line 54722623
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54722624
    .line 54722625
    .line 54722626
    move-result-object v0

    .line 54722627
    invoke-virtual {v0, v15, v2}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->stopOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 54722628
    .line 54722629
    .line 54722630
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54722631
    .line 54722632
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54722633
    .line 54722634
    .line 54722635
    move-result-object v0

    .line 54722636
    invoke-virtual {v0, v15, v3}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->startOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 54722637
    .line 54722638
    .line 54722639
    goto/16 :goto_11

    .line 54722640
    .line 54722641
    :cond_1
    instance-of v1, v0, Lbq9/h;

    .line 54722642
    .line 54722643
    const-string v4, "Upload"

    .line 54722644
    .line 54722645
    if-eqz v1, :cond_2

    .line 54722646
    .line 54722647
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54722648
    .line 54722649
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54722650
    .line 54722651
    .line 54722652
    move-result-object v0

    .line 54722653
    invoke-virtual {v0, v15, v3}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->stopOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 54722654
    .line 54722655
    .line 54722656
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54722657
    .line 54722658
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54722659
    .line 54722660
    .line 54722661
    move-result-object v0

    .line 54722662
    invoke-virtual {v0, v15, v4}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->startOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 54722663
    .line 54722664
    .line 54722665
    goto/16 :goto_11

    .line 54722666
    .line 54722667
    :cond_2
    instance-of v1, v0, Lbq9/p;

    .line 54722668
    .line 54722669
    const-string v5, "SendPacket"

    .line 54722670
    .line 54722671
    if-eqz v1, :cond_3

    .line 54722672
    .line 54722673
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54722674
    .line 54722675
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54722676
    .line 54722677
    .line 54722678
    move-result-object v0

    .line 54722679
    invoke-virtual {v0, v15, v4}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->stopOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 54722680
    .line 54722681
    .line 54722682
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54722683
    .line 54722684
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54722685
    .line 54722686
    .line 54722687
    move-result-object v0

    .line 54722688
    invoke-virtual {v0, v15, v5}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->startOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 54722689
    .line 54722690
    .line 54722691
    goto/16 :goto_11

    .line 54722692
    .line 54722693
    :cond_3
    instance-of v1, v0, Lcom/kwai/imsdk/msg/state/b;

    .line 54722694
    .line 54722695
    const-string v14, "SendComplete"

    .line 54722696
    .line 54722697
    const/4 v12, 0x2

    .line 54722698
    if-eqz v1, :cond_5

    .line 54722699
    .line 54722700
    check-cast v0, Lcom/kwai/imsdk/msg/state/b;

    .line 54722701
    .line 54722702
    iget v0, v0, Lcom/kwai/imsdk/msg/state/b;->a:I

    .line 54722703
    .line 54722704
    if-ne v0, v12, :cond_4

    .line 54722705
    .line 54722706
    const/4 v0, 0x1

    .line 54722707
    goto :goto_0

    .line 54722708
    :cond_4
    const/4 v0, 0x0

    .line 54722709
    :goto_0
    if-eqz v0, :cond_1f

    .line 54722710
    .line 54722711
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54722712
    .line 54722713
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54722714
    .line 54722715
    .line 54722716
    move-result-object v0

    .line 54722717
    invoke-virtual {v0, v15, v5}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->stopOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 54722718
    .line 54722719
    .line 54722720
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54722721
    .line 54722722
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54722723
    .line 54722724
    .line 54722725
    move-result-object v0

    .line 54722726
    invoke-virtual {v0, v15, v14}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->startOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 54722727
    .line 54722728
    .line 54722729
    goto/16 :goto_11

    .line 54722730
    .line 54722731
    :cond_5
    instance-of v1, v0, Lcom/kwai/imsdk/msg/state/c;

    .line 54722732
    .line 54722733
    if-eqz v1, :cond_14

    .line 54722734
    .line 54722735
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54722736
    .line 54722737
    invoke-static {v0}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54722738
    .line 54722739
    .line 54722740
    move-result-object v0

    .line 54722741
    invoke-virtual {v0, v15, v14}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->stopOperationForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V

    .line 54722742
    .line 54722743
    .line 54722744
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 54722745
    .line 54722746
    .line 54722747
    move-result-object v0

    .line 54722748
    const-wide/16 v3, 0x0

    .line 54722749
    .line 54722750
    if-eqz v8, :cond_f

    .line 54722751
    .line 54722752
    iget-object v1, v7, Lbq9/f;->a:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 54722753
    .line 54722754
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 54722755
    .line 54722756
    .line 54722757
    move-result-wide v1

    .line 54722758
    const-string v5, "14"

    .line 54722759
    .line 54722760
    invoke-static {v10, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54722761
    .line 54722762
    .line 54722763
    move-result-object v5

    .line 54722764
    const-string v7, "_"

    .line 54722765
    .line 54722766
    if-eq v5, v11, :cond_6

    .line 54722767
    .line 54722768
    check-cast v5, Ljava/lang/Number;

    .line 54722769
    .line 54722770
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 54722771
    .line 54722772
    .line 54722773
    move-result-wide v17

    .line 54722774
    goto :goto_1

    .line 54722775
    :cond_6
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722776
    .line 54722777
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722778
    .line 54722779
    .line 54722780
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54722781
    .line 54722782
    .line 54722783
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722784
    .line 54722785
    .line 54722786
    const/4 v9, 0x6

    .line 54722787
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722788
    .line 54722789
    .line 54722790
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722791
    .line 54722792
    .line 54722793
    move-result-object v5

    .line 54722794
    invoke-virtual {v8, v5}, Lnp9/a;->c(Ljava/lang/String;)J

    .line 54722795
    .line 54722796
    .line 54722797
    move-result-wide v17

    .line 54722798
    :goto_1
    move-object/from16 v19, v13

    .line 54722799
    .line 54722800
    move-wide/from16 v12, v17

    .line 54722801
    .line 54722802
    const-string v5, "13"

    .line 54722803
    .line 54722804
    invoke-static {v10, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54722805
    .line 54722806
    .line 54722807
    move-result-object v5

    .line 54722808
    const/4 v9, 0x5

    .line 54722809
    if-eq v5, v11, :cond_7

    .line 54722810
    .line 54722811
    check-cast v5, Ljava/lang/Number;

    .line 54722812
    .line 54722813
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 54722814
    .line 54722815
    .line 54722816
    move-result-wide v17

    .line 54722817
    goto :goto_2

    .line 54722818
    :cond_7
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722819
    .line 54722820
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722821
    .line 54722822
    .line 54722823
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54722824
    .line 54722825
    .line 54722826
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722827
    .line 54722828
    .line 54722829
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722830
    .line 54722831
    .line 54722832
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722833
    .line 54722834
    .line 54722835
    move-result-object v5

    .line 54722836
    invoke-virtual {v8, v5}, Lnp9/a;->c(Ljava/lang/String;)J

    .line 54722837
    .line 54722838
    .line 54722839
    move-result-wide v17

    .line 54722840
    :goto_2
    move-object/from16 v20, v10

    .line 54722841
    .line 54722842
    sub-long v9, v17, v12

    .line 54722843
    .line 54722844
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 54722845
    .line 54722846
    .line 54722847
    move-result-wide v9

    .line 54722848
    iput-wide v9, v0, Lrp9/b$b;->h:J

    .line 54722849
    .line 54722850
    iput-wide v12, v0, Lrp9/b$b;->n:J

    .line 54722851
    .line 54722852
    const-string v5, "11"

    .line 54722853
    .line 54722854
    move-object/from16 v9, v20

    .line 54722855
    .line 54722856
    invoke-static {v9, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54722857
    .line 54722858
    .line 54722859
    move-result-object v5

    .line 54722860
    const/4 v10, 0x3

    .line 54722861
    if-eq v5, v11, :cond_8

    .line 54722862
    .line 54722863
    check-cast v5, Ljava/lang/Number;

    .line 54722864
    .line 54722865
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 54722866
    .line 54722867
    .line 54722868
    move-result-wide v12

    .line 54722869
    goto :goto_3

    .line 54722870
    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722871
    .line 54722872
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722873
    .line 54722874
    .line 54722875
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54722876
    .line 54722877
    .line 54722878
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722879
    .line 54722880
    .line 54722881
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722882
    .line 54722883
    .line 54722884
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722885
    .line 54722886
    .line 54722887
    move-result-object v5

    .line 54722888
    invoke-virtual {v8, v5}, Lnp9/a;->c(Ljava/lang/String;)J

    .line 54722889
    .line 54722890
    .line 54722891
    move-result-wide v12

    .line 54722892
    :goto_3
    invoke-virtual {v0, v12, v13}, Lrp9/b$b;->f(J)Lrp9/b$b;

    .line 54722893
    .line 54722894
    .line 54722895
    const-string v5, "12"

    .line 54722896
    .line 54722897
    invoke-static {v9, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54722898
    .line 54722899
    .line 54722900
    move-result-object v5

    .line 54722901
    const/4 v12, 0x4

    .line 54722902
    if-eq v5, v11, :cond_9

    .line 54722903
    .line 54722904
    check-cast v5, Ljava/lang/Number;

    .line 54722905
    .line 54722906
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 54722907
    .line 54722908
    .line 54722909
    move-result-wide v13

    .line 54722910
    goto :goto_4

    .line 54722911
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722912
    .line 54722913
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722914
    .line 54722915
    .line 54722916
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54722917
    .line 54722918
    .line 54722919
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722920
    .line 54722921
    .line 54722922
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722923
    .line 54722924
    .line 54722925
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722926
    .line 54722927
    .line 54722928
    move-result-object v5

    .line 54722929
    invoke-virtual {v8, v5}, Lnp9/a;->c(Ljava/lang/String;)J

    .line 54722930
    .line 54722931
    .line 54722932
    move-result-wide v13

    .line 54722933
    :goto_4
    iput-wide v13, v0, Lrp9/b$b;->g:J

    .line 54722934
    .line 54722935
    const-string v5, "10"

    .line 54722936
    .line 54722937
    invoke-static {v9, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54722938
    .line 54722939
    .line 54722940
    move-result-object v5

    .line 54722941
    if-eq v5, v11, :cond_a

    .line 54722942
    .line 54722943
    check-cast v5, Ljava/lang/Number;

    .line 54722944
    .line 54722945
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 54722946
    .line 54722947
    .line 54722948
    move-result-wide v13

    .line 54722949
    goto :goto_5

    .line 54722950
    :cond_a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722951
    .line 54722952
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722953
    .line 54722954
    .line 54722955
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54722956
    .line 54722957
    .line 54722958
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722959
    .line 54722960
    .line 54722961
    const/4 v13, 0x2

    .line 54722962
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54722963
    .line 54722964
    .line 54722965
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54722966
    .line 54722967
    .line 54722968
    move-result-object v5

    .line 54722969
    invoke-virtual {v8, v5}, Lnp9/a;->c(Ljava/lang/String;)J

    .line 54722970
    .line 54722971
    .line 54722972
    move-result-wide v13

    .line 54722973
    :goto_5
    iput-wide v13, v0, Lrp9/b$b;->e:J

    .line 54722974
    .line 54722975
    const-string v5, "5"

    .line 54722976
    .line 54722977
    invoke-static {v9, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54722978
    .line 54722979
    .line 54722980
    move-result-object v5

    .line 54722981
    if-eq v5, v11, :cond_b

    .line 54722982
    .line 54722983
    check-cast v5, Ljava/lang/Number;

    .line 54722984
    .line 54722985
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 54722986
    .line 54722987
    .line 54722988
    move-result-wide v13

    .line 54722989
    goto :goto_6

    .line 54722990
    :cond_b
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54722991
    .line 54722992
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54722993
    .line 54722994
    .line 54722995
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54722996
    .line 54722997
    .line 54722998
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54722999
    .line 54723000
    .line 54723001
    const/4 v13, 0x2

    .line 54723002
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723003
    .line 54723004
    .line 54723005
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723006
    .line 54723007
    .line 54723008
    move-result-object v5

    .line 54723009
    invoke-virtual {v8, v5}, Lnp9/a;->d(Ljava/lang/String;)J

    .line 54723010
    .line 54723011
    .line 54723012
    move-result-wide v13

    .line 54723013
    :goto_6
    iput-wide v13, v0, Lrp9/b$b;->i:J

    .line 54723014
    .line 54723015
    const-string v5, "6"

    .line 54723016
    .line 54723017
    invoke-static {v9, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54723018
    .line 54723019
    .line 54723020
    move-result-object v5

    .line 54723021
    if-eq v5, v11, :cond_c

    .line 54723022
    .line 54723023
    check-cast v5, Ljava/lang/Number;

    .line 54723024
    .line 54723025
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 54723026
    .line 54723027
    .line 54723028
    move-result-wide v13

    .line 54723029
    goto :goto_7

    .line 54723030
    :cond_c
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54723031
    .line 54723032
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723033
    .line 54723034
    .line 54723035
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723036
    .line 54723037
    .line 54723038
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723039
    .line 54723040
    .line 54723041
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723042
    .line 54723043
    .line 54723044
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723045
    .line 54723046
    .line 54723047
    move-result-object v5

    .line 54723048
    invoke-virtual {v8, v5}, Lnp9/a;->d(Ljava/lang/String;)J

    .line 54723049
    .line 54723050
    .line 54723051
    move-result-wide v13

    .line 54723052
    :goto_7
    iput-wide v13, v0, Lrp9/b$b;->j:J

    .line 54723053
    .line 54723054
    const-string v5, "7"

    .line 54723055
    .line 54723056
    invoke-static {v9, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54723057
    .line 54723058
    .line 54723059
    move-result-object v5

    .line 54723060
    if-eq v5, v11, :cond_d

    .line 54723061
    .line 54723062
    check-cast v5, Ljava/lang/Number;

    .line 54723063
    .line 54723064
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 54723065
    .line 54723066
    .line 54723067
    move-result-wide v12

    .line 54723068
    goto :goto_8

    .line 54723069
    :cond_d
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54723070
    .line 54723071
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723072
    .line 54723073
    .line 54723074
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723075
    .line 54723076
    .line 54723077
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723078
    .line 54723079
    .line 54723080
    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723081
    .line 54723082
    .line 54723083
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723084
    .line 54723085
    .line 54723086
    move-result-object v5

    .line 54723087
    invoke-virtual {v8, v5}, Lnp9/a;->d(Ljava/lang/String;)J

    .line 54723088
    .line 54723089
    .line 54723090
    move-result-wide v12

    .line 54723091
    :goto_8
    iput-wide v12, v0, Lrp9/b$b;->k:J

    .line 54723092
    .line 54723093
    const-string v5, "8"

    .line 54723094
    .line 54723095
    invoke-static {v9, v5, v8, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 54723096
    .line 54723097
    .line 54723098
    move-result-object v5

    .line 54723099
    if-eq v5, v11, :cond_e

    .line 54723100
    .line 54723101
    check-cast v5, Ljava/lang/Number;

    .line 54723102
    .line 54723103
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 54723104
    .line 54723105
    .line 54723106
    move-result-wide v1

    .line 54723107
    goto :goto_9

    .line 54723108
    :cond_e
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54723109
    .line 54723110
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54723111
    .line 54723112
    .line 54723113
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54723114
    .line 54723115
    .line 54723116
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54723117
    .line 54723118
    .line 54723119
    const/4 v1, 0x5

    .line 54723120
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54723121
    .line 54723122
    .line 54723123
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54723124
    .line 54723125
    .line 54723126
    move-result-object v1

    .line 54723127
    invoke-virtual {v8, v1}, Lnp9/a;->d(Ljava/lang/String;)J

    .line 54723128
    .line 54723129
    .line 54723130
    move-result-wide v1

    .line 54723131
    :goto_9
    iput-wide v1, v0, Lrp9/b$b;->l:J

    .line 54723132
    .line 54723133
    iget-boolean v1, v8, Lnp9/a;->c:Z

    .line 54723134
    .line 54723135
    iput-boolean v1, v0, Lrp9/b$b;->m:Z

    .line 54723136
    .line 54723137
    goto :goto_a

    .line 54723138
    :cond_f
    move-object/from16 v19, v13

    .line 54723139
    .line 54723140
    :goto_a
    iget-object v1, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54723141
    .line 54723142
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 54723143
    .line 54723144
    .line 54723145
    move-result-object v1

    .line 54723146
    invoke-virtual {v0}, Lrp9/b$b;->a()Lrp9/b;

    .line 54723147
    .line 54723148
    .line 54723149
    move-result-object v5

    .line 54723150
    move-object v0, v1

    .line 54723151
    move-object/from16 v1, v19

    .line 54723152
    .line 54723153
    move-object v2, v15

    .line 54723154
    move-wide v9, v3

    .line 54723155
    move-wide/from16 v3, p2

    .line 54723156
    .line 54723157
    invoke-virtual/range {v0 .. v5}, Lhq9/o;->f0(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;JLrp9/b;)V

    .line 54723158
    .line 54723159
    .line 54723160
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54723161
    .line 54723162
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 54723163
    .line 54723164
    .line 54723165
    move-result-wide v1

    .line 54723166
    invoke-static {v0, v1, v2}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 54723167
    .line 54723168
    .line 54723169
    move-result-object v0

    .line 54723170
    invoke-virtual {v0}, Lwo9/a;->e()V

    .line 54723171
    .line 54723172
    .line 54723173
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54723174
    .line 54723175
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 54723176
    .line 54723177
    .line 54723178
    move-result-object v0

    .line 54723179
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 54723180
    .line 54723181
    .line 54723182
    move-result-wide v1

    .line 54723183
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 54723184
    .line 54723185
    .line 54723186
    move-result v3

    .line 54723187
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 54723188
    .line 54723189
    .line 54723190
    move-result v4

    .line 54723191
    invoke-virtual {v0, v1, v2, v3, v4}, Lhq9/o;->g0(JII)V

    .line 54723192
    .line 54723193
    .line 54723194
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54723195
    .line 54723196
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 54723197
    .line 54723198
    .line 54723199
    move-result-object v7

    .line 54723200
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723201
    .line 54723202
    .line 54723203
    const-class v0, Lhq9/o;

    .line 54723204
    .line 54723205
    const-string v1, "45"

    .line 54723206
    .line 54723207
    move-object v2, v7

    .line 54723208
    move-object v3, v15

    .line 54723209
    move-wide/from16 v4, p2

    .line 54723210
    .line 54723211
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 54723212
    .line 54723213
    .line 54723214
    move-result v0

    .line 54723215
    if-eqz v0, :cond_10

    .line 54723216
    .line 54723217
    goto :goto_c

    .line 54723218
    :cond_10
    instance-of v0, v15, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 54723219
    .line 54723220
    if-nez v0, :cond_13

    .line 54723221
    .line 54723222
    cmp-long v0, p2, v9

    .line 54723223
    .line 54723224
    if-nez v0, :cond_11

    .line 54723225
    .line 54723226
    goto :goto_c

    .line 54723227
    :cond_11
    const-class v0, Ljq9/y;

    .line 54723228
    .line 54723229
    const-string v1, "4"

    .line 54723230
    .line 54723231
    const/4 v2, 0x0

    .line 54723232
    invoke-static {v15, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723233
    .line 54723234
    .line 54723235
    move-result-object v0

    .line 54723236
    if-eq v0, v11, :cond_12

    .line 54723237
    .line 54723238
    check-cast v0, Ljava/lang/String;

    .line 54723239
    .line 54723240
    goto :goto_b

    .line 54723241
    :cond_12
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 54723242
    .line 54723243
    .line 54723244
    move-result v0

    .line 54723245
    const-string v1, ".SendLocalCost"

    .line 54723246
    .line 54723247
    invoke-static {v0, v1}, Ljq9/y;->b(ILjava/lang/String;)Ljava/lang/String;

    .line 54723248
    .line 54723249
    .line 54723250
    move-result-object v0

    .line 54723251
    :goto_b
    invoke-virtual {v7, v0}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 54723252
    .line 54723253
    .line 54723254
    move-result-object v0

    .line 54723255
    invoke-virtual {v15}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 54723256
    .line 54723257
    .line 54723258
    move-result v1

    .line 54723259
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54723260
    .line 54723261
    .line 54723262
    move-result-object v1

    .line 54723263
    const-string v2, "messageType"

    .line 54723264
    .line 54723265
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723266
    .line 54723267
    .line 54723268
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 54723269
    .line 54723270
    .line 54723271
    move-result-wide v1

    .line 54723272
    sub-long v1, v1, p2

    .line 54723273
    .line 54723274
    iget-object v3, v15, Lcom/kwai/imsdk/msg/KwaiMsg;->remoteTimeCost:Lhq9/p;

    .line 54723275
    .line 54723276
    iget-wide v4, v3, Lhq9/p;->c:J

    .line 54723277
    .line 54723278
    iget-wide v9, v3, Lhq9/p;->b:J

    .line 54723279
    .line 54723280
    sub-long/2addr v4, v9

    .line 54723281
    sub-long/2addr v1, v4

    .line 54723282
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 54723283
    .line 54723284
    .line 54723285
    move-result-object v1

    .line 54723286
    const-string v2, "timeCost"

    .line 54723287
    .line 54723288
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54723289
    .line 54723290
    .line 54723291
    invoke-virtual {v7, v0}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 54723292
    .line 54723293
    .line 54723294
    :cond_13
    :goto_c
    if-eqz v8, :cond_1f

    .line 54723295
    .line 54723296
    invoke-virtual/range {p4 .. p4}, Lnp9/a;->a()V

    .line 54723297
    .line 54723298
    .line 54723299
    goto/16 :goto_11

    .line 54723300
    .line 54723301
    :cond_14
    move-object/from16 v19, v13

    .line 54723302
    .line 54723303
    instance-of v1, v0, Lcom/kwai/imsdk/msg/state/a;

    .line 54723304
    .line 54723305
    if-eqz v1, :cond_1f

    .line 54723306
    .line 54723307
    check-cast v0, Lcom/kwai/imsdk/msg/state/a;

    .line 54723308
    .line 54723309
    iget-object v1, v0, Lcom/kwai/imsdk/msg/state/a;->b:Ljava/lang/Throwable;

    .line 54723310
    .line 54723311
    const-string v7, "16"

    .line 54723312
    .line 54723313
    invoke-static {v1, v6, v9, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54723314
    .line 54723315
    .line 54723316
    move-result-object v7

    .line 54723317
    if-eq v7, v11, :cond_15

    .line 54723318
    .line 54723319
    check-cast v7, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 54723320
    .line 54723321
    goto :goto_d

    .line 54723322
    :cond_15
    instance-of v7, v1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 54723323
    .line 54723324
    if-eqz v7, :cond_16

    .line 54723325
    .line 54723326
    move-object v7, v1

    .line 54723327
    check-cast v7, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 54723328
    .line 54723329
    goto :goto_d

    .line 54723330
    :cond_16
    instance-of v7, v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 54723331
    .line 54723332
    if-eqz v7, :cond_17

    .line 54723333
    .line 54723334
    check-cast v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 54723335
    .line 54723336
    new-instance v7, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 54723337
    .line 54723338
    iget v9, v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mErrorCode:I

    .line 54723339
    .line 54723340
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->getErrorMessage()Ljava/lang/String;

    .line 54723341
    .line 54723342
    .line 54723343
    move-result-object v10

    .line 54723344
    iget-object v1, v1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;->mLogExtraInfo:Lrp9/b;

    .line 54723345
    .line 54723346
    const/4 v11, 0x0

    .line 54723347
    invoke-direct {v7, v9, v10, v11, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 54723348
    .line 54723349
    .line 54723350
    goto :goto_d

    .line 54723351
    :cond_17
    new-instance v7, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 54723352
    .line 54723353
    const/4 v9, -0x1

    .line 54723354
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54723355
    .line 54723356
    .line 54723357
    move-result-object v1

    .line 54723358
    invoke-direct {v7, v9, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 54723359
    .line 54723360
    .line 54723361
    :goto_d
    iget-object v1, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54723362
    .line 54723363
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 54723364
    .line 54723365
    .line 54723366
    move-result-object v12

    .line 54723367
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 54723368
    .line 54723369
    .line 54723370
    move-result v1

    .line 54723371
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 54723372
    .line 54723373
    .line 54723374
    move-result-object v16

    .line 54723375
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/FailureException;->getLogExtraInfo()Lrp9/b;

    .line 54723376
    .line 54723377
    .line 54723378
    move-result-object v17

    .line 54723379
    move-object/from16 v13, v19

    .line 54723380
    .line 54723381
    move-object v9, v14

    .line 54723382
    move-object v14, v15

    .line 54723383
    move-object v10, v15

    .line 54723384
    move v15, v1

    .line 54723385
    invoke-virtual/range {v12 .. v17}, Lhq9/o;->d0(Ljava/lang/String;Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 54723386
    .line 54723387
    .line 54723388
    iget-object v1, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54723389
    .line 54723390
    invoke-static {v1}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->getInstance(Ljava/lang/String;)Lcom/kwai/imsdk/internal/trace/ImTraceManager;

    .line 54723391
    .line 54723392
    .line 54723393
    move-result-object v1

    .line 54723394
    iget-object v0, v0, Lcom/kwai/imsdk/msg/state/a;->d:Lbq9/m;

    .line 54723395
    .line 54723396
    instance-of v11, v0, Lbq9/b;

    .line 54723397
    .line 54723398
    if-nez v11, :cond_1e

    .line 54723399
    .line 54723400
    instance-of v11, v0, Lbq9/d;

    .line 54723401
    .line 54723402
    if-nez v11, :cond_1e

    .line 54723403
    .line 54723404
    instance-of v11, v0, Lbq9/e;

    .line 54723405
    .line 54723406
    if-eqz v11, :cond_18

    .line 54723407
    .line 54723408
    goto :goto_10

    .line 54723409
    :cond_18
    instance-of v2, v0, Lbq9/g;

    .line 54723410
    .line 54723411
    if-nez v2, :cond_1d

    .line 54723412
    .line 54723413
    instance-of v2, v0, Lbq9/h;

    .line 54723414
    .line 54723415
    if-eqz v2, :cond_19

    .line 54723416
    .line 54723417
    goto :goto_f

    .line 54723418
    :cond_19
    instance-of v2, v0, Lbq9/o;

    .line 54723419
    .line 54723420
    if-nez v2, :cond_1c

    .line 54723421
    .line 54723422
    instance-of v2, v0, Lcom/kwai/imsdk/msg/state/d;

    .line 54723423
    .line 54723424
    if-nez v2, :cond_1c

    .line 54723425
    .line 54723426
    instance-of v2, v0, Lbq9/p;

    .line 54723427
    .line 54723428
    if-eqz v2, :cond_1a

    .line 54723429
    .line 54723430
    goto :goto_e

    .line 54723431
    :cond_1a
    instance-of v0, v0, Lcom/kwai/imsdk/msg/state/b;

    .line 54723432
    .line 54723433
    if-eqz v0, :cond_1b

    .line 54723434
    .line 54723435
    move-object v2, v5

    .line 54723436
    goto :goto_10

    .line 54723437
    :cond_1b
    move-object v2, v9

    .line 54723438
    goto :goto_10

    .line 54723439
    :cond_1c
    :goto_e
    move-object v2, v4

    .line 54723440
    goto :goto_10

    .line 54723441
    :cond_1d
    :goto_f
    move-object v2, v3

    .line 54723442
    :cond_1e
    :goto_10
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 54723443
    .line 54723444
    .line 54723445
    move-result-object v0

    .line 54723446
    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 54723447
    .line 54723448
    .line 54723449
    move-result v3

    .line 54723450
    invoke-virtual {v1, v10, v2, v0, v3}, Lcom/kwai/imsdk/internal/trace/ImTraceManager;->stopSegmentWithErrorForMessage(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54723451
    .line 54723452
    .line 54723453
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54723454
    .line 54723455
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 54723456
    .line 54723457
    .line 54723458
    move-result-wide v1

    .line 54723459
    invoke-static {v0, v1, v2}, Lwo9/b;->a(Ljava/lang/String;J)Lwo9/a;

    .line 54723460
    .line 54723461
    .line 54723462
    move-result-object v0

    .line 54723463
    invoke-virtual {v0}, Lwo9/a;->e()V

    .line 54723464
    .line 54723465
    .line 54723466
    iget-object v0, v6, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 54723467
    .line 54723468
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 54723469
    .line 54723470
    .line 54723471
    move-result-object v0

    .line 54723472
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 54723473
    .line 54723474
    .line 54723475
    move-result-wide v1

    .line 54723476
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 54723477
    .line 54723478
    .line 54723479
    move-result v3

    .line 54723480
    invoke-virtual {v10}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 54723481
    .line 54723482
    .line 54723483
    move-result v4

    .line 54723484
    invoke-virtual {v0, v1, v2, v3, v4}, Lhq9/o;->g0(JII)V

    .line 54723485
    .line 54723486
    .line 54723487
    if-eqz v8, :cond_1f

    .line 54723488
    .line 54723489
    invoke-virtual/range {p4 .. p4}, Lnp9/a;->a()V

    .line 54723490
    .line 54723491
    .line 54723492
    :cond_1f
    :goto_11
    return-void
.end method

.method public final U()V
    .locals 6

    .line 196608
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 196609
    .line 196610
    const-string v1, "42"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/o;->o:J

    .line 196620
    .line 196621
    const-wide/16 v2, 0x0

    .line 196622
    .line 196623
    cmp-long v4, v0, v2

    .line 196624
    .line 196625
    if-gez v4, :cond_4

    .line 196626
    .line 196627
    const/4 v0, 0x0

    .line 196628
    :try_start_0
    iget-object v1, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 196629
    .line 196630
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v1

    .line 196634
    iget-object v2, p0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 196635
    .line 196636
    iget v3, p0, Lcom/kwai/imsdk/internal/o;->j:I

    .line 196637
    .line 196638
    invoke-virtual {v1, v2, v3}, Lcom/kwai/imsdk/internal/client/MessageClient;->t(Ljava/lang/String;I)Lcom/kwai/imsdk/d;

    .line 196639
    .line 196640
    .line 196641
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196642
    goto :goto_0

    .line 196643
    :catch_0
    move-exception v1

    .line 196644
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 196645
    .line 196646
    .line 196647
    move-result-object v1

    .line 196648
    const-string v2, "getKwaiConversation"

    .line 196649
    .line 196650
    invoke-static {v2, v1}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 196651
    .line 196652
    .line 196653
    :goto_0
    if-eqz v0, :cond_1

    .line 196654
    .line 196655
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->F()I

    .line 196656
    .line 196657
    .line 196658
    move-result v0

    .line 196659
    goto :goto_1

    .line 196660
    :cond_1
    const/4 v0, 0x0

    .line 196661
    :goto_1
    if-gtz v0, :cond_2

    .line 196662
    .line 196663
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/o;->q()J

    .line 196664
    .line 196665
    .line 196666
    move-result-wide v0

    .line 196667
    goto :goto_2

    .line 196668
    :cond_2
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 196669
    .line 196670
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 196671
    .line 196672
    .line 196673
    move-result-object v0

    .line 196674
    iget-object v1, p0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 196675
    .line 196676
    iget v2, p0, Lcom/kwai/imsdk/internal/o;->j:I

    .line 196677
    .line 196678
    invoke-virtual {v0, v1, v2}, Lcom/kwai/imsdk/internal/client/MessageClient;->y(Ljava/lang/String;I)J

    .line 196679
    .line 196680
    .line 196681
    move-result-wide v0

    .line 196682
    :goto_2
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/o;->o:J

    .line 196683
    .line 196684
    iget-object v2, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 196685
    .line 196686
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196687
    .line 196688
    .line 196689
    const-class v3, Lcom/kwai/imsdk/internal/c0;

    .line 196690
    .line 196691
    const-string v4, "18"

    .line 196692
    .line 196693
    invoke-static {v3, v4, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 196694
    .line 196695
    .line 196696
    move-result v3

    .line 196697
    if-eqz v3, :cond_3

    .line 196698
    .line 196699
    goto :goto_3

    .line 196700
    :cond_3
    iget-object v3, v2, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 196701
    .line 196702
    new-instance v4, Lgo9/h3;

    .line 196703
    .line 196704
    invoke-direct {v4, v2, v0, v1}, Lgo9/h3;-><init>(Lcom/kwai/imsdk/internal/c0;J)V

    .line 196705
    .line 196706
    .line 196707
    new-instance v5, Lgo9/i3;

    .line 196708
    .line 196709
    invoke-direct {v5, v2, v0, v1}, Lgo9/i3;-><init>(Lcom/kwai/imsdk/internal/c0;J)V

    .line 196710
    .line 196711
    .line 196712
    invoke-virtual {v3, v4, v5}, Lcom/kwai/imsdk/internal/b;->d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 196713
    .line 196714
    .line 196715
    :cond_4
    :goto_3
    return-void
.end method

.method public V(Lcom/kwai/imsdk/msg/KwaiMsg;)Lio/reactivex/Observable;
    .locals 12
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ")",
            "Lio/reactivex/Observable<",
            "Lbq9/f;",
            ">;"
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 18219011
    .line 18219012
    const-string v2, "25"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Lio/reactivex/Observable;

    .line 18219021
    .line 18219022
    return-object v1

    .line 18219023
    :cond_0
    invoke-static {}, Ljq9/w;->a()Z

    .line 18219024
    .line 18219025
    .line 18219026
    move-result v1

    .line 18219027
    if-nez v1, :cond_1

    .line 18219028
    .line 18219029
    instance-of v1, p1, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18219030
    .line 18219031
    if-eqz v1, :cond_1

    .line 18219032
    .line 18219033
    new-instance p1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 18219034
    .line 18219035
    const/16 v0, 0x3f4

    .line 18219036
    .line 18219037
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219038
    .line 18219039
    .line 18219040
    move-result-object v1

    .line 18219041
    const-string v2, "-1004"

    .line 18219042
    .line 18219043
    invoke-virtual {v1, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219044
    .line 18219045
    .line 18219046
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v1

    .line 18219050
    const-string v2, "no network"

    .line 18219051
    .line 18219052
    invoke-direct {p1, v0, v2, v1}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 18219053
    .line 18219054
    .line 18219055
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object p1

    .line 18219059
    return-object p1

    .line 18219060
    :cond_1
    const/4 v1, 0x4

    .line 18219061
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setNewStatus(I)V

    .line 18219062
    .line 18219063
    .line 18219064
    iget-object v1, p0, Lcom/kwai/imsdk/internal/o;->l:Liq9/h;

    .line 18219065
    .line 18219066
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219067
    .line 18219068
    .line 18219069
    const-class v2, Liq9/h;

    .line 18219070
    .line 18219071
    const-string v3, "2"

    .line 18219072
    .line 18219073
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219074
    .line 18219075
    .line 18219076
    move-result-object v3

    .line 18219077
    if-eq v3, v0, :cond_2

    .line 18219078
    .line 18219079
    check-cast v3, Lio/reactivex/Observable;

    .line 18219080
    .line 18219081
    goto/16 :goto_5

    .line 18219082
    .line 18219083
    :cond_2
    instance-of v3, p1, Liq9/j;

    .line 18219084
    .line 18219085
    if-eqz v3, :cond_d

    .line 18219086
    .line 18219087
    check-cast p1, Liq9/j;

    .line 18219088
    .line 18219089
    const-string v3, "3"

    .line 18219090
    .line 18219091
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object v3

    .line 18219095
    if-eq v3, v0, :cond_3

    .line 18219096
    .line 18219097
    check-cast v3, Lio/reactivex/Observable;

    .line 18219098
    .line 18219099
    goto/16 :goto_5

    .line 18219100
    .line 18219101
    :cond_3
    invoke-interface {p1}, Liq9/j;->getUploadMessage()Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v3

    .line 18219105
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219106
    .line 18219107
    const/4 v4, 0x0

    .line 18219108
    instance-of v5, v3, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 18219109
    .line 18219110
    if-eqz v5, :cond_6

    .line 18219111
    .line 18219112
    move-object v8, v3

    .line 18219113
    check-cast v8, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 18219114
    .line 18219115
    invoke-virtual {v8}, Lcom/kwai/imsdk/internal/MultiFileMsg;->getUploadFiles()Ljava/util/Map;

    .line 18219116
    .line 18219117
    .line 18219118
    move-result-object v3

    .line 18219119
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 18219120
    .line 18219121
    .line 18219122
    move-result v3

    .line 18219123
    if-nez v3, :cond_b

    .line 18219124
    .line 18219125
    const-string v3, "5"

    .line 18219126
    .line 18219127
    invoke-static {p1, v8, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219128
    .line 18219129
    .line 18219130
    move-result-object v2

    .line 18219131
    if-eq v2, v0, :cond_4

    .line 18219132
    .line 18219133
    check-cast v2, Lio/reactivex/Observable;

    .line 18219134
    .line 18219135
    goto :goto_1

    .line 18219136
    :cond_4
    new-instance v0, Ljava/util/HashMap;

    .line 18219137
    .line 18219138
    invoke-virtual {v8}, Lcom/kwai/imsdk/internal/MultiFileMsg;->getUploadFiles()Ljava/util/Map;

    .line 18219139
    .line 18219140
    .line 18219141
    move-result-object v2

    .line 18219142
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 18219143
    .line 18219144
    .line 18219145
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 18219146
    .line 18219147
    .line 18219148
    move-result-object v5

    .line 18219149
    const-wide/16 v2, 0x0

    .line 18219150
    .line 18219151
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v0

    .line 18219155
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v0

    .line 18219159
    move-wide v10, v2

    .line 18219160
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219161
    .line 18219162
    .line 18219163
    move-result v2

    .line 18219164
    if-eqz v2, :cond_5

    .line 18219165
    .line 18219166
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219167
    .line 18219168
    .line 18219169
    move-result-object v2

    .line 18219170
    check-cast v2, Ljava/util/Map$Entry;

    .line 18219171
    .line 18219172
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v2

    .line 18219176
    check-cast v2, Ljava/io/File;

    .line 18219177
    .line 18219178
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 18219179
    .line 18219180
    .line 18219181
    move-result-wide v2

    .line 18219182
    add-long/2addr v10, v2

    .line 18219183
    goto :goto_0

    .line 18219184
    :cond_5
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219185
    .line 18219186
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18219187
    .line 18219188
    .line 18219189
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219190
    .line 18219191
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18219192
    .line 18219193
    .line 18219194
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v6

    .line 18219198
    invoke-static {}, Ljq9/y;->a()J

    .line 18219199
    .line 18219200
    .line 18219201
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object v0

    .line 18219205
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v0

    .line 18219209
    new-instance v2, Liq9/e;

    .line 18219210
    .line 18219211
    invoke-direct {v2, v1, p1}, Liq9/e;-><init>(Liq9/h;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->concatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object v0

    .line 18219218
    new-instance v1, Liq9/c;

    .line 18219219
    .line 18219220
    invoke-direct {v1, v9, v8, v6}, Liq9/c;-><init>(Ljava/util/Map;Lcom/kwai/imsdk/internal/MultiFileMsg;Ljava/util/Set;)V

    .line 18219221
    .line 18219222
    .line 18219223
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18219224
    .line 18219225
    .line 18219226
    move-result-object v0

    .line 18219227
    new-instance v1, Liq9/f;

    .line 18219228
    .line 18219229
    move-object v4, v1

    .line 18219230
    move-object v7, p1

    .line 18219231
    invoke-direct/range {v4 .. v11}, Liq9/f;-><init>(Ljava/util/Map;Ljava/util/Set;Lcom/kwai/imsdk/msg/KwaiMsg;Lcom/kwai/imsdk/internal/MultiFileMsg;Ljava/util/Map;J)V

    .line 18219232
    .line 18219233
    .line 18219234
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v2

    .line 18219238
    :goto_1
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object v4

    .line 18219242
    goto/16 :goto_3

    .line 18219243
    .line 18219244
    :cond_6
    instance-of v5, v3, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18219245
    .line 18219246
    if-eqz v5, :cond_b

    .line 18219247
    .line 18219248
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 18219249
    .line 18219250
    .line 18219251
    move-result-object v5

    .line 18219252
    invoke-static {v5}, Lgo9/p4;->r(Ljava/lang/String;)Z

    .line 18219253
    .line 18219254
    .line 18219255
    move-result v5

    .line 18219256
    if-eqz v5, :cond_b

    .line 18219257
    .line 18219258
    const-string v4, "4"

    .line 18219259
    .line 18219260
    invoke-static {p1, v3, v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v2

    .line 18219264
    if-eq v2, v0, :cond_7

    .line 18219265
    .line 18219266
    check-cast v2, Lio/reactivex/Observable;

    .line 18219267
    .line 18219268
    goto :goto_2

    .line 18219269
    :cond_7
    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 18219270
    .line 18219271
    .line 18219272
    move-result-object v0

    .line 18219273
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18219274
    .line 18219275
    .line 18219276
    move-result-object v0

    .line 18219277
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18219278
    .line 18219279
    .line 18219280
    move-result-object v2

    .line 18219281
    if-eqz v2, :cond_8

    .line 18219282
    .line 18219283
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18219284
    .line 18219285
    .line 18219286
    move-result-object v2

    .line 18219287
    const-string v4, "file"

    .line 18219288
    .line 18219289
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18219290
    .line 18219291
    .line 18219292
    move-result v2

    .line 18219293
    if-eqz v2, :cond_9

    .line 18219294
    .line 18219295
    :cond_8
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18219296
    .line 18219297
    .line 18219298
    move-result-object v2

    .line 18219299
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219300
    .line 18219301
    .line 18219302
    move-result v2

    .line 18219303
    if-eqz v2, :cond_a

    .line 18219304
    .line 18219305
    :cond_9
    new-instance v0, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 18219306
    .line 18219307
    const/16 v1, -0x64

    .line 18219308
    .line 18219309
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 18219310
    .line 18219311
    .line 18219312
    move-result-object v2

    .line 18219313
    const-string v3, "-1011"

    .line 18219314
    .line 18219315
    invoke-virtual {v2, v3}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 18219316
    .line 18219317
    .line 18219318
    invoke-virtual {v2}, Lrp9/b$b;->a()Lrp9/b;

    .line 18219319
    .line 18219320
    .line 18219321
    move-result-object v2

    .line 18219322
    const-string v3, "FILE_IS_NULL"

    .line 18219323
    .line 18219324
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 18219325
    .line 18219326
    .line 18219327
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-object v2

    .line 18219331
    goto :goto_2

    .line 18219332
    :cond_a
    new-instance v2, Ljava/io/File;

    .line 18219333
    .line 18219334
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v4

    .line 18219338
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18219339
    .line 18219340
    .line 18219341
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 18219342
    .line 18219343
    .line 18219344
    move-result-wide v4

    .line 18219345
    new-instance v2, Ljava/io/File;

    .line 18219346
    .line 18219347
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18219348
    .line 18219349
    .line 18219350
    move-result-object v0

    .line 18219351
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 18219352
    .line 18219353
    .line 18219354
    const-string v0, ""

    .line 18219355
    .line 18219356
    invoke-virtual {v1, v3, v0, v2}, Liq9/h;->a(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;Ljava/io/File;)Lio/reactivex/Observable;

    .line 18219357
    .line 18219358
    .line 18219359
    move-result-object v0

    .line 18219360
    new-instance v1, Liq9/b;

    .line 18219361
    .line 18219362
    invoke-direct {v1, v3, p1}, Liq9/b;-><init>(Lcom/kwai/imsdk/internal/UploadFileMsg;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18219363
    .line 18219364
    .line 18219365
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 18219366
    .line 18219367
    .line 18219368
    move-result-object v0

    .line 18219369
    new-instance v1, Liq9/d;

    .line 18219370
    .line 18219371
    invoke-direct {v1, p1, v4, v5}, Liq9/d;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;J)V

    .line 18219372
    .line 18219373
    .line 18219374
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-object v2

    .line 18219378
    :goto_2
    invoke-virtual {v2}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 18219379
    .line 18219380
    .line 18219381
    move-result-object v4

    .line 18219382
    :cond_b
    :goto_3
    if-nez v4, :cond_c

    .line 18219383
    .line 18219384
    new-instance v0, Lbq9/f;

    .line 18219385
    .line 18219386
    new-instance v1, Lbq9/p;

    .line 18219387
    .line 18219388
    invoke-direct {v1}, Lbq9/p;-><init>()V

    .line 18219389
    .line 18219390
    .line 18219391
    invoke-direct {v0, p1, v1}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18219392
    .line 18219393
    .line 18219394
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219395
    .line 18219396
    .line 18219397
    move-result-object p1

    .line 18219398
    goto :goto_4

    .line 18219399
    :cond_c
    new-instance v0, Lbq9/f;

    .line 18219400
    .line 18219401
    new-instance v1, Lbq9/o;

    .line 18219402
    .line 18219403
    invoke-direct {v1}, Lbq9/o;-><init>()V

    .line 18219404
    .line 18219405
    .line 18219406
    invoke-direct {v0, p1, v1}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18219407
    .line 18219408
    .line 18219409
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219410
    .line 18219411
    .line 18219412
    move-result-object p1

    .line 18219413
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->concatWith(Leek/v;)Lio/reactivex/Observable;

    .line 18219414
    .line 18219415
    .line 18219416
    move-result-object p1

    .line 18219417
    :goto_4
    move-object v3, p1

    .line 18219418
    goto :goto_5

    .line 18219419
    :cond_d
    new-instance v0, Lbq9/f;

    .line 18219420
    .line 18219421
    new-instance v1, Lbq9/p;

    .line 18219422
    .line 18219423
    invoke-direct {v1}, Lbq9/p;-><init>()V

    .line 18219424
    .line 18219425
    .line 18219426
    invoke-direct {v0, p1, v1}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18219427
    .line 18219428
    .line 18219429
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18219430
    .line 18219431
    .line 18219432
    move-result-object v3

    .line 18219433
    :goto_5
    return-object v3
.end method

.method public b(ILjava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/imsdk/internal/c0;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 36175875
    .line 36175876
    const-string v2, "81"

    .line 36175877
    .line 36175878
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 36175879
    .line 36175880
    .line 36175881
    move-result v2

    .line 36175882
    if-eqz v2, :cond_0

    .line 36175883
    .line 36175884
    return-void

    .line 36175885
    :cond_0
    invoke-static {p2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 36175886
    .line 36175887
    .line 36175888
    move-result v2

    .line 36175889
    if-eqz v2, :cond_1

    .line 36175890
    .line 36175891
    return-void

    .line 36175892
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 36175893
    .line 36175894
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175895
    .line 36175896
    .line 36175897
    const-string v3, "onKwaiMessageChanged changeType = "

    .line 36175898
    .line 36175899
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175900
    .line 36175901
    .line 36175902
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36175903
    .line 36175904
    .line 36175905
    const-string v3, " msgSize = "

    .line 36175906
    .line 36175907
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175908
    .line 36175909
    .line 36175910
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36175911
    .line 36175912
    .line 36175913
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v2

    .line 36175917
    const-string v3, "KwaiChatManager"

    .line 36175918
    .line 36175919
    invoke-static {v3, v2}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175920
    .line 36175921
    .line 36175922
    new-instance v2, Ljava/util/ArrayList;

    .line 36175923
    .line 36175924
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 36175925
    .line 36175926
    .line 36175927
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36175928
    .line 36175929
    .line 36175930
    move-result-object p2

    .line 36175931
    const-wide/16 v3, -0x1

    .line 36175932
    .line 36175933
    move-wide v5, v3

    .line 36175934
    :cond_2
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36175935
    .line 36175936
    .line 36175937
    move-result v7

    .line 36175938
    if-eqz v7, :cond_3

    .line 36175939
    .line 36175940
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36175941
    .line 36175942
    .line 36175943
    move-result-object v7

    .line 36175944
    check-cast v7, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175945
    .line 36175946
    iget v8, p0, Lcom/kwai/imsdk/internal/o;->j:I

    .line 36175947
    .line 36175948
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 36175949
    .line 36175950
    .line 36175951
    move-result v9

    .line 36175952
    if-ne v8, v9, :cond_2

    .line 36175953
    .line 36175954
    iget-object v8, p0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 36175955
    .line 36175956
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 36175957
    .line 36175958
    .line 36175959
    move-result-object v9

    .line 36175960
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36175961
    .line 36175962
    .line 36175963
    move-result v8

    .line 36175964
    if-eqz v8, :cond_2

    .line 36175965
    .line 36175966
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36175967
    .line 36175968
    .line 36175969
    invoke-virtual {v7}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-wide v7

    .line 36175973
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 36175974
    .line 36175975
    .line 36175976
    move-result-wide v5

    .line 36175977
    goto :goto_0

    .line 36175978
    :cond_3
    const-string p2, "43"

    .line 36175979
    .line 36175980
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175981
    .line 36175982
    .line 36175983
    move-result-object p2

    .line 36175984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175985
    .line 36175986
    const/4 v7, 0x1

    .line 36175987
    if-eq p2, v1, :cond_4

    .line 36175988
    .line 36175989
    check-cast p2, Ljava/lang/Boolean;

    .line 36175990
    .line 36175991
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175992
    .line 36175993
    .line 36175994
    move-result p2

    .line 36175995
    goto :goto_2

    .line 36175996
    :cond_4
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/o;->r()Ljava/util/List;

    .line 36175997
    .line 36175998
    .line 36175999
    move-result-object p2

    .line 36176000
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 36176001
    .line 36176002
    .line 36176003
    move-result p2

    .line 36176004
    if-nez p2, :cond_7

    .line 36176005
    .line 36176006
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/o;->q()J

    .line 36176007
    .line 36176008
    .line 36176009
    move-result-wide v8

    .line 36176010
    const-wide/16 v10, 0x0

    .line 36176011
    .line 36176012
    cmp-long p2, v8, v10

    .line 36176013
    .line 36176014
    if-gez p2, :cond_5

    .line 36176015
    .line 36176016
    goto :goto_1

    .line 36176017
    :cond_5
    iget-wide v8, p0, Lcom/kwai/imsdk/internal/o;->p:J

    .line 36176018
    .line 36176019
    cmp-long p2, v8, v10

    .line 36176020
    .line 36176021
    if-lez p2, :cond_7

    .line 36176022
    .line 36176023
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/o;->q()J

    .line 36176024
    .line 36176025
    .line 36176026
    move-result-wide v8

    .line 36176027
    iget-wide v10, p0, Lcom/kwai/imsdk/internal/o;->p:J

    .line 36176028
    .line 36176029
    cmp-long p2, v8, v10

    .line 36176030
    .line 36176031
    if-ltz p2, :cond_6

    .line 36176032
    .line 36176033
    goto :goto_1

    .line 36176034
    :cond_6
    const/4 p2, 0x0

    .line 36176035
    goto :goto_2

    .line 36176036
    :cond_7
    :goto_1
    const/4 p2, 0x1

    .line 36176037
    :goto_2
    if-eqz p2, :cond_8

    .line 36176038
    .line 36176039
    iput-wide v3, p0, Lcom/kwai/imsdk/internal/o;->p:J

    .line 36176040
    .line 36176041
    goto :goto_3

    .line 36176042
    :cond_8
    iget-wide v3, p0, Lcom/kwai/imsdk/internal/o;->p:J

    .line 36176043
    .line 36176044
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 36176045
    .line 36176046
    .line 36176047
    move-result-wide v3

    .line 36176048
    iput-wide v3, p0, Lcom/kwai/imsdk/internal/o;->p:J

    .line 36176049
    .line 36176050
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/o;->q()J

    .line 36176051
    .line 36176052
    .line 36176053
    move-result-wide v3

    .line 36176054
    cmp-long p2, v5, v3

    .line 36176055
    .line 36176056
    if-lez p2, :cond_9

    .line 36176057
    .line 36176058
    return-void

    .line 36176059
    :cond_9
    :goto_3
    if-ne p1, v7, :cond_a

    .line 36176060
    .line 36176061
    iget-object p2, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 36176062
    .line 36176063
    invoke-virtual {p2, v2}, Lcom/kwai/imsdk/internal/c0;->a(Ljava/util/List;)V

    .line 36176064
    .line 36176065
    .line 36176066
    goto :goto_4

    .line 36176067
    :cond_a
    const/4 p2, 0x2

    .line 36176068
    if-ne p1, p2, :cond_c

    .line 36176069
    .line 36176070
    iget-object p2, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 36176071
    .line 36176072
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176073
    .line 36176074
    .line 36176075
    const-string v1, "7"

    .line 36176076
    .line 36176077
    invoke-static {v2, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176078
    .line 36176079
    .line 36176080
    move-result v0

    .line 36176081
    if-eqz v0, :cond_b

    .line 36176082
    .line 36176083
    goto :goto_4

    .line 36176084
    :cond_b
    iget-object v0, p2, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 36176085
    .line 36176086
    new-instance v1, Lgo9/v3;

    .line 36176087
    .line 36176088
    invoke-direct {v1, p2, v2}, Lgo9/v3;-><init>(Lcom/kwai/imsdk/internal/c0;Ljava/util/List;)V

    .line 36176089
    .line 36176090
    .line 36176091
    new-instance v3, Lgo9/u3;

    .line 36176092
    .line 36176093
    invoke-direct {v3, p2, v2}, Lgo9/u3;-><init>(Lcom/kwai/imsdk/internal/c0;Ljava/util/List;)V

    .line 36176094
    .line 36176095
    .line 36176096
    const-string p2, "updateKwaiMessage"

    .line 36176097
    .line 36176098
    invoke-virtual {v0, v1, v3, p2, v2}, Lcom/kwai/imsdk/internal/b;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36176099
    .line 36176100
    .line 36176101
    goto :goto_4

    .line 36176102
    :cond_c
    const/4 p2, 0x3

    .line 36176103
    if-ne p1, p2, :cond_e

    .line 36176104
    .line 36176105
    iget-object p2, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 36176106
    .line 36176107
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176108
    .line 36176109
    .line 36176110
    const-string v1, "5"

    .line 36176111
    .line 36176112
    invoke-static {v2, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176113
    .line 36176114
    .line 36176115
    move-result v0

    .line 36176116
    if-eqz v0, :cond_d

    .line 36176117
    .line 36176118
    goto :goto_4

    .line 36176119
    :cond_d
    iget-object v0, p2, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 36176120
    .line 36176121
    new-instance v1, Lgo9/t3;

    .line 36176122
    .line 36176123
    invoke-direct {v1, p2, v2}, Lgo9/t3;-><init>(Lcom/kwai/imsdk/internal/c0;Ljava/util/List;)V

    .line 36176124
    .line 36176125
    .line 36176126
    new-instance v3, Lgo9/s3;

    .line 36176127
    .line 36176128
    invoke-direct {v3, p2, v2}, Lgo9/s3;-><init>(Lcom/kwai/imsdk/internal/c0;Ljava/util/List;)V

    .line 36176129
    .line 36176130
    .line 36176131
    const-string p2, "deleteKwaiMessage"

    .line 36176132
    .line 36176133
    invoke-virtual {v0, v1, v3, p2, v2}, Lcom/kwai/imsdk/internal/b;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 36176134
    .line 36176135
    .line 36176136
    :goto_4
    iget-object p2, p0, Lcom/kwai/imsdk/internal/o;->n:Ltn9/w1;

    .line 36176137
    .line 36176138
    if-eqz p2, :cond_e

    .line 36176139
    .line 36176140
    invoke-virtual {p2, p1, v2}, Ltn9/w1;->b(ILjava/util/List;)V

    .line 36176141
    .line 36176142
    .line 36176143
    :cond_e
    return-void
.end method

.method public final g(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 17039361
    .line 17039362
    const-string v1, "78"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/o;->G(Ljava/util/List;)Ljava/util/List;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 17039380
    .line 17039381
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/c0;->a(Ljava/util/List;)V

    .line 17039382
    .line 17039383
    .line 17039384
    return-object p1
.end method

.method public final h(Lio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 17039361
    .line 17039362
    const-string v1, "12"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lio/reactivex/Observable;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    invoke-static {}, Lcom/kwai/imsdk/m;->j()Lcom/kwai/imsdk/m;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object v0

    .line 17039379
    invoke-virtual {v0}, Lcom/kwai/imsdk/m;->x()Z

    .line 17039380
    .line 17039381
    .line 17039382
    move-result v0

    .line 17039383
    if-eqz v0, :cond_1

    .line 17039384
    .line 17039385
    return-object p1

    .line 17039386
    :cond_1
    new-instance v0, Lcom/kwai/imsdk/internal/c;

    .line 17039387
    .line 17039388
    invoke-direct {v0, p0}, Lcom/kwai/imsdk/internal/c;-><init>(Lcom/kwai/imsdk/internal/o;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17039392
    .line 17039393
    .line 17039394
    move-result-object p1

    .line 17039395
    return-object p1
.end method

.method public final i(I)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 17039361
    .line 17039362
    const-string v1, "85"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17039372
    .line 17039373
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-virtual {v0}, Lcom/kwai/imsdk/m;->x()Z

    .line 17039378
    .line 17039379
    .line 17039380
    move-result v0

    .line 17039381
    if-nez v0, :cond_1

    .line 17039382
    .line 17039383
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->q:Ltn9/j;

    .line 17039384
    .line 17039385
    invoke-interface {v0, p1}, Ltn9/j;->a(I)V

    .line 17039386
    .line 17039387
    .line 17039388
    :cond_1
    return-void
.end method

.method public final j(Lcom/kwai/imsdk/msg/KwaiMsg;Leek/u;)Z
    .locals 3
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Leek/u;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Leek/u<",
            "*>;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 33947649
    .line 33947650
    const-string v1, "27"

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->r:Ljava/util/Set;

    .line 33947668
    .line 33947669
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-wide v1

    .line 33947673
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v1

    .line 33947677
    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-eqz v0, :cond_1

    .line 33947682
    .line 33947683
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 33947684
    .line 33947685
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    const/16 v1, -0x78

    .line 33947690
    .line 33947691
    const-string v2, "checkCancel"

    .line 33947692
    .line 33947693
    invoke-virtual {v0, p1, v1, v2}, Lhq9/o;->b0(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;)V

    .line 33947694
    .line 33947695
    .line 33947696
    new-instance p1, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;

    .line 33947697
    .line 33947698
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object v0

    .line 33947702
    const-string v2, "-1013"

    .line 33947703
    .line 33947704
    invoke-virtual {v0, v2}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v0}, Lrp9/b$b;->a()Lrp9/b;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object v0

    .line 33947711
    const-string v2, "UPLOAD_FILE_USE_CANCEL"

    .line 33947712
    .line 33947713
    invoke-direct {p1, v1, v2, v0}, Lcom/kwai/imsdk/msg/state/SendMsgThrowable;-><init>(ILjava/lang/String;Lrp9/b;)V

    .line 33947714
    .line 33947715
    .line 33947716
    invoke-interface {p2, p1}, Leek/u;->tryOnError(Ljava/lang/Throwable;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    const/4 p1, 0x1

    .line 33947720
    return p1

    .line 33947721
    :cond_1
    const/4 p1, 0x0

    .line 33947722
    return p1
.end method

.method public k(Lcom/kwai/imsdk/msg/KwaiMsg;)Z
    .locals 4

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 18481155
    .line 18481156
    const-string v2, "31"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/Boolean;

    .line 18481165
    .line 18481166
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    instance-of v2, p1, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18481172
    .line 18481173
    const/4 v3, 0x0

    .line 18481174
    if-eqz v2, :cond_1

    .line 18481175
    .line 18481176
    move-object v2, p1

    .line 18481177
    check-cast v2, Lcom/kwai/imsdk/internal/UploadFileMsg;

    .line 18481178
    .line 18481179
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v2

    .line 18481183
    invoke-static {v2}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 18481184
    .line 18481185
    .line 18481186
    move-result v2

    .line 18481187
    if-eqz v2, :cond_6

    .line 18481188
    .line 18481189
    :cond_1
    instance-of v2, p1, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 18481190
    .line 18481191
    if-eqz v2, :cond_7

    .line 18481192
    .line 18481193
    check-cast p1, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 18481194
    .line 18481195
    const-string v2, "32"

    .line 18481196
    .line 18481197
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    if-eq v1, v0, :cond_2

    .line 18481202
    .line 18481203
    check-cast v1, Ljava/lang/Boolean;

    .line 18481204
    .line 18481205
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481206
    .line 18481207
    .line 18481208
    move-result p1

    .line 18481209
    goto :goto_1

    .line 18481210
    :cond_2
    if-eqz p1, :cond_5

    .line 18481211
    .line 18481212
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/MultiFileMsg;->getUploadFiles()Ljava/util/Map;

    .line 18481213
    .line 18481214
    .line 18481215
    move-result-object p1

    .line 18481216
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object p1

    .line 18481220
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 18481221
    .line 18481222
    .line 18481223
    move-result-object p1

    .line 18481224
    const/4 v0, 0x0

    .line 18481225
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18481226
    .line 18481227
    .line 18481228
    move-result v1

    .line 18481229
    if-eqz v1, :cond_4

    .line 18481230
    .line 18481231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-object v1

    .line 18481235
    check-cast v1, Ljava/io/File;

    .line 18481236
    .line 18481237
    if-eqz v1, :cond_3

    .line 18481238
    .line 18481239
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481240
    .line 18481241
    .line 18481242
    move-result-object v0

    .line 18481243
    invoke-static {v0}, Ldp9/a;->c(Ljava/lang/String;)Z

    .line 18481244
    .line 18481245
    .line 18481246
    move-result v0

    .line 18481247
    goto :goto_0

    .line 18481248
    :cond_4
    move p1, v0

    .line 18481249
    goto :goto_1

    .line 18481250
    :cond_5
    const/4 p1, 0x0

    .line 18481251
    :goto_1
    if-nez p1, :cond_7

    .line 18481252
    .line 18481253
    :cond_6
    const/4 v3, 0x1

    .line 18481254
    :cond_7
    return v3
.end method

.method public final l(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 17039361
    .line 17039362
    const-string v1, "56"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/util/List;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17039376
    .line 17039377
    invoke-static {v0, p1}, Lcom/kwai/imsdk/internal/util/q;->h(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17039382
    .line 17039383
    invoke-static {v0, p1}, Lcom/kwai/imsdk/internal/util/q;->a(Ljava/lang/String;Ljava/util/List;)V

    .line 17039384
    .line 17039385
    .line 17039386
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 17039387
    .line 17039388
    invoke-static {v0, p1}, Lcom/kwai/imsdk/internal/util/q;->e(Ljava/lang/String;Ljava/util/List;)V

    .line 17039389
    .line 17039390
    .line 17039391
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 17039392
    .line 17039393
    invoke-virtual {v0, p1}, Lcom/kwai/imsdk/internal/c0;->a(Ljava/util/List;)V

    .line 17039394
    .line 17039395
    .line 17039396
    return-object p1
.end method

.method public m(Ljava/util/List;)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)V"
        }
    .end annotation

    .line 18219008
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 18219009
    .line 18219010
    const-string v1, "72"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    if-eqz p1, :cond_d

    .line 18219020
    .line 18219021
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18219022
    .line 18219023
    .line 18219024
    move-result v0

    .line 18219025
    if-eqz v0, :cond_1

    .line 18219026
    .line 18219027
    goto/16 :goto_5

    .line 18219028
    .line 18219029
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 18219030
    .line 18219031
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18219032
    .line 18219033
    .line 18219034
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219035
    .line 18219036
    .line 18219037
    move-result-object p1

    .line 18219038
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219039
    .line 18219040
    .line 18219041
    move-result v1

    .line 18219042
    const/16 v2, 0x64

    .line 18219043
    .line 18219044
    if-eqz v1, :cond_3

    .line 18219045
    .line 18219046
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219047
    .line 18219048
    .line 18219049
    move-result-object v1

    .line 18219050
    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219051
    .line 18219052
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18219053
    .line 18219054
    .line 18219055
    move-result v3

    .line 18219056
    if-ne v3, v2, :cond_2

    .line 18219057
    .line 18219058
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18219059
    .line 18219060
    .line 18219061
    move-result-wide v2

    .line 18219062
    const-wide/16 v4, 0x0

    .line 18219063
    .line 18219064
    cmp-long v6, v2, v4

    .line 18219065
    .line 18219066
    if-lez v6, :cond_2

    .line 18219067
    .line 18219068
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-wide v2

    .line 18219072
    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18219073
    .line 18219074
    .line 18219075
    move-result-wide v4

    .line 18219076
    cmp-long v6, v2, v4

    .line 18219077
    .line 18219078
    if-lez v6, :cond_2

    .line 18219079
    .line 18219080
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219081
    .line 18219082
    .line 18219083
    goto :goto_0

    .line 18219084
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result p1

    .line 18219088
    if-eqz p1, :cond_4

    .line 18219089
    .line 18219090
    return-void

    .line 18219091
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18219092
    .line 18219093
    .line 18219094
    move-result-object p1

    .line 18219095
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219096
    .line 18219097
    .line 18219098
    move-result v0

    .line 18219099
    if-eqz v0, :cond_d

    .line 18219100
    .line 18219101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219102
    .line 18219103
    .line 18219104
    move-result-object v0

    .line 18219105
    check-cast v0, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219106
    .line 18219107
    invoke-static {}, Lho9/q;->B()Lho9/q;

    .line 18219108
    .line 18219109
    .line 18219110
    move-result-object v1

    .line 18219111
    iget-object v3, p0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 18219112
    .line 18219113
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219114
    .line 18219115
    .line 18219116
    const-class v4, Lho9/q;

    .line 18219117
    .line 18219118
    const-string v5, "68"

    .line 18219119
    .line 18219120
    invoke-static {v3, v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v4

    .line 18219124
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18219125
    .line 18219126
    if-eq v4, v5, :cond_5

    .line 18219127
    .line 18219128
    check-cast v4, Ljava/util/List;

    .line 18219129
    .line 18219130
    goto :goto_2

    .line 18219131
    :cond_5
    invoke-virtual {v1}, Lho9/q;->d()Lorg/greenrobot/greendao/AbstractDao;

    .line 18219132
    .line 18219133
    .line 18219134
    move-result-object v4

    .line 18219135
    invoke-virtual {v4}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219136
    .line 18219137
    .line 18219138
    move-result-object v4

    .line 18219139
    sget-object v5, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Target:Lorg/greenrobot/greendao/Property;

    .line 18219140
    .line 18219141
    invoke-virtual {v5, v3}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v3

    .line 18219145
    const/4 v5, 0x1

    .line 18219146
    new-array v6, v5, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219147
    .line 18219148
    sget-object v7, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->OutboundStatus:Lorg/greenrobot/greendao/Property;

    .line 18219149
    .line 18219150
    const/4 v8, 0x2

    .line 18219151
    new-array v8, v8, [Ljava/lang/Object;

    .line 18219152
    .line 18219153
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v9

    .line 18219157
    const/4 v10, 0x0

    .line 18219158
    aput-object v9, v8, v10

    .line 18219159
    .line 18219160
    const/4 v9, 0x3

    .line 18219161
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219162
    .line 18219163
    .line 18219164
    move-result-object v9

    .line 18219165
    aput-object v9, v8, v5

    .line 18219166
    .line 18219167
    invoke-virtual {v7, v8}, Lorg/greenrobot/greendao/Property;->in([Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v5

    .line 18219171
    aput-object v5, v6, v10

    .line 18219172
    .line 18219173
    invoke-virtual {v4, v3, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v3

    .line 18219177
    sget-object v4, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Seq:Lorg/greenrobot/greendao/Property;

    .line 18219178
    .line 18219179
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-wide v5

    .line 18219183
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v5

    .line 18219187
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 18219188
    .line 18219189
    .line 18219190
    move-result-wide v6

    .line 18219191
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18219192
    .line 18219193
    .line 18219194
    move-result-object v6

    .line 18219195
    invoke-virtual {v4, v5, v6}, Lorg/greenrobot/greendao/Property;->between(Ljava/lang/Object;Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219196
    .line 18219197
    .line 18219198
    move-result-object v4

    .line 18219199
    sget-object v5, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->MsgType:Lorg/greenrobot/greendao/Property;

    .line 18219200
    .line 18219201
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219202
    .line 18219203
    .line 18219204
    move-result-object v6

    .line 18219205
    invoke-virtual {v5, v6}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219206
    .line 18219207
    .line 18219208
    move-result-object v5

    .line 18219209
    new-array v6, v10, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219210
    .line 18219211
    invoke-virtual {v3, v4, v5, v6}, Lorg/greenrobot/greendao/query/QueryBuilder;->or(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219212
    .line 18219213
    .line 18219214
    move-result-object v4

    .line 18219215
    new-array v5, v10, [Lorg/greenrobot/greendao/query/WhereCondition;

    .line 18219216
    .line 18219217
    invoke-virtual {v3, v4, v5}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    .line 18219218
    .line 18219219
    .line 18219220
    invoke-virtual {v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->build()Lorg/greenrobot/greendao/query/Query;

    .line 18219221
    .line 18219222
    .line 18219223
    move-result-object v3

    .line 18219224
    invoke-virtual {v1, v3}, Lho9/q;->k(Lorg/greenrobot/greendao/query/Query;)Ljava/util/List;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object v4

    .line 18219228
    :goto_2
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18219229
    .line 18219230
    .line 18219231
    move-result v1

    .line 18219232
    if-eqz v1, :cond_6

    .line 18219233
    .line 18219234
    goto/16 :goto_1

    .line 18219235
    .line 18219236
    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    .line 18219237
    .line 18219238
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219239
    .line 18219240
    .line 18219241
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219242
    .line 18219243
    .line 18219244
    move-result-object v3

    .line 18219245
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18219246
    .line 18219247
    .line 18219248
    move-result v5

    .line 18219249
    if-eqz v5, :cond_a

    .line 18219250
    .line 18219251
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219252
    .line 18219253
    .line 18219254
    move-result-object v5

    .line 18219255
    check-cast v5, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219256
    .line 18219257
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18219258
    .line 18219259
    .line 18219260
    move-result-wide v6

    .line 18219261
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18219262
    .line 18219263
    .line 18219264
    move-result-wide v8

    .line 18219265
    cmp-long v10, v6, v8

    .line 18219266
    .line 18219267
    if-ltz v10, :cond_8

    .line 18219268
    .line 18219269
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18219270
    .line 18219271
    .line 18219272
    move-result-wide v6

    .line 18219273
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 18219274
    .line 18219275
    .line 18219276
    move-result-wide v8

    .line 18219277
    cmp-long v10, v6, v8

    .line 18219278
    .line 18219279
    if-lez v10, :cond_7

    .line 18219280
    .line 18219281
    :cond_8
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 18219282
    .line 18219283
    .line 18219284
    move-result v6

    .line 18219285
    if-ne v6, v2, :cond_7

    .line 18219286
    .line 18219287
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18219288
    .line 18219289
    .line 18219290
    move-result-wide v6

    .line 18219291
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18219292
    .line 18219293
    .line 18219294
    move-result-wide v8

    .line 18219295
    cmp-long v10, v6, v8

    .line 18219296
    .line 18219297
    if-gtz v10, :cond_9

    .line 18219298
    .line 18219299
    invoke-virtual {v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 18219300
    .line 18219301
    .line 18219302
    move-result-wide v6

    .line 18219303
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18219304
    .line 18219305
    .line 18219306
    move-result-wide v8

    .line 18219307
    cmp-long v10, v6, v8

    .line 18219308
    .line 18219309
    if-gtz v10, :cond_7

    .line 18219310
    .line 18219311
    :cond_9
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219312
    .line 18219313
    .line 18219314
    goto :goto_3

    .line 18219315
    :cond_a
    invoke-interface {v4, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 18219316
    .line 18219317
    .line 18219318
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 18219319
    .line 18219320
    .line 18219321
    move-result v1

    .line 18219322
    if-eqz v1, :cond_b

    .line 18219323
    .line 18219324
    goto/16 :goto_1

    .line 18219325
    .line 18219326
    :cond_b
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 18219327
    .line 18219328
    .line 18219329
    move-result-wide v5

    .line 18219330
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18219331
    .line 18219332
    .line 18219333
    move-result-wide v7

    .line 18219334
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219335
    .line 18219336
    .line 18219337
    move-result-object v1

    .line 18219338
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219339
    .line 18219340
    .line 18219341
    move-result v3

    .line 18219342
    if-eqz v3, :cond_c

    .line 18219343
    .line 18219344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219345
    .line 18219346
    .line 18219347
    move-result-object v3

    .line 18219348
    check-cast v3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18219349
    .line 18219350
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 18219351
    .line 18219352
    .line 18219353
    move-result-wide v9

    .line 18219354
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 18219355
    .line 18219356
    .line 18219357
    move-result-wide v5

    .line 18219358
    invoke-virtual {v3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18219359
    .line 18219360
    .line 18219361
    move-result-wide v9

    .line 18219362
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 18219363
    .line 18219364
    .line 18219365
    move-result-wide v7

    .line 18219366
    goto :goto_4

    .line 18219367
    :cond_c
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18219368
    .line 18219369
    .line 18219370
    move-result-object v1

    .line 18219371
    invoke-virtual {v1, v7, v8}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->h(J)V

    .line 18219372
    .line 18219373
    .line 18219374
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getPlaceHolder()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 18219375
    .line 18219376
    .line 18219377
    move-result-object v1

    .line 18219378
    invoke-virtual {v1, v5, v6}, Lcom/kwai/imsdk/internal/data/PlaceHolder;->g(J)V

    .line 18219379
    .line 18219380
    .line 18219381
    new-instance v1, Ll91/f$o;

    .line 18219382
    .line 18219383
    invoke-direct {v1}, Ll91/f$o;-><init>()V

    .line 18219384
    .line 18219385
    .line 18219386
    iput-wide v5, v1, Ll91/f$o;->b:J

    .line 18219387
    .line 18219388
    iput-wide v7, v1, Ll91/f$o;->a:J

    .line 18219389
    .line 18219390
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 18219391
    .line 18219392
    .line 18219393
    move-result-object v1

    .line 18219394
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setContentBytes([B)V

    .line 18219395
    .line 18219396
    .line 18219397
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 18219398
    .line 18219399
    invoke-static {v0}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 18219400
    .line 18219401
    .line 18219402
    move-result-object v0

    .line 18219403
    invoke-virtual {v0, v4}, Lho9/q;->u(Ljava/util/List;)Z

    .line 18219404
    .line 18219405
    .line 18219406
    move-result v0

    .line 18219407
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219408
    .line 18219409
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219410
    .line 18219411
    .line 18219412
    const-string v3, "[pullEarlier] deleteDiscontinuityMessages state "

    .line 18219413
    .line 18219414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219415
    .line 18219416
    .line 18219417
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219418
    .line 18219419
    .line 18219420
    const-string v0, " maxSeq "

    .line 18219421
    .line 18219422
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219423
    .line 18219424
    .line 18219425
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219426
    .line 18219427
    .line 18219428
    const-string v0, " minSeq "

    .line 18219429
    .line 18219430
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219431
    .line 18219432
    .line 18219433
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18219434
    .line 18219435
    .line 18219436
    const-string v0, " targetId "

    .line 18219437
    .line 18219438
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219439
    .line 18219440
    .line 18219441
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 18219442
    .line 18219443
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219444
    .line 18219445
    .line 18219446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219447
    .line 18219448
    .line 18219449
    move-result-object v0

    .line 18219450
    const-string v1, "KwaiChatManager"

    .line 18219451
    .line 18219452
    invoke-static {v1, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219453
    .line 18219454
    .line 18219455
    goto/16 :goto_1

    .line 18219456
    .line 18219457
    :cond_d
    :goto_5
    return-void
.end method

.method public n(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 18415617
    .line 18415618
    const-string v1, "30"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 18415628
    .line 18415629
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415630
    .line 18415631
    .line 18415632
    const-class v1, Lcom/kwai/imsdk/internal/c0;

    .line 18415633
    .line 18415634
    const-string v2, "6"

    .line 18415635
    .line 18415636
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result v1

    .line 18415640
    if-eqz v1, :cond_1

    .line 18415641
    .line 18415642
    goto :goto_0

    .line 18415643
    :cond_1
    iget-object v1, v0, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 18415644
    .line 18415645
    new-instance v2, Lgo9/m3;

    .line 18415646
    .line 18415647
    invoke-direct {v2, v0, p1}, Lgo9/m3;-><init>(Lcom/kwai/imsdk/internal/c0;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18415648
    .line 18415649
    .line 18415650
    new-instance v3, Lgo9/k3;

    .line 18415651
    .line 18415652
    invoke-direct {v3, v0, p1}, Lgo9/k3;-><init>(Lcom/kwai/imsdk/internal/c0;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18415653
    .line 18415654
    .line 18415655
    const-string v0, "deleteKwaiMessage"

    .line 18415656
    .line 18415657
    invoke-virtual {v1, v2, v3, v0, p1}, Lcom/kwai/imsdk/internal/b;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18415658
    .line 18415659
    .line 18415660
    :goto_0
    return-void
.end method

.method public final o(Lho9/v;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lho9/v<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 18284545
    .line 18284546
    const-string v1, "23"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/String;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "insert message to db fail"

    .line 18284560
    .line 18284561
    if-eqz p1, :cond_1

    .line 18284562
    .line 18284563
    invoke-virtual {p1}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v1

    .line 18284567
    if-eqz v1, :cond_1

    .line 18284568
    .line 18284569
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    const-string v2, "StackTrace"

    .line 18284572
    .line 18284573
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    invoke-virtual {p1}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 18284577
    .line 18284578
    .line 18284579
    move-result-object v2

    .line 18284580
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-object v2

    .line 18284584
    invoke-static {v2}, Lep9/y;->a([Ljava/lang/StackTraceElement;)Ljava/lang/String;

    .line 18284585
    .line 18284586
    .line 18284587
    move-result-object v2

    .line 18284588
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284589
    .line 18284590
    .line 18284591
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284592
    .line 18284593
    .line 18284594
    const-string v0, "  error msg"

    .line 18284595
    .line 18284596
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284597
    .line 18284598
    .line 18284599
    invoke-virtual {p1}, Lho9/v;->e()Ljava/lang/Throwable;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object p1

    .line 18284603
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18284604
    .line 18284605
    .line 18284606
    move-result-object p1

    .line 18284607
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284608
    .line 18284609
    .line 18284610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v0

    .line 18284614
    :cond_1
    return-object v0
.end method

.method public final p(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 18677761
    .line 18677762
    const-string v1, "50"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/String;

    .line 18677773
    .line 18677774
    return-object v0

    .line 18677775
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18677776
    .line 18677777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677778
    .line 18677779
    .line 18677780
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18677781
    .line 18677782
    .line 18677783
    move-result-object v1

    .line 18677784
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677785
    .line 18677786
    .line 18677787
    const-string v1, "_"

    .line 18677788
    .line 18677789
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677790
    .line 18677791
    .line 18677792
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-wide v2

    .line 18677796
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18677797
    .line 18677798
    .line 18677799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 18677803
    .line 18677804
    .line 18677805
    move-result-wide v1

    .line 18677806
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18677807
    .line 18677808
    .line 18677809
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677810
    .line 18677811
    .line 18677812
    move-result-object p1

    .line 18677813
    return-object p1
.end method

.method public q()J
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 196611
    .line 196612
    const-string v2, "39"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Ljava/lang/Number;

    .line 196621
    .line 196622
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 196623
    .line 196624
    .line 196625
    move-result-wide v0

    .line 196626
    return-wide v0

    .line 196627
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 196628
    .line 196629
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196630
    .line 196631
    .line 196632
    const-class v2, Lcom/kwai/imsdk/internal/c0;

    .line 196633
    .line 196634
    const-string v3, "12"

    .line 196635
    .line 196636
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196637
    .line 196638
    .line 196639
    move-result-object v2

    .line 196640
    if-eq v2, v0, :cond_1

    .line 196641
    .line 196642
    check-cast v2, Ljava/lang/Number;

    .line 196643
    .line 196644
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 196645
    .line 196646
    .line 196647
    move-result-wide v0

    .line 196648
    goto :goto_0

    .line 196649
    :cond_1
    iget-object v0, v1, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 196650
    .line 196651
    iget-object v2, v1, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 196652
    .line 196653
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196654
    .line 196655
    .line 196656
    new-instance v3, Lgo9/d4;

    .line 196657
    .line 196658
    invoke-direct {v3, v2}, Lgo9/d4;-><init>(Lgo9/i4;)V

    .line 196659
    .line 196660
    .line 196661
    iget-object v1, v1, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 196662
    .line 196663
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196664
    .line 196665
    .line 196666
    new-instance v2, Lgo9/g4;

    .line 196667
    .line 196668
    invoke-direct {v2, v1}, Lgo9/g4;-><init>(Lgo9/j4;)V

    .line 196669
    .line 196670
    .line 196671
    invoke-virtual {v0, v3, v2}, Lcom/kwai/imsdk/internal/b;->c(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;)Ljava/lang/Object;

    .line 196672
    .line 196673
    .line 196674
    move-result-object v0

    .line 196675
    check-cast v0, Ljava/lang/Long;

    .line 196676
    .line 196677
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 196678
    .line 196679
    .line 196680
    move-result-wide v0

    .line 196681
    :goto_0
    return-wide v0
.end method

.method public r()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 524291
    .line 524292
    const-string v2, "37"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/List;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 524304
    .line 524305
    if-eqz v1, :cond_6

    .line 524306
    .line 524307
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    const-class v2, Lcom/kwai/imsdk/internal/c0;

    .line 524311
    .line 524312
    const-string v3, "9"

    .line 524313
    .line 524314
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v2

    .line 524318
    if-eq v2, v0, :cond_1

    .line 524319
    .line 524320
    check-cast v2, Ljava/util/List;

    .line 524321
    .line 524322
    goto :goto_2

    .line 524323
    :cond_1
    iget-object v2, v1, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 524324
    .line 524325
    iget-object v3, v1, Lcom/kwai/imsdk/internal/c0;->a:Lgo9/i4;

    .line 524326
    .line 524327
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    new-instance v9, Lgo9/c4;

    .line 524331
    .line 524332
    invoke-direct {v9, v3}, Lgo9/c4;-><init>(Lgo9/i4;)V

    .line 524333
    .line 524334
    .line 524335
    iget-object v1, v1, Lcom/kwai/imsdk/internal/c0;->b:Lgo9/j4;

    .line 524336
    .line 524337
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    new-instance v10, Lgo9/f4;

    .line 524341
    .line 524342
    invoke-direct {v10, v1}, Lgo9/f4;-><init>(Lgo9/j4;)V

    .line 524343
    .line 524344
    .line 524345
    const-string v1, "getNoHollowKwaiMessageList"

    .line 524346
    .line 524347
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524348
    .line 524349
    .line 524350
    const-class v7, Lcom/kwai/imsdk/internal/b;

    .line 524351
    .line 524352
    const-string v8, "4"

    .line 524353
    .line 524354
    move-object v3, v9

    .line 524355
    move-object v4, v10

    .line 524356
    move-object v5, v1

    .line 524357
    move-object v6, v2

    .line 524358
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v3

    .line 524362
    if-eq v3, v0, :cond_2

    .line 524363
    .line 524364
    goto :goto_1

    .line 524365
    :cond_2
    iget v0, v2, Lcom/kwai/imsdk/internal/b;->e:I

    .line 524366
    .line 524367
    const/4 v3, 0x1

    .line 524368
    if-eq v0, v3, :cond_5

    .line 524369
    .line 524370
    const/4 v3, 0x2

    .line 524371
    if-eq v0, v3, :cond_4

    .line 524372
    .line 524373
    const/4 v3, 0x3

    .line 524374
    if-eq v0, v3, :cond_3

    .line 524375
    .line 524376
    invoke-virtual {v9}, Lgo9/c4;->get()Ljava/lang/Object;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v0

    .line 524380
    goto :goto_0

    .line 524381
    :cond_3
    monitor-enter v2

    .line 524382
    :try_start_0
    invoke-virtual {v10}, Lgo9/f4;->get()Ljava/lang/Object;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    invoke-virtual {v9}, Lgo9/c4;->get()Ljava/lang/Object;

    .line 524387
    .line 524388
    .line 524389
    const-string v3, ""

    .line 524390
    .line 524391
    invoke-virtual {v2, v1, v3}, Lcom/kwai/imsdk/internal/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524392
    .line 524393
    .line 524394
    monitor-exit v2

    .line 524395
    goto :goto_0

    .line 524396
    :catchall_0
    move-exception v0

    .line 524397
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524398
    throw v0

    .line 524399
    :cond_4
    invoke-virtual {v10}, Lgo9/f4;->get()Ljava/lang/Object;

    .line 524400
    .line 524401
    .line 524402
    move-result-object v0

    .line 524403
    :goto_0
    move-object v3, v0

    .line 524404
    goto :goto_1

    .line 524405
    :cond_5
    monitor-enter v2

    .line 524406
    :try_start_1
    invoke-virtual {v9}, Lgo9/c4;->get()Ljava/lang/Object;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v0

    .line 524410
    invoke-virtual {v10}, Lgo9/f4;->get()Ljava/lang/Object;

    .line 524411
    .line 524412
    .line 524413
    const-string v3, ""

    .line 524414
    .line 524415
    invoke-virtual {v2, v1, v3}, Lcom/kwai/imsdk/internal/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 524416
    .line 524417
    .line 524418
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524419
    goto :goto_0

    .line 524420
    :goto_1
    move-object v2, v3

    .line 524421
    check-cast v2, Ljava/util/List;

    .line 524422
    .line 524423
    :goto_2
    return-object v2

    .line 524424
    :catchall_1
    move-exception v0

    .line 524425
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 524426
    throw v0

    .line 524427
    :cond_6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    return-object v0
.end method

.method public final s(Lcom/kwai/imsdk/msg/KwaiMsg;Lnp9/a;)Lbq9/f;
    .locals 8
    .annotation build Lz0/a;
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36175873
    .line 36175874
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 36175875
    .line 36175876
    const-string v2, "13"

    .line 36175877
    .line 36175878
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175879
    .line 36175880
    .line 36175881
    move-result-object v2

    .line 36175882
    if-eq v2, v0, :cond_0

    .line 36175883
    .line 36175884
    check-cast v2, Lbq9/f;

    .line 36175885
    .line 36175886
    return-object v2

    .line 36175887
    :cond_0
    const-string v2, "9"

    .line 36175888
    .line 36175889
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v2

    .line 36175893
    const/4 v3, 0x0

    .line 36175894
    const/4 v4, 0x1

    .line 36175895
    if-eq v2, v0, :cond_1

    .line 36175896
    .line 36175897
    check-cast v2, Ljava/lang/Boolean;

    .line 36175898
    .line 36175899
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175900
    .line 36175901
    .line 36175902
    move-result v2

    .line 36175903
    goto :goto_1

    .line 36175904
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 36175905
    .line 36175906
    .line 36175907
    move-result v2

    .line 36175908
    const/16 v5, 0xc

    .line 36175909
    .line 36175910
    if-ne v2, v5, :cond_4

    .line 36175911
    .line 36175912
    move-object v2, p1

    .line 36175913
    check-cast v2, Lcom/kwai/imsdk/msg/ReferenceMsg;

    .line 36175914
    .line 36175915
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/ReferenceMsg;->getOriginKwaiMsg()Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 36175916
    .line 36175917
    .line 36175918
    move-result-object v2

    .line 36175919
    const-string v5, "KwaiChatManager"

    .line 36175920
    .line 36175921
    if-nez v2, :cond_2

    .line 36175922
    .line 36175923
    const-string v2, "origin message is null"

    .line 36175924
    .line 36175925
    invoke-static {v5, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175926
    .line 36175927
    .line 36175928
    :goto_0
    const/4 v2, 0x0

    .line 36175929
    goto :goto_1

    .line 36175930
    :cond_2
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 36175931
    .line 36175932
    .line 36175933
    move-result v6

    .line 36175934
    if-eqz v6, :cond_3

    .line 36175935
    .line 36175936
    invoke-virtual {v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMessageState()I

    .line 36175937
    .line 36175938
    .line 36175939
    move-result v2

    .line 36175940
    const/4 v6, 0x2

    .line 36175941
    if-ne v2, v6, :cond_4

    .line 36175942
    .line 36175943
    :cond_3
    const-string v2, "can not reply a message not sent"

    .line 36175944
    .line 36175945
    invoke-static {v5, v2}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175946
    .line 36175947
    .line 36175948
    goto :goto_0

    .line 36175949
    :cond_4
    const/4 v2, 0x1

    .line 36175950
    :goto_1
    if-nez v2, :cond_5

    .line 36175951
    .line 36175952
    new-instance p2, Lbq9/f;

    .line 36175953
    .line 36175954
    new-instance v0, Lcom/kwai/imsdk/msg/state/a;

    .line 36175955
    .line 36175956
    new-instance v1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 36175957
    .line 36175958
    const/4 v2, -0x1

    .line 36175959
    const/4 v3, 0x0

    .line 36175960
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 36175961
    .line 36175962
    .line 36175963
    move-result-object v4

    .line 36175964
    const-string v5, "-1002"

    .line 36175965
    .line 36175966
    invoke-virtual {v4, v5}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 36175967
    .line 36175968
    .line 36175969
    invoke-virtual {v4}, Lrp9/b$b;->a()Lrp9/b;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object v4

    .line 36175973
    const-string v5, "message invalid"

    .line 36175974
    .line 36175975
    invoke-direct {v1, v2, v5, v3, v4}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;[BLrp9/b;)V

    .line 36175976
    .line 36175977
    .line 36175978
    iget-object v2, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 36175979
    .line 36175980
    iget-object v3, p0, Lcom/kwai/imsdk/internal/o;->s:Lcom/kwai/imsdk/internal/o$c;

    .line 36175981
    .line 36175982
    new-instance v4, Lbq9/b;

    .line 36175983
    .line 36175984
    invoke-direct {v4}, Lbq9/b;-><init>()V

    .line 36175985
    .line 36175986
    .line 36175987
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/imsdk/msg/state/a;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Lcom/kwai/imsdk/internal/o$c;Lbq9/m;)V

    .line 36175988
    .line 36175989
    .line 36175990
    invoke-direct {p2, p1, v0}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 36175991
    .line 36175992
    .line 36175993
    return-object p2

    .line 36175994
    :cond_5
    const-string v2, ", uid:"

    .line 36175995
    .line 36175996
    const-string v5, "handleQuickSendMessage uid error, msg: "

    .line 36175997
    .line 36175998
    const-string v6, "14"

    .line 36175999
    .line 36176000
    invoke-static {p1, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176001
    .line 36176002
    .line 36176003
    move-result-object v1

    .line 36176004
    if-eq v1, v0, :cond_6

    .line 36176005
    .line 36176006
    check-cast v1, Ljava/lang/Boolean;

    .line 36176007
    .line 36176008
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36176009
    .line 36176010
    .line 36176011
    move-result v3

    .line 36176012
    goto/16 :goto_4

    .line 36176013
    .line 36176014
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isSupportQuickSend()Z

    .line 36176015
    .line 36176016
    .line 36176017
    move-result v0

    .line 36176018
    if-eqz v0, :cond_a

    .line 36176019
    .line 36176020
    invoke-static {}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->g()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    .line 36176021
    .line 36176022
    .line 36176023
    move-result-object v0

    .line 36176024
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->e()Lcom/kwai/chat/sdk/signal/ClientUserInfo;

    .line 36176025
    .line 36176026
    .line 36176027
    move-result-object v0

    .line 36176028
    invoke-virtual {v0}, Lcom/kwai/chat/sdk/signal/ClientUserInfo;->f()Ljava/lang/String;

    .line 36176029
    .line 36176030
    .line 36176031
    move-result-object v0

    .line 36176032
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 36176033
    .line 36176034
    .line 36176035
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 36176036
    .line 36176037
    .line 36176038
    move-result-object v0

    .line 36176039
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 36176040
    .line 36176041
    .line 36176042
    move-result v0

    .line 36176043
    if-nez v0, :cond_7

    .line 36176044
    .line 36176045
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 36176046
    .line 36176047
    .line 36176048
    move-result-object v0

    .line 36176049
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 36176050
    .line 36176051
    .line 36176052
    move-result-wide v0

    .line 36176053
    const-wide/16 v6, 0x0

    .line 36176054
    .line 36176055
    cmp-long v3, v0, v6

    .line 36176056
    .line 36176057
    if-eqz v3, :cond_7

    .line 36176058
    .line 36176059
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 36176060
    .line 36176061
    .line 36176062
    move-result-object v0

    .line 36176063
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 36176064
    .line 36176065
    .line 36176066
    move-result-object v1

    .line 36176067
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36176068
    .line 36176069
    .line 36176070
    move-result v0

    .line 36176071
    if-nez v0, :cond_8

    .line 36176072
    .line 36176073
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176074
    .line 36176075
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176076
    .line 36176077
    .line 36176078
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176079
    .line 36176080
    .line 36176081
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176082
    .line 36176083
    .line 36176084
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176085
    .line 36176086
    .line 36176087
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 36176088
    .line 36176089
    .line 36176090
    move-result-object v1

    .line 36176091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176092
    .line 36176093
    .line 36176094
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176095
    .line 36176096
    .line 36176097
    move-result-object v0

    .line 36176098
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36176099
    .line 36176100
    .line 36176101
    goto :goto_2

    .line 36176102
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36176103
    .line 36176104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176105
    .line 36176106
    .line 36176107
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176108
    .line 36176109
    .line 36176110
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176111
    .line 36176112
    .line 36176113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176114
    .line 36176115
    .line 36176116
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 36176117
    .line 36176118
    .line 36176119
    move-result-object v1

    .line 36176120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176121
    .line 36176122
    .line 36176123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176124
    .line 36176125
    .line 36176126
    move-result-object v0

    .line 36176127
    invoke-static {v0}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 36176128
    .line 36176129
    .line 36176130
    :cond_8
    :goto_2
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 36176131
    .line 36176132
    invoke-static {v0}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 36176133
    .line 36176134
    .line 36176135
    move-result-object v0

    .line 36176136
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176137
    .line 36176138
    .line 36176139
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 36176140
    .line 36176141
    const-string v2, "3"

    .line 36176142
    .line 36176143
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36176144
    .line 36176145
    .line 36176146
    move-result v1

    .line 36176147
    if-eqz v1, :cond_9

    .line 36176148
    .line 36176149
    goto :goto_3

    .line 36176150
    :cond_9
    iget-object v0, v0, Lcom/kwai/imsdk/internal/client/MessageClient;->d:Landroid/util/LruCache;

    .line 36176151
    .line 36176152
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getLocalMessageKey()Ljava/lang/String;

    .line 36176153
    .line 36176154
    .line 36176155
    move-result-object v1

    .line 36176156
    new-instance v2, Landroid/os/ConditionVariable;

    .line 36176157
    .line 36176158
    invoke-direct {v2}, Landroid/os/ConditionVariable;-><init>()V

    .line 36176159
    .line 36176160
    .line 36176161
    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176162
    .line 36176163
    .line 36176164
    :goto_3
    new-instance v0, Lgo9/t;

    .line 36176165
    .line 36176166
    invoke-direct {v0, p0, p1}, Lgo9/t;-><init>(Lcom/kwai/imsdk/internal/o;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 36176167
    .line 36176168
    .line 36176169
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 36176170
    .line 36176171
    .line 36176172
    move-result-object v0

    .line 36176173
    sget-object v1, Lep9/r;->f:Leek/y;

    .line 36176174
    .line 36176175
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 36176176
    .line 36176177
    .line 36176178
    move-result-object v0

    .line 36176179
    sget-object v1, Lcom/kwai/imsdk/internal/m;->b:Lcom/kwai/imsdk/internal/m;

    .line 36176180
    .line 36176181
    sget-object v2, Lcom/kwai/imsdk/internal/n;->b:Lcom/kwai/imsdk/internal/n;

    .line 36176182
    .line 36176183
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 36176184
    .line 36176185
    .line 36176186
    const/4 v3, 0x1

    .line 36176187
    :cond_a
    :goto_4
    if-eqz p2, :cond_b

    .line 36176188
    .line 36176189
    iput-boolean v3, p2, Lnp9/a;->c:Z

    .line 36176190
    .line 36176191
    :cond_b
    new-instance p2, Lbq9/f;

    .line 36176192
    .line 36176193
    new-instance v0, Lbq9/b;

    .line 36176194
    .line 36176195
    invoke-direct {v0}, Lbq9/b;-><init>()V

    .line 36176196
    .line 36176197
    .line 36176198
    invoke-direct {p2, p1, v0}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 36176199
    .line 36176200
    .line 36176201
    return-object p2
.end method

.method public final t()Leek/y;
    .locals 4

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/imsdk/internal/o;

    .line 131075
    .line 131076
    const-string v2, "11"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Leek/y;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v1

    .line 131091
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131092
    .line 131093
    .line 131094
    const-class v2, Lyn9/c;

    .line 131095
    .line 131096
    const-string v3, "73"

    .line 131097
    .line 131098
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v2

    .line 131102
    if-eq v2, v0, :cond_1

    .line 131103
    .line 131104
    check-cast v2, Ljava/lang/Boolean;

    .line 131105
    .line 131106
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131107
    .line 131108
    .line 131109
    move-result v0

    .line 131110
    goto :goto_0

    .line 131111
    :cond_1
    iget-object v0, v1, Lyn9/c;->b:Leo9/g;

    .line 131112
    .line 131113
    const/4 v1, 0x0

    .line 131114
    if-eqz v0, :cond_2

    .line 131115
    .line 131116
    const-string v2, "imIndependentMSS"

    .line 131117
    .line 131118
    invoke-interface {v0, v2, v1}, Leo9/g;->e(Ljava/lang/String;Z)Z

    .line 131119
    .line 131120
    .line 131121
    move-result v0

    .line 131122
    if-eqz v0, :cond_2

    .line 131123
    .line 131124
    const/4 v0, 0x1

    .line 131125
    goto :goto_0

    .line 131126
    :cond_2
    const/4 v0, 0x0

    .line 131127
    :goto_0
    if-eqz v0, :cond_3

    .line 131128
    .line 131129
    const-string v0, "KwaiChatManager"

    .line 131130
    .line 131131
    const-string v1, "use independent msg sender scheduler"

    .line 131132
    .line 131133
    invoke-static {v0, v1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 131134
    .line 131135
    .line 131136
    sget-object v0, Lep9/r;->g:Leek/y;

    .line 131137
    .line 131138
    return-object v0

    .line 131139
    :cond_3
    sget-object v0, Lep9/r;->e:Leek/y;

    .line 131140
    .line 131141
    return-object v0
.end method

.method public u()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/o;->j:I

    .line 65537
    .line 65538
    return v0
.end method

.method public v()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final w(Lcom/kwai/imsdk/internal/UploadFileMsg;Z)Lho9/v;
    .locals 2
    .param p1    # Lcom/kwai/imsdk/internal/UploadFileMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/internal/UploadFileMsg;",
            "Z)",
            "Lho9/v<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 33947649
    .line 33947650
    const-string v1, "35"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    check-cast v0, Lho9/v;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/UploadFileMsg;->getUploadUri()Ljava/lang/String;

    .line 33947664
    .line 33947665
    .line 33947666
    move-result-object v0

    .line 33947667
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/UploadFileMsg;->preProcessBeforeUpload()V

    .line 33947674
    .line 33947675
    .line 33947676
    instance-of v0, p1, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 33947677
    .line 33947678
    if-eqz v0, :cond_1

    .line 33947679
    .line 33947680
    move-object v0, p1

    .line 33947681
    check-cast v0, Lcom/kwai/imsdk/internal/MultiFileMsg;

    .line 33947682
    .line 33947683
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/MultiFileMsg;->getUploadFiles()Ljava/util/Map;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object v0

    .line 33947687
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v0

    .line 33947695
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result v1

    .line 33947699
    if-eqz v1, :cond_1

    .line 33947700
    .line 33947701
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v1

    .line 33947705
    check-cast v1, Ljava/io/File;

    .line 33947706
    .line 33947707
    invoke-static {v1}, Lcom/kwai/imsdk/internal/UploadManager;->d(Ljava/io/File;)V

    .line 33947708
    .line 33947709
    .line 33947710
    goto :goto_0

    .line 33947711
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/imsdk/internal/o;->x(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    return-object p1
.end method

.method public x(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;
    .locals 6
    .param p1    # Lcom/kwai/imsdk/msg/KwaiMsg;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            "Z)",
            "Lho9/v<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 34471937
    .line 34471938
    const-string v1, "33"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34471941
    .line 34471942
    .line 34471943
    move-result-object v0

    .line 34471944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471945
    .line 34471946
    if-eq v0, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v0, Lho9/v;

    .line 34471949
    .line 34471950
    return-object v0

    .line 34471951
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 34471952
    .line 34471953
    invoke-virtual {p1, v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->beforeInsert(Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    iget-object v0, p0, Lcom/kwai/imsdk/internal/o;->b:Ljava/lang/Object;

    .line 34471957
    .line 34471958
    monitor-enter v0

    .line 34471959
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->receiptRequired()Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v1

    .line 34471963
    if-eqz v1, :cond_2

    .line 34471964
    .line 34471965
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v1

    .line 34471969
    if-nez v1, :cond_1

    .line 34471970
    .line 34471971
    new-instance v1, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 34471972
    .line 34471973
    invoke-direct {v1}, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;-><init>()V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setReminders(Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;)V

    .line 34471977
    .line 34471978
    .line 34471979
    :cond_1
    new-instance v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;

    .line 34471980
    .line 34471981
    invoke-direct {v1}, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;-><init>()V

    .line 34471982
    .line 34471983
    .line 34471984
    const/4 v2, 0x4

    .line 34471985
    iput v2, v1, Lcom/kwai/imsdk/internal/dataobj/KwaiRemindBody;->b:I

    .line 34471986
    .line 34471987
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getReminders()Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v2

    .line 34471991
    iget-object v2, v2, Lcom/kwai/imsdk/internal/dataobj/KwaiReminder;->c:Ljava/util/List;

    .line 34471992
    .line 34471993
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34471994
    .line 34471995
    .line 34471996
    :cond_2
    const/4 v1, 0x2

    .line 34471997
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getOutboundStatus()I

    .line 34471998
    .line 34471999
    .line 34472000
    move-result v2

    .line 34472001
    if-ne v1, v2, :cond_3

    .line 34472002
    .line 34472003
    const-wide/32 v1, -0x7ffe90d2

    .line 34472004
    .line 34472005
    .line 34472006
    invoke-virtual {p1, v1, v2}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSeq(J)V

    .line 34472007
    .line 34472008
    .line 34472009
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 34472010
    .line 34472011
    .line 34472012
    move-result-object v1

    .line 34472013
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v1

    .line 34472017
    if-eqz v1, :cond_4

    .line 34472018
    .line 34472019
    invoke-static {}, Lhp9/u;->b()Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v1

    .line 34472023
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSender(Ljava/lang/String;)V

    .line 34472024
    .line 34472025
    .line 34472026
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->generateFtsRowId()Z

    .line 34472027
    .line 34472028
    .line 34472029
    move-result v1

    .line 34472030
    if-eqz v1, :cond_5

    .line 34472031
    .line 34472032
    invoke-static {p1}, Lvo9/z;->c(Lcom/kwai/imsdk/msg/KwaiMsg;)Ljava/lang/String;

    .line 34472033
    .line 34472034
    .line 34472035
    move-result-object v1

    .line 34472036
    invoke-virtual {p1, v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->setSearchableContent(Ljava/lang/String;)V

    .line 34472037
    .line 34472038
    .line 34472039
    :cond_5
    iget-object v1, p0, Lcom/kwai/imsdk/internal/o;->g:Ljava/lang/String;

    .line 34472040
    .line 34472041
    invoke-static {v1}, Lcom/kwai/imsdk/internal/client/MessageClient;->s(Ljava/lang/String;)Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v1

    .line 34472045
    invoke-virtual {v1, p1, p2}, Lcom/kwai/imsdk/internal/client/MessageClient;->z(Lcom/kwai/imsdk/msg/KwaiMsg;Z)Lho9/v;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v1

    .line 34472049
    if-nez v1, :cond_6

    .line 34472050
    .line 34472051
    const/4 v2, 0x0

    .line 34472052
    goto :goto_0

    .line 34472053
    :cond_6
    invoke-virtual {v1}, Lho9/v;->f()Ljava/lang/Object;

    .line 34472054
    .line 34472055
    .line 34472056
    move-result-object v2

    .line 34472057
    check-cast v2, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 34472058
    .line 34472059
    :goto_0
    const-string v3, "KwaiChatManager"

    .line 34472060
    .line 34472061
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34472062
    .line 34472063
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472064
    .line 34472065
    .line 34472066
    const-string v5, "after insert:"

    .line 34472067
    .line 34472068
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getText()Ljava/lang/String;

    .line 34472072
    .line 34472073
    .line 34472074
    move-result-object p1

    .line 34472075
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472076
    .line 34472077
    .line 34472078
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472079
    .line 34472080
    .line 34472081
    move-result-object p1

    .line 34472082
    invoke-static {v3, p1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472083
    .line 34472084
    .line 34472085
    if-eqz v2, :cond_8

    .line 34472086
    .line 34472087
    if-eqz p2, :cond_8

    .line 34472088
    .line 34472089
    iget-object p1, p0, Lcom/kwai/imsdk/internal/o;->k:Lcom/kwai/imsdk/internal/c0;

    .line 34472090
    .line 34472091
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472092
    .line 34472093
    .line 34472094
    const-class p2, Lcom/kwai/imsdk/internal/c0;

    .line 34472095
    .line 34472096
    const-string v3, "4"

    .line 34472097
    .line 34472098
    invoke-static {v2, p1, p2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34472099
    .line 34472100
    .line 34472101
    move-result p2

    .line 34472102
    if-eqz p2, :cond_7

    .line 34472103
    .line 34472104
    goto :goto_1

    .line 34472105
    :cond_7
    iget-object p2, p1, Lcom/kwai/imsdk/internal/c0;->c:Lcom/kwai/imsdk/internal/b;

    .line 34472106
    .line 34472107
    new-instance v3, Lgo9/l3;

    .line 34472108
    .line 34472109
    invoke-direct {v3, p1, v2}, Lgo9/l3;-><init>(Lcom/kwai/imsdk/internal/c0;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34472110
    .line 34472111
    .line 34472112
    new-instance v4, Lgo9/j3;

    .line 34472113
    .line 34472114
    invoke-direct {v4, p1, v2}, Lgo9/j3;-><init>(Lcom/kwai/imsdk/internal/c0;Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 34472115
    .line 34472116
    .line 34472117
    const-string p1, "addKwaiMessage"

    .line 34472118
    .line 34472119
    invoke-virtual {p2, v3, v4, p1, v2}, Lcom/kwai/imsdk/internal/b;->e(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34472120
    .line 34472121
    .line 34472122
    :cond_8
    :goto_1
    monitor-exit v0

    .line 34472123
    return-object v1

    .line 34472124
    :catchall_0
    move-exception p1

    .line 34472125
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472126
    throw p1
.end method

.method public final y(Ljava/util/List;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)Z"
        }
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 18677761
    .line 18677762
    const-string v1, "64"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18677765
    .line 18677766
    .line 18677767
    move-result-object v0

    .line 18677768
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18677769
    .line 18677770
    if-eq v0, v1, :cond_0

    .line 18677771
    .line 18677772
    check-cast v0, Ljava/lang/Boolean;

    .line 18677773
    .line 18677774
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18677775
    .line 18677776
    .line 18677777
    move-result p1

    .line 18677778
    return p1

    .line 18677779
    :cond_0
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18677780
    .line 18677781
    .line 18677782
    move-result v0

    .line 18677783
    const/4 v1, 0x0

    .line 18677784
    if-nez v0, :cond_1

    .line 18677785
    .line 18677786
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18677787
    .line 18677788
    .line 18677789
    move-result v0

    .line 18677790
    const/4 v2, 0x1

    .line 18677791
    sub-int/2addr v0, v2

    .line 18677792
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18677793
    .line 18677794
    .line 18677795
    move-result-object p1

    .line 18677796
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18677797
    .line 18677798
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMinSeq()J

    .line 18677799
    .line 18677800
    .line 18677801
    move-result-wide v3

    .line 18677802
    const-wide/16 v5, 0x0

    .line 18677803
    .line 18677804
    cmp-long p1, v3, v5

    .line 18677805
    .line 18677806
    if-lez p1, :cond_1

    .line 18677807
    .line 18677808
    const/4 v1, 0x1

    .line 18677809
    :cond_1
    return v1
.end method

.method public final z(JLjava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;)Z"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/o;

    .line 33947649
    .line 33947650
    const-string v1, "69"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-wide v3, p1

    .line 33947654
    move-object v5, p3

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Boolean;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947666
    .line 33947667
    .line 33947668
    move-result p1

    .line 33947669
    return p1

    .line 33947670
    :cond_0
    invoke-static {p3}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    const/4 v1, 0x0

    .line 33947675
    if-nez v0, :cond_1

    .line 33947676
    .line 33947677
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    const/4 v2, 0x1

    .line 33947682
    sub-int/2addr v0, v2

    .line 33947683
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p3

    .line 33947687
    check-cast p3, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 33947688
    .line 33947689
    invoke-virtual {p3}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMaxSeq()J

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-wide v3

    .line 33947693
    cmp-long p3, v3, p1

    .line 33947694
    .line 33947695
    if-gez p3, :cond_1

    .line 33947696
    .line 33947697
    const/4 v1, 0x1

    .line 33947698
    :cond_1
    return v1
.end method
