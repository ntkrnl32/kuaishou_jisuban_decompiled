.class public final Ls52/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls52/d;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

.field public final synthetic c:Ls52/d;

.field public final synthetic d:J

.field public final synthetic e:Ltbg/j$b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Ls52/d;JLtbg/j$b;)V
    .locals 0

    iput-object p1, p0, Ls52/d$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    iput-object p2, p0, Ls52/d$c;->c:Ls52/d;

    iput-wide p3, p0, Ls52/d$c;->d:J

    iput-object p5, p0, Ls52/d$c;->e:Ltbg/j$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Ls52/d$c;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    iget-object v1, v0, Ls52/d$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 720910
    .line 720911
    const-string v2, "LIVE_ROOM_COMPONENT_INDEX"

    .line 720912
    .line 720913
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 720914
    .line 720915
    iget-object v1, v0, Ls52/d$c;->c:Ls52/d;

    .line 720916
    .line 720917
    iget-object v1, v1, Ls52/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720918
    .line 720919
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v1

    .line 720923
    if-eqz v1, :cond_1

    .line 720924
    .line 720925
    new-instance v1, Ls52/b;

    .line 720926
    .line 720927
    iget-object v2, v0, Ls52/d$c;->c:Ls52/d;

    .line 720928
    .line 720929
    iget-wide v3, v2, Ls52/d;->c:J

    .line 720930
    .line 720931
    iget-object v5, v2, Ls52/d;->d:Ljava/lang/Long;

    .line 720932
    .line 720933
    iget-wide v6, v0, Ls52/d$c;->d:J

    .line 720934
    .line 720935
    iget-object v8, v2, Ls52/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720936
    .line 720937
    iget-boolean v9, v2, Ls52/d;->g:Z

    .line 720938
    .line 720939
    iget-boolean v10, v2, Ls52/d;->h:Z

    .line 720940
    .line 720941
    iget-boolean v11, v2, Ls52/d;->i:Z

    .line 720942
    .line 720943
    sget-object v2, Lul3/r;->a:Lul3/r;

    .line 720944
    .line 720945
    invoke-virtual {v2}, Lul3/r;->e()Z

    .line 720946
    .line 720947
    .line 720948
    move-result v12

    .line 720949
    iget-object v2, v0, Ls52/d$c;->c:Ls52/d;

    .line 720950
    .line 720951
    iget-boolean v13, v2, Ls52/d;->j:Z

    .line 720952
    .line 720953
    move-object v2, v1

    .line 720954
    invoke-direct/range {v2 .. v13}, Ls52/b;-><init>(JLjava/lang/Long;JLjava/util/concurrent/CopyOnWriteArrayList;ZZZZZ)V

    .line 720955
    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    new-instance v1, Ls52/e;

    .line 720959
    .line 720960
    iget-object v2, v0, Ls52/d$c;->c:Ls52/d;

    .line 720961
    .line 720962
    iget-wide v3, v2, Ls52/d;->c:J

    .line 720963
    .line 720964
    iget-object v5, v2, Ls52/d;->d:Ljava/lang/Long;

    .line 720965
    .line 720966
    iget-wide v6, v0, Ls52/d$c;->d:J

    .line 720967
    .line 720968
    iget-object v8, v2, Ls52/d;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720969
    .line 720970
    iget-object v9, v2, Ls52/d;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 720971
    .line 720972
    iget-boolean v10, v2, Ls52/d;->g:Z

    .line 720973
    .line 720974
    iget-boolean v11, v2, Ls52/d;->h:Z

    .line 720975
    .line 720976
    iget-boolean v2, v2, Ls52/d;->i:Z

    .line 720977
    .line 720978
    sget-object v12, Lul3/r;->a:Lul3/r;

    .line 720979
    .line 720980
    invoke-virtual {v12}, Lul3/r;->e()Z

    .line 720981
    .line 720982
    .line 720983
    move-result v25

    .line 720984
    iget-object v12, v0, Ls52/d$c;->c:Ls52/d;

    .line 720985
    .line 720986
    iget-boolean v12, v12, Ls52/d;->j:Z

    .line 720987
    .line 720988
    move-object v14, v1

    .line 720989
    move-wide v15, v3

    .line 720990
    move-object/from16 v17, v5

    .line 720991
    .line 720992
    move-wide/from16 v18, v6

    .line 720993
    .line 720994
    move-object/from16 v20, v8

    .line 720995
    .line 720996
    move-object/from16 v21, v9

    .line 720997
    .line 720998
    move/from16 v22, v10

    .line 720999
    .line 721000
    move/from16 v23, v11

    .line 721001
    .line 721002
    move/from16 v24, v2

    .line 721003
    .line 721004
    move/from16 v26, v12

    .line 721005
    .line 721006
    invoke-direct/range {v14 .. v26}, Ls52/e;-><init>(JLjava/lang/Long;JLjava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;ZZZZZ)V

    .line 721007
    .line 721008
    .line 721009
    :goto_0
    iget-object v2, v0, Ls52/d$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721010
    .line 721011
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 721012
    .line 721013
    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v1

    .line 721017
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721018
    .line 721019
    iget-object v1, v0, Ls52/d$c;->c:Ls52/d;

    .line 721020
    .line 721021
    iget-object v1, v1, Ls52/d;->k:Laz/c;

    .line 721022
    .line 721023
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721024
    .line 721025
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721026
    .line 721027
    .line 721028
    const-string v3, "report-async"

    .line 721029
    .line 721030
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721031
    .line 721032
    .line 721033
    iget-object v3, v0, Ls52/d$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721034
    .line 721035
    iget-object v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721036
    .line 721037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721038
    .line 721039
    .line 721040
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v2

    .line 721044
    invoke-static {v1, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 721045
    .line 721046
    .line 721047
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 721048
    .line 721049
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 721050
    .line 721051
    .line 721052
    iget-object v2, v0, Ls52/d$c;->c:Ls52/d;

    .line 721053
    .line 721054
    iget-object v2, v2, Ls52/d;->b:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 721055
    .line 721056
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 721057
    .line 721058
    iget-object v2, v0, Ls52/d$c;->e:Ltbg/j$b;

    .line 721059
    .line 721060
    iget-object v3, v0, Ls52/d$c;->b:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721061
    .line 721062
    invoke-virtual {v2, v3}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 721063
    .line 721064
    .line 721065
    invoke-virtual {v2, v1}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 721066
    .line 721067
    .line 721068
    iget-object v1, v0, Ls52/d$c;->c:Ls52/d;

    .line 721069
    .line 721070
    iget-object v1, v1, Ls52/d;->f:Lpf8/b;

    .line 721071
    .line 721072
    invoke-interface {v1}, Lpf8/b;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 721073
    .line 721074
    .line 721075
    move-result-object v1

    .line 721076
    iget-object v2, v0, Ls52/d$c;->e:Ltbg/j$b;

    .line 721077
    .line 721078
    const-string v3, ""

    .line 721079
    .line 721080
    invoke-static {v3, v1, v2}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 721081
    .line 721082
    .line 721083
    return-void
.end method
