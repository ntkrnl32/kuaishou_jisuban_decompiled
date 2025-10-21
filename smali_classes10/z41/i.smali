.class public final Lz41/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz41/i;

.field public static b:Z

.field public static c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz41/i;

    invoke-direct {v0}, Lz41/i;-><init>()V

    sput-object v0, Lz41/i;->a:Lz41/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final onTaskPendantHideEvent(Lgk8/d;)V
    .locals 7

    .line 16973824
    const-class v0, Lz41/i;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "onTaskPendantHideEvent "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object p1, p1, Lgk8/d;->a:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    const/4 v4, 0x0

    .line 16973857
    const/4 v5, 0x4

    .line 16973858
    const/4 v6, 0x0

    .line 16973859
    const-string v2, "TaskPendantStateEventHandler"

    .line 16973860
    .line 16973861
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    const/4 p1, 0x0

    .line 16973865
    sput-boolean p1, Lz41/i;->b:Z

    .line 16973866
    .line 16973867
    return-void
.end method

.method public final onTaskPendantShowEvent(Lgk8/e;)V
    .locals 7

    .line 16973824
    const-class v0, Lz41/i;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973836
    .line 16973837
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "onTaskPendantShowEvent "

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Lgk8/e;->a()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v3

    .line 16973858
    const/4 v4, 0x0

    .line 16973859
    const/4 v5, 0x4

    .line 16973860
    const/4 v6, 0x0

    .line 16973861
    const-string v2, "TaskPendantStateEventHandler"

    .line 16973862
    .line 16973863
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const/4 v0, 0x1

    .line 16973867
    sput-boolean v0, Lz41/i;->b:Z

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Lgk8/e;->a()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    sget-object v0, Lz41/i;->c:Ljava/lang/String;

    .line 16973874
    .line 16973875
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v0

    .line 16973879
    if-nez v0, :cond_1

    .line 16973880
    .line 16973881
    sput-object p1, Lz41/i;->c:Ljava/lang/String;

    .line 16973882
    .line 16973883
    const p1, 0x686d9295

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    check-cast p1, Ly51/c;

    .line 16973891
    .line 16973892
    invoke-interface {p1}, Ly51/c;->R4()Lj61/b;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    instance-of v0, p1, Lj61/a;

    .line 16973897
    .line 16973898
    if-eqz v0, :cond_1

    .line 16973899
    .line 16973900
    check-cast p1, Lj61/a;

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Lj61/b;->i()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    sget-object v1, Le51/b0;->a:Le51/b0;

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v0}, Le51/b0;->a(Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object v0

    .line 16973924
    sget-object v1, La51/a;->a:La51/a;

    .line 16973925
    .line 16973926
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->getMPendantX()I

    .line 16973927
    .line 16973928
    .line 16973929
    move-result v2

    .line 16973930
    int-to-float v2, v2

    .line 16973931
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->getMPendantY()I

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v0

    .line 16973935
    int-to-float v0, v0

    .line 16973936
    invoke-virtual {v1, p1, v2, v0}, La51/a;->e(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FF)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_1
    return-void
.end method
