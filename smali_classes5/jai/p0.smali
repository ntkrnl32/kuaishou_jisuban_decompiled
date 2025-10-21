.class public final Ljai/p0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/p0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/p0;

    invoke-direct {v0}, Ljai/p0;-><init>()V

    sput-object v0, Ljai/p0;->a:Ljai/p0;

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


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkbg/o0;)V
    .locals 5

    .line 85196800
    const-class v0, Ljai/p0;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    const/4 v2, 0x0

    .line 85196807
    const/4 v3, 0x1

    .line 85196808
    if-eqz v1, :cond_0

    .line 85196809
    .line 85196810
    const/4 v1, 0x5

    .line 85196811
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196812
    .line 85196813
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85196814
    .line 85196815
    .line 85196816
    move-result-object v4

    .line 85196817
    aput-object v4, v1, v2

    .line 85196818
    .line 85196819
    aput-object p2, v1, v3

    .line 85196820
    .line 85196821
    const/4 v4, 0x2

    .line 85196822
    aput-object p3, v1, v4

    .line 85196823
    .line 85196824
    const/4 v4, 0x3

    .line 85196825
    aput-object p4, v1, v4

    .line 85196826
    .line 85196827
    const/4 v4, 0x4

    .line 85196828
    aput-object p5, v1, v4

    .line 85196829
    .line 85196830
    const-string v4, "4"

    .line 85196831
    .line 85196832
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85196833
    .line 85196834
    .line 85196835
    move-result v0

    .line 85196836
    if-eqz v0, :cond_0

    .line 85196837
    .line 85196838
    return-void

    .line 85196839
    :cond_0
    const-string v0, "type"

    .line 85196840
    .line 85196841
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196842
    .line 85196843
    .line 85196844
    const-string v0, "page"

    .line 85196845
    .line 85196846
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    const-string v0, "PROFILE_BACKGROUND_SAVE"

    .line 85196850
    .line 85196851
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 85196852
    .line 85196853
    .line 85196854
    move-result-object p1

    .line 85196855
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 85196856
    .line 85196857
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 85196858
    .line 85196859
    .line 85196860
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 85196861
    .line 85196862
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85196863
    .line 85196864
    .line 85196865
    move-result-object v0

    .line 85196866
    const-string v4, "content_type"

    .line 85196867
    .line 85196868
    invoke-virtual {v0, v4, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196869
    .line 85196870
    .line 85196871
    const-string p2, "url"

    .line 85196872
    .line 85196873
    invoke-virtual {v0, p2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196874
    .line 85196875
    .line 85196876
    if-eqz p4, :cond_1

    .line 85196877
    .line 85196878
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 85196879
    .line 85196880
    .line 85196881
    move-result p2

    .line 85196882
    if-nez p2, :cond_2

    .line 85196883
    .line 85196884
    :cond_1
    const/4 v2, 0x1

    .line 85196885
    :cond_2
    if-nez v2, :cond_3

    .line 85196886
    .line 85196887
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 85196888
    .line 85196889
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 85196890
    .line 85196891
    .line 85196892
    move-result-object p2

    .line 85196893
    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85196894
    .line 85196895
    .line 85196896
    move-result p2

    .line 85196897
    if-nez p2, :cond_3

    .line 85196898
    .line 85196899
    const-string p2, "visited_uid"

    .line 85196900
    .line 85196901
    invoke-virtual {v0, p2, p4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85196902
    .line 85196903
    .line 85196904
    :cond_3
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85196905
    .line 85196906
    .line 85196907
    move-result-object p2

    .line 85196908
    iput-object p2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 85196909
    .line 85196910
    invoke-virtual {p1, v1}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 85196911
    .line 85196912
    .line 85196913
    const-string p2, ""

    .line 85196914
    .line 85196915
    invoke-static {p2, p5, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 85196916
    .line 85196917
    .line 85196918
    return-void
.end method
