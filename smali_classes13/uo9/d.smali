.class public final synthetic Luo9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luo9/h;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ltn9/p;


# direct methods
.method public synthetic constructor <init>(Luo9/h;Lfo7/c;Ljava/util/List;Ltn9/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luo9/d;->b:Luo9/h;

    iput-object p2, p0, Luo9/d;->c:Lfo7/c;

    iput-object p3, p0, Luo9/d;->d:Ljava/util/List;

    iput-object p4, p0, Luo9/d;->e:Ltn9/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17104896
    iget-object v0, p0, Luo9/d;->b:Luo9/h;

    .line 17104897
    .line 17104898
    iget-object v1, p0, Luo9/d;->c:Lfo7/c;

    .line 17104899
    .line 17104900
    iget-object v2, p0, Luo9/d;->d:Ljava/util/List;

    .line 17104901
    .line 17104902
    iget-object v3, p0, Luo9/d;->e:Ltn9/p;

    .line 17104903
    .line 17104904
    check-cast p1, Ljava/lang/Throwable;

    .line 17104905
    .line 17104906
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104907
    .line 17104908
    .line 17104909
    invoke-virtual {v1, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v1

    .line 17104913
    invoke-static {v1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 17104914
    .line 17104915
    .line 17104916
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17104917
    .line 17104918
    .line 17104919
    move-result-object v1

    .line 17104920
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v4

    .line 17104924
    if-eqz v4, :cond_2

    .line 17104925
    .line 17104926
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104927
    .line 17104928
    .line 17104929
    move-result-object v4

    .line 17104930
    check-cast v4, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17104931
    .line 17104932
    iget-object v5, v0, Luo9/h;->a:Ljava/lang/String;

    .line 17104933
    .line 17104934
    invoke-static {v5}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v5

    .line 17104938
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-wide v6

    .line 17104942
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v8

    .line 17104946
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getMsgType()I

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v9

    .line 17104950
    invoke-virtual {v5, v6, v7, v8, v9}, Lhq9/o;->g0(JII)V

    .line 17104951
    .line 17104952
    .line 17104953
    instance-of v5, p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 17104954
    .line 17104955
    if-eqz v5, :cond_1

    .line 17104956
    .line 17104957
    move-object v5, p1

    .line 17104958
    check-cast v5, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 17104959
    .line 17104960
    invoke-virtual {v5}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v5

    .line 17104964
    const/16 v6, 0x3ea

    .line 17104965
    .line 17104966
    if-eq v5, v6, :cond_0

    .line 17104967
    .line 17104968
    :cond_1
    instance-of v5, p1, Ljava/util/concurrent/TimeoutException;

    .line 17104969
    .line 17104970
    if-nez v5, :cond_0

    .line 17104971
    .line 17104972
    invoke-static {}, Lvo9/d0;->b()Lvo9/d0;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v5

    .line 17104976
    invoke-virtual {v4}, Lcom/kwai/imsdk/msg/KwaiMsg;->getClientSeq()J

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-wide v6

    .line 17104980
    invoke-virtual {v5, v6, v7}, Lvo9/d0;->e(J)V

    .line 17104981
    .line 17104982
    .line 17104983
    const/4 v5, 0x2

    .line 17104984
    invoke-virtual {v4, v5}, Lcom/kwai/imsdk/msg/KwaiMsg;->setOutboundStatus(I)V

    .line 17104985
    .line 17104986
    .line 17104987
    iget-object v5, v0, Luo9/h;->a:Ljava/lang/String;

    .line 17104988
    .line 17104989
    invoke-static {v5}, Lho9/q;->C(Ljava/lang/String;)Lho9/q;

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-object v5

    .line 17104993
    invoke-virtual {v5, v4}, Lho9/q;->f0(Lcom/kwai/imsdk/msg/KwaiMsg;)Z

    .line 17104994
    .line 17104995
    .line 17104996
    goto :goto_0

    .line 17104997
    :cond_2
    if-eqz v3, :cond_4

    .line 17104998
    .line 17104999
    if-eqz p1, :cond_4

    .line 17105000
    .line 17105001
    instance-of v0, p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 17105002
    .line 17105003
    if-eqz v0, :cond_3

    .line 17105004
    .line 17105005
    check-cast p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 17105006
    .line 17105007
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getResultCode()I

    .line 17105008
    .line 17105009
    .line 17105010
    move-result v0

    .line 17105011
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getErrorMsg()Ljava/lang/String;

    .line 17105012
    .line 17105013
    .line 17105014
    move-result-object v1

    .line 17105015
    invoke-virtual {p1}, Lcom/kwai/imsdk/internal/data/FailureException;->getLogExtraInfo()Lrp9/b;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object p1

    .line 17105019
    invoke-virtual {v3, v2, v0, v1, p1}, Ltn9/p;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 17105020
    .line 17105021
    .line 17105022
    goto :goto_1

    .line 17105023
    :cond_3
    const/4 v0, -0x1

    .line 17105024
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17105025
    .line 17105026
    .line 17105027
    move-result-object p1

    .line 17105028
    invoke-static {}, Lrp9/b;->a()Lrp9/b$b;

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-object v1

    .line 17105032
    const-string v4, "-8000"

    .line 17105033
    .line 17105034
    invoke-virtual {v1, v4}, Lrp9/b$b;->d(Ljava/lang/String;)Lrp9/b$b;

    .line 17105035
    .line 17105036
    .line 17105037
    const/4 v4, 0x1

    .line 17105038
    invoke-virtual {v1, v4}, Lrp9/b$b;->e(Z)Lrp9/b$b;

    .line 17105039
    .line 17105040
    .line 17105041
    invoke-virtual {v1}, Lrp9/b$b;->a()Lrp9/b;

    .line 17105042
    .line 17105043
    .line 17105044
    move-result-object v1

    .line 17105045
    invoke-virtual {v3, v2, v0, p1, v1}, Ltn9/p;->e(Ljava/util/List;ILjava/lang/String;Lrp9/b;)V

    .line 17105046
    .line 17105047
    .line 17105048
    :cond_4
    :goto_1
    return-void
.end method
