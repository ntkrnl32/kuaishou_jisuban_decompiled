.class public Lmo0/a;
.super Lso0/b;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/kuaishou/dfp/b/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/b/a;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Lmo0/a;->e:Lcom/kuaishou/dfp/b/a;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Lmo0/a;->c:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Lmo0/a;->d:Landroid/content/Context;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lso0/b;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 720896
    const-class v0, Lmo0/a;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    :try_start_0
    iget-object v0, p0, Lmo0/a;->c:Ljava/lang/String;

    .line 720908
    .line 720909
    const-string v1, "com.kw.r.p"

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    iget-object v0, p0, Lmo0/a;->e:Lcom/kuaishou/dfp/b/a;

    .line 720918
    .line 720919
    iget-object v1, p0, Lmo0/a;->d:Landroid/content/Context;

    .line 720920
    .line 720921
    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/b/a;->a(Landroid/content/Context;)V

    .line 720922
    .line 720923
    .line 720924
    goto/16 :goto_0

    .line 720925
    .line 720926
    :cond_1
    iget-object v0, p0, Lmo0/a;->c:Ljava/lang/String;

    .line 720927
    .line 720928
    const-string v1, "com.kw.rp.ch.action"

    .line 720929
    .line 720930
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v0

    .line 720934
    if-eqz v0, :cond_2

    .line 720935
    .line 720936
    const-string v0, "Alarm for repair check!"

    .line 720937
    .line 720938
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    iget-object v0, p0, Lmo0/a;->d:Landroid/content/Context;

    .line 720942
    .line 720943
    invoke-static {v0}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    const/16 v1, 0x14

    .line 720948
    .line 720949
    invoke-virtual {v0, v1}, Lto0/e;->e(I)V

    .line 720950
    .line 720951
    .line 720952
    goto/16 :goto_0

    .line 720953
    .line 720954
    :cond_2
    iget-object v0, p0, Lmo0/a;->c:Ljava/lang/String;

    .line 720955
    .line 720956
    const-string v1, "com.kw.rr.yy.dd"

    .line 720957
    .line 720958
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    const/4 v1, 0x6

    .line 720963
    if-eqz v0, :cond_3

    .line 720964
    .line 720965
    const-string v0, "Retry check DFP"

    .line 720966
    .line 720967
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 720968
    .line 720969
    .line 720970
    iget-object v0, p0, Lmo0/a;->d:Landroid/content/Context;

    .line 720971
    .line 720972
    sget v2, Lko0/m;->m:I

    .line 720973
    .line 720974
    const/4 v3, 0x0

    .line 720975
    invoke-static {v0, v2, v3}, Lno0/j;->r(Landroid/content/Context;IZ)V

    .line 720976
    .line 720977
    .line 720978
    sget v0, Lko0/m;->m:I

    .line 720979
    .line 720980
    add-int/lit8 v0, v0, 0x1

    .line 720981
    .line 720982
    sput v0, Lko0/m;->m:I

    .line 720983
    .line 720984
    iget-object v0, p0, Lmo0/a;->d:Landroid/content/Context;

    .line 720985
    .line 720986
    invoke-static {v0}, Lko0/m;->c(Landroid/content/Context;)Lko0/m;

    .line 720987
    .line 720988
    .line 720989
    move-result-object v0

    .line 720990
    invoke-virtual {v0, v1}, Lko0/m;->i(I)Z

    .line 720991
    .line 720992
    .line 720993
    goto :goto_0

    .line 720994
    :cond_3
    iget-object v0, p0, Lmo0/a;->c:Ljava/lang/String;

    .line 720995
    .line 720996
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 720997
    .line 720998
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v0

    .line 721002
    if-eqz v0, :cond_5

    .line 721003
    .line 721004
    iget-object v0, p0, Lmo0/a;->e:Lcom/kuaishou/dfp/b/a;

    .line 721005
    .line 721006
    iget-boolean v0, v0, Lcom/kuaishou/dfp/b/a;->c:Z

    .line 721007
    .line 721008
    if-eqz v0, :cond_4

    .line 721009
    .line 721010
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v0

    .line 721014
    new-instance v1, Lmo0/b;

    .line 721015
    .line 721016
    invoke-direct {v1, p0}, Lmo0/b;-><init>(Lmo0/a;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 721020
    .line 721021
    .line 721022
    :cond_4
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 721023
    .line 721024
    .line 721025
    move-result-object v0

    .line 721026
    new-instance v1, Lmo0/c;

    .line 721027
    .line 721028
    invoke-direct {v1, p0}, Lmo0/c;-><init>(Lmo0/a;)V

    .line 721029
    .line 721030
    .line 721031
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 721032
    .line 721033
    .line 721034
    iget-object v0, p0, Lmo0/a;->e:Lcom/kuaishou/dfp/b/a;

    .line 721035
    .line 721036
    iget-boolean v0, v0, Lcom/kuaishou/dfp/b/a;->b:Z

    .line 721037
    .line 721038
    if-eqz v0, :cond_7

    .line 721039
    .line 721040
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 721041
    .line 721042
    .line 721043
    move-result-object v0

    .line 721044
    new-instance v1, Lmo0/d;

    .line 721045
    .line 721046
    invoke-direct {v1, p0}, Lmo0/d;-><init>(Lmo0/a;)V

    .line 721047
    .line 721048
    .line 721049
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V

    .line 721050
    .line 721051
    .line 721052
    goto :goto_0

    .line 721053
    :cond_5
    iget-object v0, p0, Lmo0/a;->c:Ljava/lang/String;

    .line 721054
    .line 721055
    const-string v2, "com.kw.rr.tt.dd"

    .line 721056
    .line 721057
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721058
    .line 721059
    .line 721060
    move-result v0

    .line 721061
    if-eqz v0, :cond_6

    .line 721062
    .line 721063
    const-string v0, "RETRY_DID_ALARM_ACTION for did"

    .line 721064
    .line 721065
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 721066
    .line 721067
    .line 721068
    iget-object v0, p0, Lmo0/a;->d:Landroid/content/Context;

    .line 721069
    .line 721070
    invoke-static {v0}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v0

    .line 721074
    invoke-virtual {v0, v1}, Lto0/e;->p(I)V

    .line 721075
    .line 721076
    .line 721077
    goto :goto_0

    .line 721078
    :cond_6
    iget-object v0, p0, Lmo0/a;->c:Ljava/lang/String;

    .line 721079
    .line 721080
    const-string v1, "com.kw.rr.yy.ddd"

    .line 721081
    .line 721082
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721083
    .line 721084
    .line 721085
    move-result v0

    .line 721086
    if-eqz v0, :cond_7

    .line 721087
    .line 721088
    const-string v0, "RETRY_ALARM_ACTION for ENV"

    .line 721089
    .line 721090
    invoke-static {v0}, Lno0/l;->a(Ljava/lang/String;)V

    .line 721091
    .line 721092
    .line 721093
    iget-object v0, p0, Lmo0/a;->d:Landroid/content/Context;

    .line 721094
    .line 721095
    invoke-static {v0}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 721096
    .line 721097
    .line 721098
    move-result-object v0

    .line 721099
    invoke-virtual {v0}, Loo0/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721100
    .line 721101
    .line 721102
    goto :goto_0

    .line 721103
    :catchall_0
    move-exception v0

    .line 721104
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 721105
    .line 721106
    .line 721107
    :cond_7
    :goto_0
    return-void
.end method
