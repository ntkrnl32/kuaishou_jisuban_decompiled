.class public final Lhb0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb0/d$a;
    }
.end annotation


# static fields
.field public static final g:Lhb0/d$a;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lhb0/f;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lu0e/a;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final d:Ltek/u;

.field public e:Ly4k/d1;

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhb0/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhb0/d;->g:Lhb0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 720896
    const-class v0, Lhb0/d;

    .line 720897
    .line 720898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v1

    .line 720907
    if-eqz v1, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 720911
    .line 720912
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    iput-object v1, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 720916
    .line 720917
    sget-object v1, Lhb0/c;->b:Lhb0/c;

    .line 720918
    .line 720919
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v1

    .line 720923
    iput-object v1, p0, Lhb0/d;->d:Ltek/u;

    .line 720924
    .line 720925
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v1

    .line 720929
    const/4 v2, 0x1

    .line 720930
    const-string v3, "adPlayLogInWorkerWhread"

    .line 720931
    .line 720932
    invoke-interface {v1, v3, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720933
    .line 720934
    .line 720935
    move-result v1

    .line 720936
    iput-boolean v1, p0, Lhb0/d;->f:Z

    .line 720937
    .line 720938
    const-string v1, "3"

    .line 720939
    .line 720940
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    if-eqz v0, :cond_1

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :cond_1
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 720948
    .line 720949
    new-instance v1, Lhb0/b;

    .line 720950
    .line 720951
    invoke-direct {v1}, Lhb0/b;-><init>()V

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720955
    .line 720956
    .line 720957
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 720958
    .line 720959
    new-instance v1, Lhb0/j;

    .line 720960
    .line 720961
    const/16 v2, 0x1f6

    .line 720962
    .line 720963
    const-wide/16 v3, 0x1

    .line 720964
    .line 720965
    invoke-direct {v1, v2, v3, v4}, Lhb0/j;-><init>(IJ)V

    .line 720966
    .line 720967
    .line 720968
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720969
    .line 720970
    .line 720971
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 720972
    .line 720973
    new-instance v1, Lhb0/j;

    .line 720974
    .line 720975
    const/16 v2, 0x195

    .line 720976
    .line 720977
    const-wide/16 v3, 0x7d0

    .line 720978
    .line 720979
    invoke-direct {v1, v2, v3, v4}, Lhb0/j;-><init>(IJ)V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720983
    .line 720984
    .line 720985
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 720986
    .line 720987
    new-instance v1, Lhb0/j;

    .line 720988
    .line 720989
    const/16 v2, 0x15

    .line 720990
    .line 720991
    const-wide/16 v3, 0xbb8

    .line 720992
    .line 720993
    invoke-direct {v1, v2, v3, v4}, Lhb0/j;-><init>(IJ)V

    .line 720994
    .line 720995
    .line 720996
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720997
    .line 720998
    .line 720999
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 721000
    .line 721001
    new-instance v1, Lhb0/j;

    .line 721002
    .line 721003
    const/16 v2, 0x16

    .line 721004
    .line 721005
    const-wide/16 v3, 0x1388

    .line 721006
    .line 721007
    invoke-direct {v1, v2, v3, v4}, Lhb0/j;-><init>(IJ)V

    .line 721008
    .line 721009
    .line 721010
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721011
    .line 721012
    .line 721013
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 721014
    .line 721015
    new-instance v1, Lhb0/j;

    .line 721016
    .line 721017
    const/16 v2, 0x39c

    .line 721018
    .line 721019
    const-wide/16 v3, 0x2710

    .line 721020
    .line 721021
    invoke-direct {v1, v2, v3, v4}, Lhb0/j;-><init>(IJ)V

    .line 721022
    .line 721023
    .line 721024
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721025
    .line 721026
    .line 721027
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 721028
    .line 721029
    new-instance v1, Lhb0/a;

    .line 721030
    .line 721031
    invoke-direct {v1}, Lhb0/a;-><init>()V

    .line 721032
    .line 721033
    .line 721034
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721035
    .line 721036
    .line 721037
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 721038
    .line 721039
    new-instance v1, Lhb0/h;

    .line 721040
    .line 721041
    invoke-direct {v1}, Lhb0/h;-><init>()V

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721045
    .line 721046
    .line 721047
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 721048
    .line 721049
    new-instance v1, Lhb0/i;

    .line 721050
    .line 721051
    invoke-direct {v1}, Lhb0/i;-><init>()V

    .line 721052
    .line 721053
    .line 721054
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 721055
    .line 721056
    .line 721057
    :goto_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 720896
    const-class v0, Lhb0/d;

    .line 720897
    .line 720898
    const-string v1, "10"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "onPlayEnd, this="

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720918
    .line 720919
    .line 720920
    const-string v1, ", mPhoto="

    .line 720921
    .line 720922
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720923
    .line 720924
    .line 720925
    iget-object v1, p0, Lhb0/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720926
    .line 720927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const/4 v1, 0x0

    .line 720935
    new-array v2, v1, [Ljava/lang/Object;

    .line 720936
    .line 720937
    const-string v3, "AdPlayedLogReporter"

    .line 720938
    .line 720939
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lhb0/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720943
    .line 720944
    iget-object v2, p0, Lhb0/d;->b:Lu0e/a;

    .line 720945
    .line 720946
    if-eqz v0, :cond_3

    .line 720947
    .line 720948
    if-nez v2, :cond_1

    .line 720949
    .line 720950
    goto :goto_1

    .line 720951
    :cond_1
    iget-object v1, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 720952
    .line 720953
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v1

    .line 720957
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720958
    .line 720959
    .line 720960
    move-result v3

    .line 720961
    if-eqz v3, :cond_2

    .line 720962
    .line 720963
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v3

    .line 720967
    check-cast v3, Lhb0/f;

    .line 720968
    .line 720969
    invoke-interface {v3, v0, v2}, Lhb0/f;->f(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 720970
    .line 720971
    .line 720972
    goto :goto_0

    .line 720973
    :cond_2
    return-void

    .line 720974
    :cond_3
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 720975
    .line 720976
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 720977
    .line 720978
    .line 720979
    const-string v5, "onPlayEnd\u5f02\u5e38\uff0c\u65e0\u6cd5\u62ff\u5230\u8fdb\u5ea6\u6216\u8005Photo\uff1aphoto:"

    .line 720980
    .line 720981
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720985
    .line 720986
    .line 720987
    const-string v0, ", provider:"

    .line 720988
    .line 720989
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720990
    .line 720991
    .line 720992
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v0

    .line 720999
    new-array v1, v1, [Ljava/lang/Object;

    .line 721000
    .line 721001
    invoke-static {v3, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721002
    .line 721003
    .line 721004
    return-void
.end method

.method public final b(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lhb0/d;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "paramsHandler"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    check-cast v1, Lhb0/f;

    .line 16973857
    .line 16973858
    invoke-interface {v1, p1}, Lhb0/f;->b(Lhek/g;)V

    .line 16973859
    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    return-void
.end method

.method public flush()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/d;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-virtual {p0}, Lhb0/d;->k()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 4

    .line 34471936
    const-class v0, Lhb0/d;

    .line 34471937
    .line 34471938
    const-string v1, "4"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "photo"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "provider"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471958
    .line 34471959
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471960
    .line 34471961
    .line 34471962
    const-string v1, "reset reporter, photo"

    .line 34471963
    .line 34471964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471965
    .line 34471966
    .line 34471967
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object v0

    .line 34471974
    const/4 v1, 0x0

    .line 34471975
    new-array v2, v1, [Ljava/lang/Object;

    .line 34471976
    .line 34471977
    const-string v3, "AdPlayedLogReporter"

    .line 34471978
    .line 34471979
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471980
    .line 34471981
    .line 34471982
    iput-object p1, p0, Lhb0/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34471983
    .line 34471984
    iput-object p2, p0, Lhb0/d;->b:Lu0e/a;

    .line 34471985
    .line 34471986
    iget-object p2, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 34471987
    .line 34471988
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p2

    .line 34471992
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34471993
    .line 34471994
    .line 34471995
    move-result v0

    .line 34471996
    if-eqz v0, :cond_1

    .line 34471997
    .line 34471998
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471999
    .line 34472000
    .line 34472001
    move-result-object v0

    .line 34472002
    check-cast v0, Lhb0/f;

    .line 34472003
    .line 34472004
    invoke-interface {v0, p1}, Lhb0/f;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34472005
    .line 34472006
    .line 34472007
    goto :goto_0

    .line 34472008
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34472009
    .line 34472010
    .line 34472011
    move-result-object p1

    .line 34472012
    const-string p2, "enablefixAdPLayedReporterLeak"

    .line 34472013
    .line 34472014
    invoke-interface {p1, p2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34472015
    .line 34472016
    .line 34472017
    move-result p1

    .line 34472018
    if-eqz p1, :cond_2

    .line 34472019
    .line 34472020
    invoke-virtual {p0}, Lhb0/d;->stop()V

    .line 34472021
    .line 34472022
    .line 34472023
    :cond_2
    iget-boolean p1, p0, Lhb0/d;->f:Z

    .line 34472024
    .line 34472025
    if-eqz p1, :cond_4

    .line 34472026
    .line 34472027
    invoke-static {}, Ly4k/r1;->b()Ly4k/r1;

    .line 34472028
    .line 34472029
    .line 34472030
    move-result-object p1

    .line 34472031
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 34472032
    .line 34472033
    .line 34472034
    move-result-object p1

    .line 34472035
    if-nez p1, :cond_3

    .line 34472036
    .line 34472037
    new-array p1, v1, [Ljava/lang/Object;

    .line 34472038
    .line 34472039
    const-string p2, "WorkerHandler is not run"

    .line 34472040
    .line 34472041
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472042
    .line 34472043
    .line 34472044
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object p1

    .line 34472048
    :cond_3
    new-instance p2, Ly4k/d1;

    .line 34472049
    .line 34472050
    invoke-virtual {p0}, Lhb0/d;->l()J

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-wide v0

    .line 34472054
    new-instance v2, Lhb0/d$b;

    .line 34472055
    .line 34472056
    invoke-direct {v2, p0}, Lhb0/d$b;-><init>(Lhb0/d;)V

    .line 34472057
    .line 34472058
    .line 34472059
    invoke-direct {p2, p1, v0, v1, v2}, Ly4k/d1;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    .line 34472060
    .line 34472061
    .line 34472062
    iput-object p2, p0, Lhb0/d;->e:Ly4k/d1;

    .line 34472063
    .line 34472064
    goto :goto_1

    .line 34472065
    :cond_4
    new-instance p1, Ly4k/d1;

    .line 34472066
    .line 34472067
    invoke-virtual {p0}, Lhb0/d;->l()J

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-wide v0

    .line 34472071
    new-instance p2, Lhb0/d$c;

    .line 34472072
    .line 34472073
    invoke-direct {p2, p0}, Lhb0/d$c;-><init>(Lhb0/d;)V

    .line 34472074
    .line 34472075
    .line 34472076
    invoke-direct {p1, v0, v1, p2}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 34472077
    .line 34472078
    .line 34472079
    iput-object p1, p0, Lhb0/d;->e:Ly4k/d1;

    .line 34472080
    .line 34472081
    :goto_1
    return-void
.end method

.method public final k()V
    .locals 4

    .line 393216
    const-class v0, Lhb0/d;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lhb0/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    iget-object v1, p0, Lhb0/d;->b:Lu0e/a;

    .line 393230
    .line 393231
    if-eqz v0, :cond_3

    .line 393232
    .line 393233
    if-nez v1, :cond_1

    .line 393234
    .line 393235
    goto :goto_1

    .line 393236
    :cond_1
    iget-object v2, p0, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 393237
    .line 393238
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v3

    .line 393246
    if-eqz v3, :cond_2

    .line 393247
    .line 393248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v3

    .line 393252
    check-cast v3, Lhb0/f;

    .line 393253
    .line 393254
    invoke-interface {v3, v0, v1}, Lhb0/f;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 393255
    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_2
    return-void

    .line 393259
    :cond_3
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393262
    .line 393263
    .line 393264
    const-string v3, "\u64ad\u653e\u57cb\u70b9\u5f02\u5e38\uff0c\u65e0\u6cd5\u62ff\u5230\u8fdb\u5ea6\u6216\u8005Photo\uff1aphoto:"

    .line 393265
    .line 393266
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393267
    .line 393268
    .line 393269
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    const-string v0, ", provider:"

    .line 393273
    .line 393274
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393275
    .line 393276
    .line 393277
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    const/4 v1, 0x0

    .line 393285
    new-array v1, v1, [Ljava/lang/Object;

    .line 393286
    .line 393287
    const-string v2, "AdPlayedLogReporter"

    .line 393288
    .line 393289
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393290
    .line 393291
    .line 393292
    return-void
.end method

.method public final l()J
    .locals 2

    .line 262144
    const-class v0, Lhb0/d;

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lhb0/d;->d:Ltek/u;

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

.method public start()V
    .locals 3

    .line 393216
    const-class v0, Lhb0/d;

    .line 393217
    .line 393218
    const-string v1, "8"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "start tick, this="

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    .line 393240
    const-string v1, ", mPhoto="

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, p0, Lhb0/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const/4 v1, 0x0

    .line 393255
    new-array v1, v1, [Ljava/lang/Object;

    .line 393256
    .line 393257
    const-string v2, "AdPlayedLogReporter"

    .line 393258
    .line 393259
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lhb0/d;->e:Ly4k/d1;

    .line 393263
    .line 393264
    if-eqz v0, :cond_1

    .line 393265
    .line 393266
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 393267
    .line 393268
    .line 393269
    :cond_1
    return-void
.end method

.method public stop()V
    .locals 3

    .line 393216
    const-class v0, Lhb0/d;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "stop tick, this="

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393238
    .line 393239
    .line 393240
    const-string v1, ", mPhoto="

    .line 393241
    .line 393242
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393243
    .line 393244
    .line 393245
    iget-object v1, p0, Lhb0/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393246
    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const/4 v1, 0x0

    .line 393255
    new-array v1, v1, [Ljava/lang/Object;

    .line 393256
    .line 393257
    const-string v2, "AdPlayedLogReporter"

    .line 393258
    .line 393259
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393260
    .line 393261
    .line 393262
    iget-object v0, p0, Lhb0/d;->e:Ly4k/d1;

    .line 393263
    .line 393264
    if-eqz v0, :cond_1

    .line 393265
    .line 393266
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 393267
    .line 393268
    .line 393269
    :cond_1
    return-void
.end method
