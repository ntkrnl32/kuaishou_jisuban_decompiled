.class public final synthetic Lcom/kuaishou/live/ad/social/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/c;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/ad/social/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/ad/social/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/live/ad/social/n;->a:Lcom/kuaishou/live/ad/social/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 5

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/live/ad/social/n;->a:Lcom/kuaishou/live/ad/social/o;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    new-instance v1, Ljava/util/ArrayList;

    .line 720902
    .line 720903
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720904
    .line 720905
    .line 720906
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/o;->x:La1e/b;

    .line 720907
    .line 720908
    invoke-interface {v2}, La1e/b;->tD()Lcom/kuaishou/live/ad/social/z;

    .line 720909
    .line 720910
    .line 720911
    move-result-object v2

    .line 720912
    if-eqz v2, :cond_0

    .line 720913
    .line 720914
    iget-wide v2, v2, Lcom/kuaishou/live/ad/social/z;->b:J

    .line 720915
    .line 720916
    goto :goto_0

    .line 720917
    :cond_0
    const-wide/16 v2, 0x0

    .line 720918
    .line 720919
    :goto_0
    invoke-static {}, Lcom/kuaishou/live/ad/social/y;->a()Lcom/kuaishou/live/ad/social/y$b;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v4

    .line 720923
    invoke-virtual {v4, v2, v3}, Lcom/kuaishou/live/ad/social/y$b;->c(J)Lcom/kuaishou/live/ad/social/y$b;

    .line 720924
    .line 720925
    .line 720926
    const/4 v2, 0x1

    .line 720927
    invoke-virtual {v4, v2}, Lcom/kuaishou/live/ad/social/y$b;->e(Z)Lcom/kuaishou/live/ad/social/y$b;

    .line 720928
    .line 720929
    .line 720930
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/o;->t:Lpf8/b;

    .line 720931
    .line 720932
    invoke-interface {v2}, Lpf8/b;->getLiveStreamId()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v2

    .line 720936
    invoke-virtual {v4, v2}, Lcom/kuaishou/live/ad/social/y$b;->f(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;

    .line 720937
    .line 720938
    .line 720939
    iget-object v2, v0, Lcom/kuaishou/live/ad/social/o;->t:Lpf8/b;

    .line 720940
    .line 720941
    invoke-interface {v2}, Lpf8/b;->i()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    invoke-virtual {v4, v2}, Lcom/kuaishou/live/ad/social/y$b;->b(Ljava/lang/String;)Lcom/kuaishou/live/ad/social/y$b;

    .line 720946
    .line 720947
    .line 720948
    invoke-virtual {v4}, Lcom/kuaishou/live/ad/social/y$b;->a()Lcom/kuaishou/live/ad/social/y;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v2

    .line 720952
    new-instance v3, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;

    .line 720953
    .line 720954
    invoke-direct {v3, v2}, Lcom/kuaishou/live/ad/social/LiveAdGetLiveConversionInfoHandler;-><init>(Lcom/kuaishou/live/ad/social/y;)V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720958
    .line 720959
    .line 720960
    new-instance v2, Ldf1/q1;

    .line 720961
    .line 720962
    new-instance v3, Ldf1/i0;

    .line 720963
    .line 720964
    invoke-direct {v3, v0}, Ldf1/i0;-><init>(Lcom/kuaishou/live/ad/social/o;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-direct {v2, v3}, Ldf1/q1;-><init>(Ldf1/t2;)V

    .line 720968
    .line 720969
    .line 720970
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720971
    .line 720972
    .line 720973
    const-class v2, Ly55/a;

    .line 720974
    .line 720975
    const-class v3, Lcom/kuaishou/live/ad/social/o;

    .line 720976
    .line 720977
    const-string v4, "9"

    .line 720978
    .line 720979
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720980
    .line 720981
    .line 720982
    move-result v3

    .line 720983
    if-eqz v3, :cond_1

    .line 720984
    .line 720985
    goto :goto_1

    .line 720986
    :cond_1
    iget-object v3, v0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 720987
    .line 720988
    if-eqz v3, :cond_3

    .line 720989
    .line 720990
    iget-object v3, v0, Lcom/kuaishou/live/ad/social/o;->z:Ljava/lang/String;

    .line 720991
    .line 720992
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720993
    .line 720994
    .line 720995
    move-result v3

    .line 720996
    const/4 v4, 0x5

    .line 720997
    if-nez v3, :cond_2

    .line 720998
    .line 720999
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 721000
    .line 721001
    invoke-virtual {v0, v2}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 721002
    .line 721003
    .line 721004
    move-result-object v0

    .line 721005
    check-cast v0, Ly55/a;

    .line 721006
    .line 721007
    invoke-interface {v0, v4}, Ly55/a;->HB(I)V

    .line 721008
    .line 721009
    .line 721010
    goto :goto_1

    .line 721011
    :cond_2
    iget-object v3, v0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 721012
    .line 721013
    invoke-virtual {v3, v2}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v3

    .line 721017
    check-cast v3, Ly55/a;

    .line 721018
    .line 721019
    invoke-interface {v3}, Ly55/a;->yA()I

    .line 721020
    .line 721021
    .line 721022
    move-result v3

    .line 721023
    if-ne v3, v4, :cond_3

    .line 721024
    .line 721025
    iget-object v0, v0, Lcom/kuaishou/live/ad/social/o;->u:Lil5/i;

    .line 721026
    .line 721027
    invoke-virtual {v0, v2}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v0

    .line 721031
    check-cast v0, Ly55/a;

    .line 721032
    .line 721033
    const/4 v2, 0x0

    .line 721034
    invoke-interface {v0, v2}, Ly55/a;->HB(I)V

    .line 721035
    .line 721036
    .line 721037
    :cond_3
    :goto_1
    new-instance v0, Ldf1/t1;

    .line 721038
    .line 721039
    sget-object v2, Lcom/kuaishou/live/ad/social/m;->a:Lcom/kuaishou/live/ad/social/m;

    .line 721040
    .line 721041
    invoke-direct {v0, v2}, Ldf1/t1;-><init>(Ldf1/s2;)V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721045
    .line 721046
    .line 721047
    return-object v1
.end method
