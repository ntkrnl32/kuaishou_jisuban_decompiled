.class public final synthetic Lcom/kwai/imsdk/internal/client/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Lcom/kwai/imsdk/d;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lfo7/c;Lcom/kwai/imsdk/d;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/imsdk/internal/client/i;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-object p2, p0, Lcom/kwai/imsdk/internal/client/i;->c:Lfo7/c;

    iput-object p3, p0, Lcom/kwai/imsdk/internal/client/i;->d:Lcom/kwai/imsdk/d;

    iput-wide p4, p0, Lcom/kwai/imsdk/internal/client/i;->e:J

    iput-boolean p6, p0, Lcom/kwai/imsdk/internal/client/i;->f:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    iget-object v8, v0, Lcom/kwai/imsdk/internal/client/i;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17104899
    .line 17104900
    iget-object v1, v0, Lcom/kwai/imsdk/internal/client/i;->c:Lfo7/c;

    .line 17104901
    .line 17104902
    iget-object v9, v0, Lcom/kwai/imsdk/internal/client/i;->d:Lcom/kwai/imsdk/d;

    .line 17104903
    .line 17104904
    iget-wide v2, v0, Lcom/kwai/imsdk/internal/client/i;->e:J

    .line 17104905
    .line 17104906
    iget-boolean v4, v0, Lcom/kwai/imsdk/internal/client/i;->f:Z

    .line 17104907
    .line 17104908
    move-object/from16 v7, p1

    .line 17104909
    .line 17104910
    check-cast v7, Ll91/d$e;

    .line 17104911
    .line 17104912
    sget-object v5, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 17104913
    .line 17104914
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17104918
    .line 17104919
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104920
    .line 17104921
    .line 17104922
    const-string v6, "create success "

    .line 17104923
    .line 17104924
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104925
    .line 17104926
    .line 17104927
    iget v6, v7, Ll91/d$e;->f:I

    .line 17104928
    .line 17104929
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104930
    .line 17104931
    .line 17104932
    const-string v6, ", "

    .line 17104933
    .line 17104934
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104935
    .line 17104936
    .line 17104937
    iget v10, v7, Ll91/d$e;->j:I

    .line 17104938
    .line 17104939
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17104940
    .line 17104941
    .line 17104942
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104943
    .line 17104944
    .line 17104945
    iget-wide v10, v7, Ll91/d$e;->g:J

    .line 17104946
    .line 17104947
    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104948
    .line 17104949
    .line 17104950
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104951
    .line 17104952
    .line 17104953
    iget-object v6, v7, Ll91/d$e;->a:Ll91/b$c;

    .line 17104954
    .line 17104955
    if-eqz v6, :cond_0

    .line 17104956
    .line 17104957
    iget-wide v10, v6, Ll91/b$c;->b:J

    .line 17104958
    .line 17104959
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-object v6

    .line 17104963
    goto :goto_0

    .line 17104964
    :cond_0
    const/4 v6, 0x0

    .line 17104965
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104966
    .line 17104967
    .line 17104968
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-object v5

    .line 17104972
    invoke-virtual {v1, v5}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-object v1

    .line 17104976
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 17104977
    .line 17104978
    .line 17104979
    iget-object v1, v8, Ltn9/a;->a:Ljava/lang/String;

    .line 17104980
    .line 17104981
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 17104982
    .line 17104983
    .line 17104984
    move-result-object v10

    .line 17104985
    const/4 v11, 0x1

    .line 17104986
    const/4 v12, 0x1

    .line 17104987
    invoke-virtual {v9}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 17104988
    .line 17104989
    .line 17104990
    move-result v13

    .line 17104991
    const/4 v14, 0x0

    .line 17104992
    move-wide v15, v2

    .line 17104993
    invoke-virtual/range {v10 .. v16}, Lhq9/o;->i(IIIIJ)V

    .line 17104994
    .line 17104995
    .line 17104996
    xor-int/lit8 v10, v4, 0x1

    .line 17104997
    .line 17104998
    const-class v1, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17104999
    .line 17105000
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17105001
    .line 17105002
    .line 17105003
    move-result v1

    .line 17105004
    if-eqz v1, :cond_1

    .line 17105005
    .line 17105006
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17105007
    .line 17105008
    .line 17105009
    move-result-object v3

    .line 17105010
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17105011
    .line 17105012
    .line 17105013
    move-result-object v4

    .line 17105014
    const-class v6, Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 17105015
    .line 17105016
    const-string v11, "57"

    .line 17105017
    .line 17105018
    move-object v1, v9

    .line 17105019
    move-object v2, v7

    .line 17105020
    move-object v5, v8

    .line 17105021
    move-object v12, v7

    .line 17105022
    move-object v7, v11

    .line 17105023
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v1

    .line 17105027
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17105028
    .line 17105029
    if-eq v1, v2, :cond_2

    .line 17105030
    .line 17105031
    check-cast v1, Lio/reactivex/Observable;

    .line 17105032
    .line 17105033
    goto :goto_1

    .line 17105034
    :cond_1
    move-object v12, v7

    .line 17105035
    :cond_2
    invoke-static {v12}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17105036
    .line 17105037
    .line 17105038
    move-result-object v1

    .line 17105039
    new-instance v2, Lio9/r;

    .line 17105040
    .line 17105041
    invoke-direct {v2, v8, v9, v10}, Lio9/r;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lcom/kwai/imsdk/d;Z)V

    .line 17105042
    .line 17105043
    .line 17105044
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17105045
    .line 17105046
    .line 17105047
    move-result-object v1

    .line 17105048
    new-instance v2, Lcom/kwai/imsdk/internal/client/a;

    .line 17105049
    .line 17105050
    invoke-direct {v2, v8, v10}, Lcom/kwai/imsdk/internal/client/a;-><init>(Lcom/kwai/imsdk/internal/client/MessageClient;Z)V

    .line 17105051
    .line 17105052
    .line 17105053
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17105054
    .line 17105055
    .line 17105056
    move-result-object v1

    .line 17105057
    :goto_1
    return-object v1
.end method
