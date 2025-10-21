.class public final Lct0/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lct0/w;

.field public static final b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 720896
    new-instance v0, Lct0/w;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lct0/w;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lct0/w;->a:Lct0/w;

    .line 720902
    .line 720903
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 720904
    .line 720905
    .line 720906
    move-result-object v0

    .line 720907
    const-string v1, "create<Boolean>()"

    .line 720908
    .line 720909
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720910
    .line 720911
    .line 720912
    sput-object v0, Lct0/w;->b:Lio/reactivex/subjects/PublishSubject;

    .line 720913
    .line 720914
    sget-object v4, Lcom/kuaishou/feed/api/experiment/g;->b:Lcom/kuaishou/feed/api/experiment/g;

    .line 720915
    .line 720916
    sget-object v5, Lcom/kuaishou/feed/api/experiment/k;->b:Lcom/kuaishou/feed/api/experiment/k;

    .line 720917
    .line 720918
    const-string v2, "timeRangeExpandRandom"

    .line 720919
    .line 720920
    const/4 v3, 0x0

    .line 720921
    const/4 v6, 0x2

    .line 720922
    const/4 v7, 0x0

    .line 720923
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/feed/api/experiment/c;->d(Ljava/lang/String;ILqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    sput-object v0, Lct0/w;->c:Ltek/u;

    .line 720928
    .line 720929
    sget-object v0, Lcom/kuaishou/feed/api/experiment/j;->b:Lcom/kuaishou/feed/api/experiment/j;

    .line 720930
    .line 720931
    sget-object v1, Lcom/kuaishou/feed/api/experiment/h;->b:Lcom/kuaishou/feed/api/experiment/h;

    .line 720932
    .line 720933
    invoke-static {v0, v1}, Lcom/kuaishou/feed/api/experiment/c;->e(Lqfk/l;Lqfk/l;)Ltek/u;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    sput-object v0, Lct0/w;->d:Ltek/u;

    .line 720938
    .line 720939
    sget-object v0, Lcom/kuaishou/feed/api/experiment/f;->b:Lcom/kuaishou/feed/api/experiment/f;

    .line 720940
    .line 720941
    sget-object v1, Lcom/kuaishou/feed/api/experiment/i;->b:Lcom/kuaishou/feed/api/experiment/i;

    .line 720942
    .line 720943
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720944
    .line 720945
    const-class v3, Lcom/kuaishou/feed/api/experiment/c;

    .line 720946
    .line 720947
    const/4 v4, 0x0

    .line 720948
    const-string v5, "5"

    .line 720949
    .line 720950
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    if-eq v3, v2, :cond_0

    .line 720955
    .line 720956
    check-cast v3, Ltek/u;

    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_0
    const-string v3, "initializer"

    .line 720960
    .line 720961
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720962
    .line 720963
    .line 720964
    const-string v5, "updater"

    .line 720965
    .line 720966
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720967
    .line 720968
    .line 720969
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->c()Z

    .line 720970
    .line 720971
    .line 720972
    move-result v6

    .line 720973
    if-eqz v6, :cond_1

    .line 720974
    .line 720975
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    move-object v3, v0

    .line 720980
    goto :goto_0

    .line 720981
    :cond_1
    sget-object v6, Lcom/kuaishou/feed/api/experiment/e;->a:Lqfk/l;

    .line 720982
    .line 720983
    const-class v6, Lcom/kuaishou/feed/api/experiment/e;

    .line 720984
    .line 720985
    const-string v7, "1"

    .line 720986
    .line 720987
    invoke-static {v0, v1, v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    move-result-object v4

    .line 720991
    if-eq v4, v2, :cond_2

    .line 720992
    .line 720993
    check-cast v4, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 720994
    .line 720995
    move-object v3, v4

    .line 720996
    goto :goto_0

    .line 720997
    :cond_2
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720998
    .line 720999
    .line 721000
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721001
    .line 721002
    .line 721003
    new-instance v2, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 721004
    .line 721005
    invoke-direct {v2, v0, v1}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;-><init>(Lqfk/a;Lqfk/l;)V

    .line 721006
    .line 721007
    .line 721008
    move-object v3, v2

    .line 721009
    :goto_0
    sput-object v3, Lct0/w;->e:Ltek/u;

    .line 721010
    .line 721011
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
.method public final a()Lgt0/f;
    .locals 2

    .line 262144
    const-class v0, Lct0/w;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lgt0/f;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lct0/w;->e:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lgt0/f;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lct0/w;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lct0/w;->d:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/lang/String;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()I
    .locals 2

    .line 262144
    const-class v0, Lct0/w;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Lct0/w;->c:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
