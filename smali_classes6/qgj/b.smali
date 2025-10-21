.class public final Lqgj/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqgj/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqgj/b;

    invoke-direct {v0}, Lqgj/b;-><init>()V

    sput-object v0, Lqgj/b;->a:Lqgj/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic d(Lqgj/b;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;ILjava/lang/Object;)V
    .locals 1

    .line 102563840
    const-class p2, Lqgj/b;

    .line 102563841
    .line 102563842
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result p3

    .line 102563846
    const/4 p5, 0x0

    .line 102563847
    if-eqz p3, :cond_0

    .line 102563848
    .line 102563849
    const/4 p3, 0x6

    .line 102563850
    new-array p3, p3, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v0, 0x0

    .line 102563853
    aput-object p0, p3, v0

    .line 102563854
    .line 102563855
    const/4 v0, 0x1

    .line 102563856
    aput-object p1, p3, v0

    .line 102563857
    .line 102563858
    const/4 v0, 0x2

    .line 102563859
    aput-object p5, p3, v0

    .line 102563860
    .line 102563861
    const/4 v0, 0x3

    .line 102563862
    aput-object p5, p3, v0

    .line 102563863
    .line 102563864
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563865
    .line 102563866
    .line 102563867
    move-result-object p4

    .line 102563868
    const/4 v0, 0x4

    .line 102563869
    aput-object p4, p3, v0

    .line 102563870
    .line 102563871
    const/4 p4, 0x5

    .line 102563872
    aput-object p5, p3, p4

    .line 102563873
    .line 102563874
    const-string p4, "5"

    .line 102563875
    .line 102563876
    invoke-static {p3, p5, p2, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563877
    .line 102563878
    .line 102563879
    move-result p2

    .line 102563880
    if-eqz p2, :cond_0

    .line 102563881
    .line 102563882
    return-void

    .line 102563883
    :cond_0
    invoke-virtual {p0, p1, p5, p5}, Lqgj/b;->c(Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V

    .line 102563884
    .line 102563885
    .line 102563886
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lqgj/b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "action"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751057
    .line 33751058
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 33751059
    .line 33751060
    .line 33751061
    const/4 v1, 0x1

    .line 33751062
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751063
    .line 33751064
    .line 33751065
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33751066
    .line 33751067
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33751068
    .line 33751069
    .line 33751070
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 33751071
    .line 33751072
    if-eqz p2, :cond_1

    .line 33751073
    .line 33751074
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33751075
    .line 33751076
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 33751077
    .line 33751078
    .line 33751079
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 33751080
    .line 33751081
    .line 33751082
    return-void
.end method

.method public final b(Ljava/lang/String;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Lsvi/j5;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lqgj/b;

    .line 33751041
    .line 33751042
    const-string v1, "1"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "action"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "paramsFunc"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    :try_start_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v0

    .line 33751065
    const-string v1, "it"

    .line 33751066
    .line 33751067
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 33751074
    .line 33751075
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751079
    goto :goto_0

    .line 33751080
    :catch_0
    const-string p2, ""

    .line 33751081
    .line 33751082
    :goto_0
    invoke-virtual {p0, p1, p2}, Lqgj/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33751083
    .line 33751084
    .line 33751085
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 6

    .line 52035584
    const-class v4, Lqgj/b;

    .line 52035585
    .line 52035586
    const-string v5, "4"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "action"

    .line 52035600
    .line 52035601
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    new-instance v0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035605
    .line 52035606
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 52035607
    .line 52035608
    .line 52035609
    const/4 v1, 0x3

    .line 52035610
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035611
    .line 52035612
    .line 52035613
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52035614
    .line 52035615
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52035616
    .line 52035617
    .line 52035618
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52035619
    .line 52035620
    if-eqz p2, :cond_1

    .line 52035621
    .line 52035622
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52035623
    .line 52035624
    :cond_1
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035625
    .line 52035626
    .line 52035627
    if-eqz p3, :cond_2

    .line 52035628
    .line 52035629
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 52035630
    .line 52035631
    .line 52035632
    :cond_2
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 52035633
    .line 52035634
    .line 52035635
    return-void
.end method
