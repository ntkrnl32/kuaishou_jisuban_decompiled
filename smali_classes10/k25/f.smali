.class public Lk25/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk25/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk25/f$b;
    }
.end annotation


# instance fields
.field public final a:Lk25/b;

.field public b:Lcom/kuaishou/live/longconnection/connector/e;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lo25/a;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lo25/i;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo25/d;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public final h:Lo25/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/k<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lo25/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/k<",
            "Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lo25/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo25/g<",
            "Lcom/kuaishou/socket/nano/SocketMessages$SCError;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk25/b;)V
    .locals 4

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lk25/f;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16973839
    .line 16973840
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16973841
    .line 16973842
    .line 16973843
    iput-object v0, p0, Lk25/f;->c:Ljava/util/Set;

    .line 16973844
    .line 16973845
    new-instance v0, Ljava/util/HashMap;

    .line 16973846
    .line 16973847
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973848
    .line 16973849
    .line 16973850
    iput-object v0, p0, Lk25/f;->d:Ljava/util/Map;

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/util/ArrayList;

    .line 16973853
    .line 16973854
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v0, p0, Lk25/f;->e:Ljava/util/List;

    .line 16973858
    .line 16973859
    const/4 v0, 0x0

    .line 16973860
    iput-boolean v0, p0, Lk25/f;->f:Z

    .line 16973861
    .line 16973862
    iput-boolean v0, p0, Lk25/f;->g:Z

    .line 16973863
    .line 16973864
    new-instance v0, Lk25/d;

    .line 16973865
    .line 16973866
    invoke-direct {v0, p0}, Lk25/d;-><init>(Lk25/f;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iput-object v0, p0, Lk25/f;->h:Lo25/k;

    .line 16973870
    .line 16973871
    new-instance v1, Lk25/e;

    .line 16973872
    .line 16973873
    invoke-direct {v1, p0}, Lk25/e;-><init>(Lk25/f;)V

    .line 16973874
    .line 16973875
    .line 16973876
    iput-object v1, p0, Lk25/f;->i:Lo25/k;

    .line 16973877
    .line 16973878
    new-instance v2, Lk25/c;

    .line 16973879
    .line 16973880
    invoke-direct {v2, p0}, Lk25/c;-><init>(Lk25/f;)V

    .line 16973881
    .line 16973882
    .line 16973883
    iput-object v2, p0, Lk25/f;->j:Lo25/g;

    .line 16973884
    .line 16973885
    iput-object p1, p0, Lk25/f;->a:Lk25/b;

    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Lk25/f;->i()V

    .line 16973888
    .line 16973889
    .line 16973890
    const/16 p1, 0x12c

    .line 16973891
    .line 16973892
    const-class v3, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCEnterRoomAck;

    .line 16973893
    .line 16973894
    invoke-virtual {p0, p1, v3, v0}, Lk25/f;->q(ILjava/lang/Class;Lo25/g;)V

    .line 16973895
    .line 16973896
    .line 16973897
    const/16 p1, 0x136

    .line 16973898
    .line 16973899
    const-class v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16973900
    .line 16973901
    invoke-virtual {p0, p1, v0, v1}, Lk25/f;->q(ILjava/lang/Class;Lo25/g;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/16 p1, 0x67

    .line 16973905
    .line 16973906
    const-class v0, Lcom/kuaishou/socket/nano/SocketMessages$SCError;

    .line 16973907
    .line 16973908
    invoke-virtual {p0, p1, v0, v2}, Lk25/f;->q(ILjava/lang/Class;Lo25/g;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-void
.end method


# virtual methods
.method public A()Lcom/kuaishou/live/longconnection/connector/l$c;
    .locals 2

    .line 262144
    const-class v0, Lk25/f;

    .line 262145
    .line 262146
    const-string v1, "25"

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
    check-cast v0, Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->d()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "TCP"

    return-object v0
.end method

.method public b()V
    .locals 5

    .line 720896
    const-class v0, Lk25/f;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 720908
    .line 720909
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 720913
    .line 720914
    const-string v2, "8"

    .line 720915
    .line 720916
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720917
    .line 720918
    .line 720919
    move-result v1

    .line 720920
    if-eqz v1, :cond_1

    .line 720921
    .line 720922
    goto :goto_0

    .line 720923
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720930
    .line 720931
    .line 720932
    const-string v3, "retryHorseRace, liveStreamId: "

    .line 720933
    .line 720934
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    .line 720937
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 720938
    .line 720939
    invoke-virtual {v3}, Lk25/b;->f()Ljava/lang/String;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    const-string v3, ", anchorId: "

    .line 720947
    .line 720948
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 720952
    .line 720953
    iget-object v3, v3, Lk25/b;->h:Ljava/lang/String;

    .line 720954
    .line 720955
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720956
    .line 720957
    .line 720958
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v2

    .line 720962
    const/4 v3, 0x0

    .line 720963
    new-array v4, v3, [Ljava/lang/Object;

    .line 720964
    .line 720965
    invoke-static {v1, v2, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720966
    .line 720967
    .line 720968
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 720969
    .line 720970
    if-eqz v1, :cond_2

    .line 720971
    .line 720972
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    new-array v2, v3, [Ljava/lang/Object;

    .line 720977
    .line 720978
    const-string v3, "copyRace"

    .line 720979
    .line 720980
    invoke-static {v1, v3, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720981
    .line 720982
    .line 720983
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 720984
    .line 720985
    invoke-virtual {v1}, Lk25/b;->j()Lcom/kuaishou/android/live/model/Race;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/Race;->copyRace()Lcom/kuaishou/android/live/model/Race;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    new-instance v2, Ll25/t;

    .line 720994
    .line 720995
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 720996
    .line 720997
    invoke-virtual {v3}, Lk25/b;->c()Ljava/lang/String;

    .line 720998
    .line 720999
    .line 721000
    move-result-object v3

    .line 721001
    invoke-direct {v2, v1, v3}, Ll25/t;-><init>(Lcom/kuaishou/android/live/model/Race;Ljava/lang/String;)V

    .line 721002
    .line 721003
    .line 721004
    iput-object v2, v0, Lcom/kuaishou/live/longconnection/connector/e;->b:Ll25/t;

    .line 721005
    .line 721006
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 721007
    .line 721008
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/longconnection/connector/e;->b(Ll25/t;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v2

    .line 721012
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->b:Ll25/t;

    .line 721013
    .line 721014
    iget-object v0, v0, Ll25/t;->a:Lcom/kuaishou/android/live/model/Race;

    .line 721015
    .line 721016
    invoke-interface {v1, v2, v0}, Lcom/kuaishou/live/longconnection/connector/c;->C(Lcom/kuaishou/live/longconnection/connector/l;Lcom/kuaishou/android/live/model/Race;)V

    .line 721017
    .line 721018
    .line 721019
    :cond_2
    :goto_0
    return-void
.end method

.method public c()V
    .locals 7

    .line 720896
    const-class v0, Lk25/f;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lk25/f;->k()V

    .line 720908
    .line 720909
    .line 720910
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 720911
    .line 720912
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720913
    .line 720914
    .line 720915
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 720916
    .line 720917
    const-string v2, "11"

    .line 720918
    .line 720919
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    goto/16 :goto_0

    .line 720926
    .line 720927
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->f()Z

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    if-eqz v1, :cond_2

    .line 720932
    .line 720933
    goto :goto_0

    .line 720934
    :cond_2
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v3, "reconnect, liveStreamId: "

    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 720949
    .line 720950
    invoke-virtual {v3}, Lk25/b;->f()Ljava/lang/String;

    .line 720951
    .line 720952
    .line 720953
    move-result-object v3

    .line 720954
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v3, ", anchorId: "

    .line 720958
    .line 720959
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 720963
    .line 720964
    iget-object v3, v3, Lk25/b;->h:Ljava/lang/String;

    .line 720965
    .line 720966
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    const/4 v3, 0x1

    .line 720974
    new-array v3, v3, [Ljava/lang/Object;

    .line 720975
    .line 720976
    const/4 v4, 0x0

    .line 720977
    new-instance v5, Ljava/lang/StringBuilder;

    .line 720978
    .line 720979
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 720980
    .line 720981
    .line 720982
    const-string v6, "retryCount: "

    .line 720983
    .line 720984
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    iget-object v6, v0, Lcom/kuaishou/live/longconnection/connector/e;->g:Lp25/a;

    .line 720988
    .line 720989
    invoke-virtual {v6}, Lp25/a;->h()I

    .line 720990
    .line 720991
    .line 720992
    move-result v6

    .line 720993
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v5

    .line 721000
    aput-object v5, v3, v4

    .line 721001
    .line 721002
    invoke-static {v1, v2, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721003
    .line 721004
    .line 721005
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->g:Lp25/a;

    .line 721006
    .line 721007
    invoke-virtual {v1}, Lp25/a;->h()I

    .line 721008
    .line 721009
    .line 721010
    move-result v1

    .line 721011
    const/16 v2, 0x9

    .line 721012
    .line 721013
    if-lt v1, v2, :cond_3

    .line 721014
    .line 721015
    goto :goto_0

    .line 721016
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->g:Lp25/a;

    .line 721017
    .line 721018
    invoke-virtual {v1}, Lp25/a;->a()V

    .line 721019
    .line 721020
    .line 721021
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 721022
    .line 721023
    if-nez v1, :cond_4

    .line 721024
    .line 721025
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 721026
    .line 721027
    new-instance v2, Ll25/p;

    .line 721028
    .line 721029
    invoke-direct {v2, v0}, Ll25/p;-><init>(Lcom/kuaishou/live/longconnection/connector/e;)V

    .line 721030
    .line 721031
    .line 721032
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 721033
    .line 721034
    .line 721035
    goto :goto_0

    .line 721036
    :cond_4
    iget-object v2, v0, Lcom/kuaishou/live/longconnection/connector/e;->b:Ll25/t;

    .line 721037
    .line 721038
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/longconnection/connector/e;->b(Ll25/t;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 721039
    .line 721040
    .line 721041
    move-result-object v0

    .line 721042
    invoke-interface {v1, v0}, Lcom/kuaishou/live/longconnection/connector/c;->D(Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 721043
    .line 721044
    .line 721045
    :goto_0
    return-void
.end method

.method public clearAllListener()V
    .locals 3

    .line 393216
    const-class v0, Lk25/f;

    .line 393217
    .line 393218
    const-string v1, "23"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk25/f;->c:Ljava/util/Set;

    .line 393228
    .line 393229
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lk25/f;->d:Ljava/util/Map;

    .line 393233
    .line 393234
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lk25/f;->e:Ljava/util/List;

    .line 393238
    .line 393239
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 393240
    .line 393241
    .line 393242
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 393243
    .line 393244
    if-eqz v0, :cond_3

    .line 393245
    .line 393246
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393247
    .line 393248
    .line 393249
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 393250
    .line 393251
    const-string v2, "17"

    .line 393252
    .line 393253
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393254
    .line 393255
    .line 393256
    move-result v1

    .line 393257
    if-eqz v1, :cond_1

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 393261
    .line 393262
    if-nez v1, :cond_2

    .line 393263
    .line 393264
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 393265
    .line 393266
    new-instance v2, Ll25/g;

    .line 393267
    .line 393268
    invoke-direct {v2, v0}, Ll25/g;-><init>(Lcom/kuaishou/live/longconnection/connector/e;)V

    .line 393269
    .line 393270
    .line 393271
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393272
    .line 393273
    .line 393274
    goto :goto_0

    .line 393275
    :cond_2
    invoke-interface {v1}, Lcom/kuaishou/live/longconnection/connector/c;->clearAllListener()V

    .line 393276
    .line 393277
    .line 393278
    :cond_3
    :goto_0
    return-void
.end method

.method public d(Lo25/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lk25/f;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lk25/f;->c:Ljava/util/Set;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public disconnect()V
    .locals 4

    .line 393216
    const-class v0, Lk25/f;

    .line 393217
    .line 393218
    const-string v1, "4"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-virtual {p0}, Lk25/f;->k()V

    .line 393228
    .line 393229
    .line 393230
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 393231
    .line 393232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393233
    .line 393234
    .line 393235
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 393236
    .line 393237
    const-string v2, "7"

    .line 393238
    .line 393239
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393240
    .line 393241
    .line 393242
    move-result v1

    .line 393243
    if-eqz v1, :cond_1

    .line 393244
    .line 393245
    goto :goto_0

    .line 393246
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393253
    .line 393254
    .line 393255
    const-string v3, "disconnect, liveStreamId: "

    .line 393256
    .line 393257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 393261
    .line 393262
    invoke-virtual {v3}, Lk25/b;->f()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v3

    .line 393266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    const-string v3, ", anchorId: "

    .line 393270
    .line 393271
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 393275
    .line 393276
    iget-object v3, v3, Lk25/b;->h:Ljava/lang/String;

    .line 393277
    .line 393278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    const/4 v3, 0x0

    .line 393286
    new-array v3, v3, [Ljava/lang/Object;

    .line 393287
    .line 393288
    invoke-static {v1, v2, v3}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393289
    .line 393290
    .line 393291
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 393292
    .line 393293
    if-nez v1, :cond_2

    .line 393294
    .line 393295
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 393296
    .line 393297
    new-instance v2, Ll25/m;

    .line 393298
    .line 393299
    invoke-direct {v2, v0}, Ll25/m;-><init>(Lcom/kuaishou/live/longconnection/connector/e;)V

    .line 393300
    .line 393301
    .line 393302
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393303
    .line 393304
    .line 393305
    goto :goto_0

    .line 393306
    :cond_2
    invoke-interface {v1}, Lcom/kuaishou/live/longconnection/connector/c;->disconnect()V

    .line 393307
    .line 393308
    .line 393309
    :goto_0
    return-void
.end method

.method public e()V
    .locals 3

    .line 393216
    const-class v0, Lk25/f;

    .line 393217
    .line 393218
    const-string v1, "7"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 393233
    .line 393234
    const-string v2, "10"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-boolean v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->e:Z

    .line 393244
    .line 393245
    if-eqz v1, :cond_2

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_2
    const/4 v1, 0x1

    .line 393249
    iput-boolean v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->e:Z

    .line 393250
    .line 393251
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 393252
    .line 393253
    if-nez v1, :cond_3

    .line 393254
    .line 393255
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 393256
    .line 393257
    new-instance v2, Ll25/o;

    .line 393258
    .line 393259
    invoke-direct {v2, v0}, Ll25/o;-><init>(Lcom/kuaishou/live/longconnection/connector/e;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393263
    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_3
    invoke-interface {v1}, Lcom/kuaishou/live/longconnection/connector/c;->g()V

    .line 393267
    .line 393268
    .line 393269
    :goto_0
    return-void
.end method

.method public f()V
    .locals 4

    .line 393216
    const-class v0, Lk25/f;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 393233
    .line 393234
    const-string v2, "3"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->d()Lcom/kuaishou/live/longconnection/connector/l$c;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    if-eqz v1, :cond_3

    .line 393248
    .line 393249
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->g:Lp25/a;

    .line 393250
    .line 393251
    invoke-virtual {v1}, Lcom/kuaishou/live/longconnection/connector/l$c;->c()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    const-class v2, Lp25/a;

    .line 393259
    .line 393260
    const-string v3, "6"

    .line 393261
    .line 393262
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v2

    .line 393266
    if-eqz v2, :cond_2

    .line 393267
    .line 393268
    goto :goto_0

    .line 393269
    :cond_2
    iget-object v2, v0, Lp25/a;->f:Ljava/util/List;

    .line 393270
    .line 393271
    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 393272
    .line 393273
    .line 393274
    move-result v2

    .line 393275
    if-nez v2, :cond_3

    .line 393276
    .line 393277
    iget-object v0, v0, Lp25/a;->f:Ljava/util/List;

    .line 393278
    .line 393279
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393280
    .line 393281
    .line 393282
    :cond_3
    :goto_0
    return-void
.end method

.method public g(Lo25/a;)V
    .locals 2

    .line 16908288
    const-class v0, Lk25/f;

    .line 16908289
    .line 16908290
    const-string v1, "17"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lk25/f;->c:Ljava/util/Set;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public h()Z
    .locals 2

    .line 262144
    const-class v0, Lk25/f;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262164
    .line 262165
    iget-boolean v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->d:Z

    .line 262166
    .line 262167
    return v0
.end method

.method public final i()V
    .locals 7

    .line 720896
    const-class v0, Lk25/f;

    .line 720897
    .line 720898
    const-string v1, "30"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Lcom/kuaishou/live/longconnection/connector/e;

    .line 720908
    .line 720909
    iget-object v1, p0, Lk25/f;->a:Lk25/b;

    .line 720910
    .line 720911
    new-instance v2, Lk25/f$b;

    .line 720912
    .line 720913
    const/4 v3, 0x0

    .line 720914
    invoke-direct {v2, p0, v3}, Lk25/f$b;-><init>(Lk25/f;Lk25/f$a;)V

    .line 720915
    .line 720916
    .line 720917
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/longconnection/connector/e;-><init>(Lk25/b;Lo25/a;)V

    .line 720918
    .line 720919
    .line 720920
    iput-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 720921
    .line 720922
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->c()Lp25/a;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    invoke-virtual {v0, p0}, Lp25/a;->q(Lk25/a;)V

    .line 720927
    .line 720928
    .line 720929
    iget-object v0, p0, Lk25/f;->d:Ljava/util/Map;

    .line 720930
    .line 720931
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    if-nez v0, :cond_3

    .line 720936
    .line 720937
    iget-object v0, p0, Lk25/f;->d:Ljava/util/Map;

    .line 720938
    .line 720939
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-eqz v1, :cond_3

    .line 720952
    .line 720953
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    check-cast v1, Ljava/util/List;

    .line 720958
    .line 720959
    if-eqz v1, :cond_1

    .line 720960
    .line 720961
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720962
    .line 720963
    .line 720964
    move-result v2

    .line 720965
    if-nez v2, :cond_2

    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v1

    .line 720972
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720973
    .line 720974
    .line 720975
    move-result v2

    .line 720976
    if-eqz v2, :cond_1

    .line 720977
    .line 720978
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v2

    .line 720982
    check-cast v2, Lo25/i;

    .line 720983
    .line 720984
    iget-object v3, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 720985
    .line 720986
    iget v4, v2, Lo25/i;->a:I

    .line 720987
    .line 720988
    iget-object v5, v2, Lo25/i;->b:Ljava/lang/Class;

    .line 720989
    .line 720990
    iget-object v6, v2, Lo25/i;->c:Lo25/g;

    .line 720991
    .line 720992
    iget-boolean v2, v2, Lo25/i;->d:Z

    .line 720993
    .line 720994
    invoke-virtual {v3, v4, v5, v6, v2}, Lcom/kuaishou/live/longconnection/connector/e;->h(ILjava/lang/Class;Lo25/g;Z)V

    .line 720995
    .line 720996
    .line 720997
    goto :goto_1

    .line 720998
    :cond_3
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 720999
    .line 721000
    if-eqz v0, :cond_4

    .line 721001
    .line 721002
    iget-object v0, p0, Lk25/f;->e:Ljava/util/List;

    .line 721003
    .line 721004
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721005
    .line 721006
    .line 721007
    move-result-object v0

    .line 721008
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721009
    .line 721010
    .line 721011
    move-result v1

    .line 721012
    if-eqz v1, :cond_4

    .line 721013
    .line 721014
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v1

    .line 721018
    check-cast v1, Lo25/d;

    .line 721019
    .line 721020
    iget-object v2, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 721021
    .line 721022
    invoke-virtual {v2, v1}, Lcom/kuaishou/live/longconnection/connector/e;->a(Lo25/d;)V

    .line 721023
    .line 721024
    .line 721025
    goto :goto_2

    .line 721026
    :cond_4
    return-void
.end method

.method public isConnected()Z
    .locals 2

    .line 262144
    const-class v0, Lk25/f;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->g()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    iget-boolean v0, p0, Lk25/f;->g:Z

    .line 262172
    .line 262173
    if-nez v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public j()Lp25/a;
    .locals 2

    .line 262144
    const-class v0, Lk25/f;

    .line 262145
    .line 262146
    const-string v1, "24"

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
    check-cast v0, Lp25/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->c()Lp25/a;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 262144
    const-class v0, Lk25/f;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-boolean v0, p0, Lk25/f;->f:Z

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {p0}, Lk25/f;->j()Lp25/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-virtual {v0}, Lp25/a;->n()V

    .line 262164
    .line 262165
    .line 262166
    const/4 v0, 0x0

    .line 262167
    iput-boolean v0, p0, Lk25/f;->f:Z

    .line 262168
    .line 262169
    :cond_1
    return-void
.end method

.method public l()Lcom/google/gson/JsonObject;
    .locals 2

    .line 262144
    const-class v0, Lk25/f;

    .line 262145
    .line 262146
    const-string v1, "29"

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
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262160
    .line 262161
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->k:Ls25/c;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ls25/c;->b()Lcom/google/gson/JsonObject;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public m()Z
    .locals 2

    .line 262144
    const-class v0, Lk25/f;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->f()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public n(I)V
    .locals 3

    .line 16973824
    const-class v0, Lk25/f;

    .line 16973825
    .line 16973826
    const-string v1, "28"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "setHeartbeatType: "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v2, "LiveLongConnectionImpl"

    .line 16973856
    .line 16973857
    invoke-static {v2, v0, v1}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973861
    .line 16973862
    iput p1, v0, Lcom/kuaishou/live/longconnection/connector/e;->j:I

    .line 16973863
    .line 16973864
    return-void
.end method

.method public p(ILo25/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 34471936
    const-class v0, Lk25/f;

    .line 34471937
    .line 34471938
    const-string v1, "20"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    if-nez p2, :cond_1

    .line 34471948
    .line 34471949
    return-void

    .line 34471950
    :cond_1
    const-string v1, "32"

    .line 34471951
    .line 34471952
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34471953
    .line 34471954
    .line 34471955
    move-result v0

    .line 34471956
    if-eqz v0, :cond_2

    .line 34471957
    .line 34471958
    goto :goto_0

    .line 34471959
    :cond_2
    iget-object v0, p0, Lk25/f;->d:Ljava/util/Map;

    .line 34471960
    .line 34471961
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v1

    .line 34471965
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object v0

    .line 34471969
    check-cast v0, Ljava/util/List;

    .line 34471970
    .line 34471971
    if-eqz v0, :cond_3

    .line 34471972
    .line 34471973
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v1

    .line 34471977
    if-lez v1, :cond_3

    .line 34471978
    .line 34471979
    invoke-static {p1, p2, v0}, Lo25/i;->a(ILo25/g;Ljava/util/List;)Lo25/i;

    .line 34471980
    .line 34471981
    .line 34471982
    move-result-object v1

    .line 34471983
    if-eqz v1, :cond_3

    .line 34471984
    .line 34471985
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34471986
    .line 34471987
    .line 34471988
    :cond_3
    if-eqz v0, :cond_4

    .line 34471989
    .line 34471990
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v0

    .line 34471994
    if-eqz v0, :cond_5

    .line 34471995
    .line 34471996
    :cond_4
    iget-object v0, p0, Lk25/f;->d:Ljava/util/Map;

    .line 34471997
    .line 34471998
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v1

    .line 34472002
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472003
    .line 34472004
    .line 34472005
    :cond_5
    :goto_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 34472006
    .line 34472007
    if-eqz v0, :cond_8

    .line 34472008
    .line 34472009
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472010
    .line 34472011
    .line 34472012
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 34472013
    .line 34472014
    const-string v2, "14"

    .line 34472015
    .line 34472016
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34472017
    .line 34472018
    .line 34472019
    move-result v1

    .line 34472020
    if-eqz v1, :cond_6

    .line 34472021
    .line 34472022
    goto :goto_1

    .line 34472023
    :cond_6
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 34472024
    .line 34472025
    if-nez v1, :cond_7

    .line 34472026
    .line 34472027
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 34472028
    .line 34472029
    new-instance v2, Ll25/q;

    .line 34472030
    .line 34472031
    invoke-direct {v2, v0, p1, p2}, Ll25/q;-><init>(Lcom/kuaishou/live/longconnection/connector/e;ILo25/g;)V

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472035
    .line 34472036
    .line 34472037
    goto :goto_1

    .line 34472038
    :cond_7
    invoke-interface {v1, p1, p2}, Lcom/kuaishou/live/longconnection/connector/c;->p(ILo25/g;)V

    .line 34472039
    .line 34472040
    .line 34472041
    :cond_8
    :goto_1
    return-void
.end method

.method public pause(I)V
    .locals 5

    .line 16973824
    const-class v0, Lk25/f;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973841
    .line 16973842
    const-string v2, "4"

    .line 16973843
    .line 16973844
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "pause, pauseType: "

    .line 16973861
    .line 16973862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    const-string v3, ", liveStreamId: "

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973874
    .line 16973875
    invoke-virtual {v3}, Lk25/b;->f()Ljava/lang/String;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v3

    .line 16973879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v3, ", anchorId: "

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 16973888
    .line 16973889
    iget-object v3, v3, Lk25/b;->h:Ljava/lang/String;

    .line 16973890
    .line 16973891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    const/4 v3, 0x0

    .line 16973899
    new-array v4, v3, [Ljava/lang/Object;

    .line 16973900
    .line 16973901
    invoke-static {v1, v2, v4}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const/4 v1, 0x1

    .line 16973905
    if-ne p1, v1, :cond_2

    .line 16973906
    .line 16973907
    const/4 v3, 0x1

    .line 16973908
    :cond_2
    iput-boolean v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->d:Z

    .line 16973909
    .line 16973910
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 16973911
    .line 16973912
    if-nez v1, :cond_3

    .line 16973913
    .line 16973914
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 16973915
    .line 16973916
    new-instance v2, Ll25/l;

    .line 16973917
    .line 16973918
    invoke-direct {v2, v0, p1}, Ll25/l;-><init>(Lcom/kuaishou/live/longconnection/connector/e;I)V

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_3
    invoke-interface {v1, p1}, Lcom/kuaishou/live/longconnection/connector/c;->pause(I)V

    .line 16973926
    .line 16973927
    .line 16973928
    :goto_0
    return-void
.end method

.method public q(ILjava/lang/Class;Lo25/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lk25/f;

    .line 50659329
    .line 50659330
    const-string v1, "18"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x1

    .line 50659344
    invoke-virtual {p0, p1, p2, p3, v0}, Lk25/f;->t(ILjava/lang/Class;Lo25/g;Z)V

    .line 50659345
    .line 50659346
    .line 50659347
    return-void
.end method

.method public r(Lo25/d;)V
    .locals 2

    .line 16908288
    const-class v0, Lk25/f;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Lk25/f;->e:Ljava/util/List;

    .line 16908303
    .line 16908304
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_2

    .line 16908310
    .line 16908311
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/longconnection/connector/e;->a(Lo25/d;)V

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_2
    return-void
.end method

.method public resume()V
    .locals 7

    .line 720896
    const-class v0, Lk25/f;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-virtual {p0}, Lk25/f;->m()Z

    .line 720908
    .line 720909
    .line 720910
    move-result v0

    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    invoke-virtual {p0}, Lk25/f;->i()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v0, p0, Lk25/f;->a:Lk25/b;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Lk25/b;->j()Lcom/kuaishou/android/live/model/Race;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    iget-object v0, p0, Lk25/f;->a:Lk25/b;

    .line 720925
    .line 720926
    invoke-virtual {v0}, Lk25/b;->j()Lcom/kuaishou/android/live/model/Race;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v0

    .line 720930
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/Race;->clearState()V

    .line 720931
    .line 720932
    .line 720933
    :cond_1
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 720934
    .line 720935
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 720939
    .line 720940
    const-string v2, "5"

    .line 720941
    .line 720942
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720943
    .line 720944
    .line 720945
    move-result v2

    .line 720946
    if-eqz v2, :cond_2

    .line 720947
    .line 720948
    goto/16 :goto_1

    .line 720949
    .line 720950
    :cond_2
    const/4 v2, 0x0

    .line 720951
    iput-boolean v2, v0, Lcom/kuaishou/live/longconnection/connector/e;->d:Z

    .line 720952
    .line 720953
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v3

    .line 720957
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    const-string v5, "resume, liveStreamId: "

    .line 720963
    .line 720964
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    iget-object v5, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 720968
    .line 720969
    invoke-virtual {v5}, Lk25/b;->f()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v5

    .line 720973
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720974
    .line 720975
    .line 720976
    const-string v5, ", anchorId: "

    .line 720977
    .line 720978
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    iget-object v6, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 720982
    .line 720983
    iget-object v6, v6, Lk25/b;->h:Ljava/lang/String;

    .line 720984
    .line 720985
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v4

    .line 720992
    new-array v6, v2, [Ljava/lang/Object;

    .line 720993
    .line 720994
    invoke-static {v3, v4, v6}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720995
    .line 720996
    .line 720997
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->g()Z

    .line 720998
    .line 720999
    .line 721000
    move-result v3

    .line 721001
    if-nez v3, :cond_7

    .line 721002
    .line 721003
    iget-boolean v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->e:Z

    .line 721004
    .line 721005
    if-nez v3, :cond_7

    .line 721006
    .line 721007
    const-string v3, "21"

    .line 721008
    .line 721009
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721010
    .line 721011
    .line 721012
    move-result v1

    .line 721013
    if-eqz v1, :cond_3

    .line 721014
    .line 721015
    goto/16 :goto_1

    .line 721016
    .line 721017
    :cond_3
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 721018
    .line 721019
    invoke-virtual {v1}, Lk25/b;->j()Lcom/kuaishou/android/live/model/Race;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v1

    .line 721023
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->f()Z

    .line 721024
    .line 721025
    .line 721026
    move-result v3

    .line 721027
    if-nez v3, :cond_7

    .line 721028
    .line 721029
    if-eqz v1, :cond_7

    .line 721030
    .line 721031
    iget-object v3, v1, Lcom/kuaishou/android/live/model/Race;->mRounds:Ljava/util/List;

    .line 721032
    .line 721033
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 721034
    .line 721035
    .line 721036
    move-result v3

    .line 721037
    if-eqz v3, :cond_4

    .line 721038
    .line 721039
    goto/16 :goto_1

    .line 721040
    .line 721041
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v3

    .line 721045
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721046
    .line 721047
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721048
    .line 721049
    .line 721050
    const-string v6, "connect, liveStreamId: "

    .line 721051
    .line 721052
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721053
    .line 721054
    .line 721055
    iget-object v6, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 721056
    .line 721057
    invoke-virtual {v6}, Lk25/b;->f()Ljava/lang/String;

    .line 721058
    .line 721059
    .line 721060
    move-result-object v6

    .line 721061
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721062
    .line 721063
    .line 721064
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    iget-object v5, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 721068
    .line 721069
    iget-object v5, v5, Lk25/b;->h:Ljava/lang/String;

    .line 721070
    .line 721071
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721072
    .line 721073
    .line 721074
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721075
    .line 721076
    .line 721077
    move-result-object v4

    .line 721078
    new-array v5, v2, [Ljava/lang/Object;

    .line 721079
    .line 721080
    invoke-static {v3, v4, v5}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721081
    .line 721082
    .line 721083
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 721084
    .line 721085
    if-nez v3, :cond_5

    .line 721086
    .line 721087
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/Race;->copyRace()Lcom/kuaishou/android/live/model/Race;

    .line 721088
    .line 721089
    .line 721090
    move-result-object v1

    .line 721091
    invoke-virtual {v0}, Lcom/kuaishou/live/longconnection/connector/e;->e()Ljava/lang/String;

    .line 721092
    .line 721093
    .line 721094
    move-result-object v3

    .line 721095
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721096
    .line 721097
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721098
    .line 721099
    .line 721100
    const-string v5, "copyRace: "

    .line 721101
    .line 721102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721103
    .line 721104
    .line 721105
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721106
    .line 721107
    .line 721108
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721109
    .line 721110
    .line 721111
    move-result-object v4

    .line 721112
    new-array v2, v2, [Ljava/lang/Object;

    .line 721113
    .line 721114
    invoke-static {v3, v4, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721115
    .line 721116
    .line 721117
    new-instance v2, Ll25/t;

    .line 721118
    .line 721119
    iget-object v3, v0, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 721120
    .line 721121
    invoke-virtual {v3}, Lk25/b;->c()Ljava/lang/String;

    .line 721122
    .line 721123
    .line 721124
    move-result-object v3

    .line 721125
    invoke-direct {v2, v1, v3}, Ll25/t;-><init>(Lcom/kuaishou/android/live/model/Race;Ljava/lang/String;)V

    .line 721126
    .line 721127
    .line 721128
    iput-object v2, v0, Lcom/kuaishou/live/longconnection/connector/e;->b:Ll25/t;

    .line 721129
    .line 721130
    new-instance v1, Lcom/kuaishou/live/longconnection/connector/d;

    .line 721131
    .line 721132
    iget-object v2, v2, Ll25/t;->a:Lcom/kuaishou/android/live/model/Race;

    .line 721133
    .line 721134
    const/4 v3, 0x1

    .line 721135
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/live/longconnection/connector/d;-><init>(Lcom/kuaishou/android/live/model/Race;Z)V

    .line 721136
    .line 721137
    .line 721138
    iput-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 721139
    .line 721140
    iget-object v2, v0, Lcom/kuaishou/live/longconnection/connector/e;->i:Lo25/a;

    .line 721141
    .line 721142
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/longconnection/connector/d;->B(Lo25/a;)V

    .line 721143
    .line 721144
    .line 721145
    :cond_5
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 721146
    .line 721147
    iget-object v2, v0, Lcom/kuaishou/live/longconnection/connector/e;->b:Ll25/t;

    .line 721148
    .line 721149
    invoke-virtual {v0, v2}, Lcom/kuaishou/live/longconnection/connector/e;->b(Ll25/t;)Lcom/kuaishou/live/longconnection/connector/l;

    .line 721150
    .line 721151
    .line 721152
    move-result-object v2

    .line 721153
    invoke-interface {v1, v2}, Lcom/kuaishou/live/longconnection/connector/c;->E(Lcom/kuaishou/live/longconnection/connector/l;)V

    .line 721154
    .line 721155
    .line 721156
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 721157
    .line 721158
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 721159
    .line 721160
    .line 721161
    move-result v1

    .line 721162
    if-nez v1, :cond_6

    .line 721163
    .line 721164
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 721165
    .line 721166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721167
    .line 721168
    .line 721169
    move-result-object v1

    .line 721170
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721171
    .line 721172
    .line 721173
    move-result v2

    .line 721174
    if-eqz v2, :cond_6

    .line 721175
    .line 721176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721177
    .line 721178
    .line 721179
    move-result-object v2

    .line 721180
    check-cast v2, Ljava/lang/Runnable;

    .line 721181
    .line 721182
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 721183
    .line 721184
    .line 721185
    goto :goto_0

    .line 721186
    :cond_6
    iget-object v0, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 721187
    .line 721188
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 721189
    .line 721190
    .line 721191
    :cond_7
    :goto_1
    return-void
.end method

.method public s(Lo25/d;)V
    .locals 3

    .line 16973824
    const-class v0, Lk25/f;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    iget-object v0, p0, Lk25/f;->e:Ljava/util/List;

    .line 16973839
    .line 16973840
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_4

    .line 16973846
    .line 16973847
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973851
    .line 16973852
    const-string v2, "16"

    .line 16973853
    .line 16973854
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_2

    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_2
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 16973862
    .line 16973863
    if-nez v1, :cond_3

    .line 16973864
    .line 16973865
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 16973866
    .line 16973867
    new-instance v2, Ll25/i;

    .line 16973868
    .line 16973869
    invoke-direct {v2, v0, p1}, Ll25/i;-><init>(Lcom/kuaishou/live/longconnection/connector/e;Lo25/d;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_3
    invoke-interface {v1, p1}, Lcom/kuaishou/live/longconnection/connector/c;->s(Lo25/d;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_4
    :goto_0
    return-void
.end method

.method public t(ILjava/lang/Class;Lo25/g;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(I",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lo25/g<",
            "TT;>;Z)V"
        }
    .end annotation

    .line 68616192
    const-class v0, Lk25/f;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v1

    .line 68616198
    if-eqz v1, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v2

    .line 68616204
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v5

    .line 68616208
    const-class v7, Lk25/f;

    .line 68616209
    .line 68616210
    const-string v8, "19"

    .line 68616211
    .line 68616212
    move-object v3, p2

    .line 68616213
    move-object v4, p3

    .line 68616214
    move-object v6, p0

    .line 68616215
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v1

    .line 68616219
    if-eqz v1, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    if-nez p3, :cond_1

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_1
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616226
    .line 68616227
    .line 68616228
    move-result v0

    .line 68616229
    if-eqz v0, :cond_2

    .line 68616230
    .line 68616231
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object v1

    .line 68616235
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616236
    .line 68616237
    .line 68616238
    move-result-object v4

    .line 68616239
    const-class v6, Lk25/f;

    .line 68616240
    .line 68616241
    const-string v7, "31"

    .line 68616242
    .line 68616243
    move-object v2, p2

    .line 68616244
    move-object v3, p3

    .line 68616245
    move-object v5, p0

    .line 68616246
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616247
    .line 68616248
    .line 68616249
    move-result v0

    .line 68616250
    if-eqz v0, :cond_2

    .line 68616251
    .line 68616252
    goto :goto_0

    .line 68616253
    :cond_2
    iget-object v0, p0, Lk25/f;->d:Ljava/util/Map;

    .line 68616254
    .line 68616255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616256
    .line 68616257
    .line 68616258
    move-result-object v1

    .line 68616259
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616260
    .line 68616261
    .line 68616262
    move-result-object v0

    .line 68616263
    check-cast v0, Ljava/util/List;

    .line 68616264
    .line 68616265
    if-nez v0, :cond_3

    .line 68616266
    .line 68616267
    new-instance v0, Ljava/util/ArrayList;

    .line 68616268
    .line 68616269
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68616270
    .line 68616271
    .line 68616272
    iget-object v1, p0, Lk25/f;->d:Ljava/util/Map;

    .line 68616273
    .line 68616274
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616275
    .line 68616276
    .line 68616277
    move-result-object v2

    .line 68616278
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616279
    .line 68616280
    .line 68616281
    :cond_3
    new-instance v1, Lo25/i;

    .line 68616282
    .line 68616283
    invoke-direct {v1, p1, p2, p3, p4}, Lo25/i;-><init>(ILjava/lang/Class;Lo25/g;Z)V

    .line 68616284
    .line 68616285
    .line 68616286
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68616287
    .line 68616288
    .line 68616289
    :goto_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 68616290
    .line 68616291
    if-eqz v0, :cond_4

    .line 68616292
    .line 68616293
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kuaishou/live/longconnection/connector/e;->h(ILjava/lang/Class;Lo25/g;Z)V

    .line 68616294
    .line 68616295
    .line 68616296
    :cond_4
    return-void
.end method

.method public u()V
    .locals 3

    .line 393216
    const-class v0, Lk25/f;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 393233
    .line 393234
    const-string v2, "9"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    const/4 v1, 0x1

    .line 393244
    iput-boolean v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->e:Z

    .line 393245
    .line 393246
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 393247
    .line 393248
    if-nez v1, :cond_2

    .line 393249
    .line 393250
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 393251
    .line 393252
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 393253
    .line 393254
    .line 393255
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 393256
    .line 393257
    new-instance v2, Ll25/n;

    .line 393258
    .line 393259
    invoke-direct {v2, v0}, Ll25/n;-><init>(Lcom/kuaishou/live/longconnection/connector/e;)V

    .line 393260
    .line 393261
    .line 393262
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393263
    .line 393264
    .line 393265
    goto :goto_0

    .line 393266
    :cond_2
    invoke-interface {v1}, Lcom/kuaishou/live/longconnection/connector/c;->u()V

    .line 393267
    .line 393268
    .line 393269
    :goto_0
    return-void
.end method

.method public v(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lk25/f;

    .line 16973825
    .line 16973826
    const-string v1, "26"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object v0, p0, Lk25/f;->a:Lk25/b;

    .line 16973836
    .line 16973837
    iput-boolean p1, v0, Lk25/b;->f:Z

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973845
    .line 16973846
    const-string v2, "19"

    .line 16973847
    .line 16973848
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 16973856
    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 16973860
    .line 16973861
    new-instance v2, Ll25/k;

    .line 16973862
    .line 16973863
    invoke-direct {v2, v0, p1}, Ll25/k;-><init>(Lcom/kuaishou/live/longconnection/connector/e;Z)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-interface {v1, p1}, Lcom/kuaishou/live/longconnection/connector/c;->v(Z)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    return-void
.end method

.method public w([B)V
    .locals 3

    .line 16973824
    const-class v0, Lk25/f;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973841
    .line 16973842
    const-string v2, "22"

    .line 16973843
    .line 16973844
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v1

    .line 16973848
    if-eqz v1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 16973852
    .line 16973853
    if-nez v1, :cond_2

    .line 16973854
    .line 16973855
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 16973856
    .line 16973857
    new-instance v2, Ll25/s;

    .line 16973858
    .line 16973859
    invoke-direct {v2, v0, p1}, Ll25/s;-><init>(Lcom/kuaishou/live/longconnection/connector/e;[B)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    invoke-interface {v1, p1}, Lcom/kuaishou/live/longconnection/connector/c;->w([B)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_0
    return-void
.end method

.method public x()V
    .locals 3

    .line 393216
    const-class v0, Lk25/f;

    .line 393217
    .line 393218
    const-string v1, "15"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 393233
    .line 393234
    const-string v2, "18"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 393244
    .line 393245
    if-nez v1, :cond_2

    .line 393246
    .line 393247
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 393248
    .line 393249
    new-instance v2, Ll25/r;

    .line 393250
    .line 393251
    invoke-direct {v2, v0}, Ll25/r;-><init>(Lcom/kuaishou/live/longconnection/connector/e;)V

    .line 393252
    .line 393253
    .line 393254
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    invoke-interface {v1}, Lcom/kuaishou/live/longconnection/connector/c;->x()V

    .line 393259
    .line 393260
    .line 393261
    :goto_0
    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lk25/f;

    .line 16973825
    .line 16973826
    const-string v1, "27"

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
    iget-object v0, p0, Lk25/f;->a:Lk25/b;

    .line 16973836
    .line 16973837
    iput-object p1, v0, Lk25/b;->g:Ljava/util/List;

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973840
    .line 16973841
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v1, Lcom/kuaishou/live/longconnection/connector/e;

    .line 16973845
    .line 16973846
    const-string v2, "20"

    .line 16973847
    .line 16973848
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 16973856
    .line 16973857
    if-nez v1, :cond_2

    .line 16973858
    .line 16973859
    iget-object v1, v0, Lcom/kuaishou/live/longconnection/connector/e;->h:Ljava/util/List;

    .line 16973860
    .line 16973861
    new-instance v2, Ll25/j;

    .line 16973862
    .line 16973863
    invoke-direct {v2, v0, p1}, Ll25/j;-><init>(Lcom/kuaishou/live/longconnection/connector/e;Ljava/util/List;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    invoke-interface {v1, p1}, Lcom/kuaishou/live/longconnection/connector/c;->y(Ljava/util/List;)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_0
    return-void
.end method

.method public z()Lcom/kuaishou/android/live/model/Race;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lk25/f;

    .line 393219
    .line 393220
    const-string v2, "12"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Lcom/kuaishou/android/live/model/Race;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    iget-object v1, p0, Lk25/f;->b:Lcom/kuaishou/live/longconnection/connector/e;

    .line 393232
    .line 393233
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393234
    .line 393235
    .line 393236
    const-class v3, Lcom/kuaishou/live/longconnection/connector/e;

    .line 393237
    .line 393238
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    if-eq v2, v0, :cond_1

    .line 393243
    .line 393244
    check-cast v2, Lcom/kuaishou/android/live/model/Race;

    .line 393245
    .line 393246
    goto :goto_1

    .line 393247
    :cond_1
    iget-object v0, v1, Lcom/kuaishou/live/longconnection/connector/e;->c:Lcom/kuaishou/live/longconnection/connector/c;

    .line 393248
    .line 393249
    if-eqz v0, :cond_2

    .line 393250
    .line 393251
    invoke-interface {v0}, Lcom/kuaishou/live/longconnection/connector/c;->z()Lcom/kuaishou/android/live/model/Race;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    iget-object v0, v1, Lcom/kuaishou/live/longconnection/connector/e;->f:Lk25/b;

    .line 393257
    .line 393258
    invoke-virtual {v0}, Lk25/b;->j()Lcom/kuaishou/android/live/model/Race;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v0

    .line 393262
    :goto_0
    move-object v2, v0

    .line 393263
    :goto_1
    return-object v2
.end method
