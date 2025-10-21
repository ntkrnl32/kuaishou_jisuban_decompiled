.class public final Li41/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li41/d;


# direct methods
.method public constructor <init>(Li41/d;)V
    .locals 0

    iput-object p1, p0, Li41/e;->b:Li41/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 720896
    const-class v0, Li41/e;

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
    sget-object v0, Li41/d;->m:Li41/d$a;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Li41/d$a;->a()F

    .line 720910
    .line 720911
    .line 720912
    move-result v1

    .line 720913
    iget-object v2, p0, Li41/e;->b:Li41/d;

    .line 720914
    .line 720915
    invoke-virtual {v2}, Li41/d;->x()F

    .line 720916
    .line 720917
    .line 720918
    move-result v2

    .line 720919
    cmpl-float v1, v1, v2

    .line 720920
    .line 720921
    if-ltz v1, :cond_1

    .line 720922
    .line 720923
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720926
    .line 720927
    .line 720928
    const-string v2, "ScheduleHandler: return by mCurrentPhotoPlayTime="

    .line 720929
    .line 720930
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720931
    .line 720932
    .line 720933
    invoke-virtual {v0}, Li41/d$a;->a()F

    .line 720934
    .line 720935
    .line 720936
    move-result v2

    .line 720937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720938
    .line 720939
    .line 720940
    const-string v2, ",mLimitTime="

    .line 720941
    .line 720942
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720943
    .line 720944
    .line 720945
    iget-object v2, p0, Li41/e;->b:Li41/d;

    .line 720946
    .line 720947
    invoke-virtual {v2}, Li41/d;->x()F

    .line 720948
    .line 720949
    .line 720950
    move-result v2

    .line 720951
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    .line 720954
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v1

    .line 720958
    invoke-static {v1}, Li21/e;->d(Ljava/lang/String;)V

    .line 720959
    .line 720960
    .line 720961
    iget-object v1, p0, Li41/e;->b:Li41/d;

    .line 720962
    .line 720963
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    sget-object v0, Li41/d;->n:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720967
    .line 720968
    invoke-virtual {v1, v0}, Li41/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 720969
    .line 720970
    .line 720971
    return-void

    .line 720972
    :cond_1
    iget-object v1, p0, Li41/e;->b:Li41/d;

    .line 720973
    .line 720974
    invoke-virtual {v1}, Li41/d;->y()F

    .line 720975
    .line 720976
    .line 720977
    move-result v2

    .line 720978
    const v3, 0x3dcccccd    # 0.1f

    .line 720979
    .line 720980
    .line 720981
    add-float/2addr v2, v3

    .line 720982
    iput v2, v1, Li41/d;->g:F

    .line 720983
    .line 720984
    invoke-virtual {v0}, Li41/d$a;->a()F

    .line 720985
    .line 720986
    .line 720987
    move-result v0

    .line 720988
    add-float/2addr v0, v3

    .line 720989
    sput v0, Li41/d;->o:F

    .line 720990
    .line 720991
    iget-object v0, p0, Li41/e;->b:Li41/d;

    .line 720992
    .line 720993
    invoke-virtual {v0}, Li41/d;->y()F

    .line 720994
    .line 720995
    .line 720996
    move-result v0

    .line 720997
    iget-object v1, p0, Li41/e;->b:Li41/d;

    .line 720998
    .line 720999
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    invoke-static {v1}, Lg51/l;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I

    .line 721004
    .line 721005
    .line 721006
    move-result v1

    .line 721007
    int-to-float v1, v1

    .line 721008
    cmpl-float v0, v0, v1

    .line 721009
    .line 721010
    if-ltz v0, :cond_4

    .line 721011
    .line 721012
    iget-object v0, p0, Li41/e;->b:Li41/d;

    .line 721013
    .line 721014
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721015
    .line 721016
    .line 721017
    const-class v1, Li41/d;

    .line 721018
    .line 721019
    const-string v2, "8"

    .line 721020
    .line 721021
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721022
    .line 721023
    .line 721024
    move-result v1

    .line 721025
    if-eqz v1, :cond_2

    .line 721026
    .line 721027
    goto :goto_0

    .line 721028
    :cond_2
    iget-boolean v1, v0, Li41/d;->k:Z

    .line 721029
    .line 721030
    if-eqz v1, :cond_3

    .line 721031
    .line 721032
    goto :goto_0

    .line 721033
    :cond_3
    const/4 v1, 0x1

    .line 721034
    iput-boolean v1, v0, Li41/d;->k:Z

    .line 721035
    .line 721036
    iget-object v1, v0, Li41/d;->l:Lfek/b;

    .line 721037
    .line 721038
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 721039
    .line 721040
    .line 721041
    invoke-virtual {v0}, Li41/a;->d()Lio/reactivex/Observable;

    .line 721042
    .line 721043
    .line 721044
    move-result-object v1

    .line 721045
    new-instance v2, Li41/f;

    .line 721046
    .line 721047
    invoke-direct {v2, v0}, Li41/f;-><init>(Li41/d;)V

    .line 721048
    .line 721049
    .line 721050
    new-instance v3, Li41/g;

    .line 721051
    .line 721052
    invoke-direct {v3, v0}, Li41/g;-><init>(Li41/d;)V

    .line 721053
    .line 721054
    .line 721055
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721056
    .line 721057
    .line 721058
    move-result-object v1

    .line 721059
    iput-object v1, v0, Li41/d;->l:Lfek/b;

    .line 721060
    .line 721061
    :cond_4
    :goto_0
    iget-object v0, p0, Li41/e;->b:Li41/d;

    .line 721062
    .line 721063
    invoke-virtual {v0}, Li41/d;->y()F

    .line 721064
    .line 721065
    .line 721066
    move-result v1

    .line 721067
    invoke-virtual {v0, v1}, Li41/a;->n(F)V

    .line 721068
    .line 721069
    .line 721070
    return-void
.end method
