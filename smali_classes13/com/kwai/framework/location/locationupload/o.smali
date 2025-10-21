.class public Lcom/kwai/framework/location/locationupload/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/location/locationupload/o$a;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String; = "o"


# instance fields
.field public a:Z

.field public volatile b:Ljava/lang/String;

.field public volatile c:Ljava/lang/String;

.field public volatile d:J

.field public final e:Lcom/kwai/framework/location/locationupload/o$a;

.field public final f:Landroid/content/SharedPreferences;

.field public volatile g:Lfek/b;

.field public volatile h:Lfek/b;

.field public volatile i:Z

.field public volatile j:Lcom/yxcorp/utility/d$f;

.field public volatile k:I

.field public final l:Lcom/kwai/framework/location/locationupload/y;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/framework/location/locationupload/o$a;)V
    .locals 3

    .line 18415616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415617
    .line 18415618
    .line 18415619
    const-class v0, Lcom/kwai/framework/location/locationupload/o;

    .line 18415620
    .line 18415621
    const-string v1, "1"

    .line 18415622
    .line 18415623
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415624
    .line 18415625
    .line 18415626
    move-result v0

    .line 18415627
    if-eqz v0, :cond_0

    .line 18415628
    .line 18415629
    return-void

    .line 18415630
    :cond_0
    const/4 v0, 0x1

    .line 18415631
    iput-boolean v0, p0, Lcom/kwai/framework/location/locationupload/o;->i:Z

    .line 18415632
    .line 18415633
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/o;->e:Lcom/kwai/framework/location/locationupload/o$a;

    .line 18415634
    .line 18415635
    sget-object p1, Ly4k/h0;->b:Landroid/content/Context;

    .line 18415636
    .line 18415637
    const/4 v1, 0x0

    .line 18415638
    const-string v2, "LOCATION_UPLOAD_QUERY_SP_NAME"

    .line 18415639
    .line 18415640
    invoke-static {p1, v2, v1}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object p1

    .line 18415644
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/o;->f:Landroid/content/SharedPreferences;

    .line 18415645
    .line 18415646
    const-string v1, "location_upload_last_query_info"

    .line 18415647
    .line 18415648
    const-string v2, ""

    .line 18415649
    .line 18415650
    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/o;->c:Ljava/lang/String;

    .line 18415655
    .line 18415656
    new-instance p1, Lcom/kwai/framework/location/locationupload/y;

    .line 18415657
    .line 18415658
    invoke-direct {p1, v0}, Lcom/kwai/framework/location/locationupload/y;-><init>(I)V

    .line 18415659
    .line 18415660
    .line 18415661
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/o;->l:Lcom/kwai/framework/location/locationupload/y;

    .line 18415662
    .line 18415663
    return-void
.end method


# virtual methods
.method public final a(Lp59/k;Lo59/c;)V
    .locals 7
    .param p2    # Lo59/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Lcom/kwai/framework/location/locationupload/o;

    .line 34471937
    .line 34471938
    const-string v1, "6"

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
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34471948
    .line 34471949
    .line 34471950
    move-result-object v0

    .line 34471951
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v0

    .line 34471955
    const/4 v1, 0x0

    .line 34471956
    if-nez v0, :cond_1

    .line 34471957
    .line 34471958
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34471959
    .line 34471960
    .line 34471961
    move-result-object p1

    .line 34471962
    sget-object v0, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 34471963
    .line 34471964
    new-array v1, v1, [Ljava/lang/Object;

    .line 34471965
    .line 34471966
    const-string v2, "ignore location upload because in background!"

    .line 34471967
    .line 34471968
    invoke-virtual {p1, v0, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34471969
    .line 34471970
    .line 34471971
    invoke-interface {p2}, Lo59/c;->e()V

    .line 34471972
    .line 34471973
    .line 34471974
    return-void

    .line 34471975
    :cond_1
    const-wide/16 v2, 0x0

    .line 34471976
    .line 34471977
    if-eqz p1, :cond_3

    .line 34471978
    .line 34471979
    iget v0, p1, Lp59/k;->result:I

    .line 34471980
    .line 34471981
    const/4 v4, 0x1

    .line 34471982
    if-ne v0, v4, :cond_3

    .line 34471983
    .line 34471984
    iget-wide v4, p1, Lp59/k;->nextQueryInterval:J

    .line 34471985
    .line 34471986
    cmp-long v0, v4, v2

    .line 34471987
    .line 34471988
    if-gtz v0, :cond_2

    .line 34471989
    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_2
    iput-wide v4, p0, Lcom/kwai/framework/location/locationupload/o;->d:J

    .line 34471992
    .line 34471993
    goto :goto_1

    .line 34471994
    :cond_3
    :goto_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v0

    .line 34471998
    sget-object v4, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 34471999
    .line 34472000
    new-array v5, v1, [Ljava/lang/Object;

    .line 34472001
    .line 34472002
    const-string v6, "locationQueryInfo invalid"

    .line 34472003
    .line 34472004
    invoke-virtual {v0, v4, v6, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472005
    .line 34472006
    .line 34472007
    iget-wide v4, p0, Lcom/kwai/framework/location/locationupload/o;->d:J

    .line 34472008
    .line 34472009
    :goto_1
    cmp-long v0, v4, v2

    .line 34472010
    .line 34472011
    if-gtz v0, :cond_4

    .line 34472012
    .line 34472013
    const-wide/16 v4, 0xf

    .line 34472014
    .line 34472015
    :cond_4
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->g:Lfek/b;

    .line 34472016
    .line 34472017
    if-eqz v0, :cond_5

    .line 34472018
    .line 34472019
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->g:Lfek/b;

    .line 34472020
    .line 34472021
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 34472022
    .line 34472023
    .line 34472024
    move-result v0

    .line 34472025
    if-nez v0, :cond_5

    .line 34472026
    .line 34472027
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->g:Lfek/b;

    .line 34472028
    .line 34472029
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 34472030
    .line 34472031
    .line 34472032
    :cond_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34472033
    .line 34472034
    invoke-static {v4, v5, v0}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v0

    .line 34472038
    new-instance v2, Lp59/v;

    .line 34472039
    .line 34472040
    invoke-direct {v2, p0}, Lp59/v;-><init>(Lcom/kwai/framework/location/locationupload/o;)V

    .line 34472041
    .line 34472042
    .line 34472043
    sget-object v3, Lcom/kwai/framework/location/locationupload/l;->b:Lcom/kwai/framework/location/locationupload/l;

    .line 34472044
    .line 34472045
    invoke-virtual {v0, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v0

    .line 34472049
    iput-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->g:Lfek/b;

    .line 34472050
    .line 34472051
    invoke-static {}, Lic9/c;->a()Z

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v0

    .line 34472055
    if-nez v0, :cond_6

    .line 34472056
    .line 34472057
    invoke-interface {p2}, Lo59/c;->i()V

    .line 34472058
    .line 34472059
    .line 34472060
    return-void

    .line 34472061
    :cond_6
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 34472062
    .line 34472063
    .line 34472064
    move-result-object v0

    .line 34472065
    sget-object v2, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 34472066
    .line 34472067
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34472068
    .line 34472069
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472070
    .line 34472071
    .line 34472072
    const-string v4, "queryInfo="

    .line 34472073
    .line 34472074
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472075
    .line 34472076
    .line 34472077
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472078
    .line 34472079
    .line 34472080
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object v3

    .line 34472084
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472085
    .line 34472086
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472087
    .line 34472088
    .line 34472089
    if-eqz p1, :cond_7

    .line 34472090
    .line 34472091
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->e:Lcom/kwai/framework/location/locationupload/o$a;

    .line 34472092
    .line 34472093
    if-eqz v0, :cond_7

    .line 34472094
    .line 34472095
    invoke-interface {p2}, Lo59/c;->m()V

    .line 34472096
    .line 34472097
    .line 34472098
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->e:Lcom/kwai/framework/location/locationupload/o$a;

    .line 34472099
    .line 34472100
    invoke-interface {v0, p1, p2}, Lcom/kwai/framework/location/locationupload/o$a;->a(Lp59/k;Lo59/c;)V

    .line 34472101
    .line 34472102
    .line 34472103
    goto :goto_2

    .line 34472104
    :cond_7
    invoke-interface {p2}, Lo59/c;->l()V

    .line 34472105
    .line 34472106
    .line 34472107
    :goto_2
    invoke-static {}, Lp59/l;->c()Z

    .line 34472108
    .line 34472109
    .line 34472110
    move-result p2

    .line 34472111
    if-nez p2, :cond_8

    .line 34472112
    .line 34472113
    invoke-static {}, Lp59/l;->b()Z

    .line 34472114
    .line 34472115
    .line 34472116
    move-result p2

    .line 34472117
    if-nez p2, :cond_8

    .line 34472118
    .line 34472119
    if-eqz p1, :cond_8

    .line 34472120
    .line 34472121
    new-instance p2, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;

    .line 34472122
    .line 34472123
    invoke-direct {p2}, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;-><init>()V

    .line 34472124
    .line 34472125
    .line 34472126
    iget v0, p1, Lp59/k;->actionType:I

    .line 34472127
    .line 34472128
    iput v0, p2, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;->actionType:I

    .line 34472129
    .line 34472130
    iget-object p1, p1, Lp59/k;->params:Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;

    .line 34472131
    .line 34472132
    iput-object p1, p2, Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;->params:Lcom/kwai/framework/location/params/RegeoPoiQueryInfo$PoiParams;

    .line 34472133
    .line 34472134
    iget-object p1, p0, Lcom/kwai/framework/location/locationupload/o;->l:Lcom/kwai/framework/location/locationupload/y;

    .line 34472135
    .line 34472136
    invoke-virtual {p1, p2}, Lcom/kwai/framework/location/locationupload/y;->b(Lcom/kwai/framework/location/params/RegeoPoiQueryInfo;)V

    .line 34472137
    .line 34472138
    .line 34472139
    :cond_8
    return-void
.end method

.method public b(I)V
    .locals 13

    .line 17104896
    const-class v0, Lm59/h0;

    .line 17104897
    .line 17104898
    const-class v1, Lcom/kwai/framework/location/locationupload/o;

    .line 17104899
    .line 17104900
    const-string v2, "5"

    .line 17104901
    .line 17104902
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v1

    .line 17104906
    if-eqz v1, :cond_0

    .line 17104907
    .line 17104908
    return-void

    .line 17104909
    :cond_0
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v1

    .line 17104913
    sget-object v2, Lcom/kwai/framework/location/locationupload/o;->m:Ljava/lang/String;

    .line 17104914
    .line 17104915
    const/4 v3, 0x1

    .line 17104916
    new-array v4, v3, [Ljava/lang/Object;

    .line 17104917
    .line 17104918
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v5

    .line 17104922
    const/4 v6, 0x0

    .line 17104923
    aput-object v5, v4, v6

    .line 17104924
    .line 17104925
    const-string v5, "start requestQueryInfo"

    .line 17104926
    .line 17104927
    invoke-virtual {v1, v2, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104928
    .line 17104929
    .line 17104930
    new-instance v1, Lm59/h0;

    .line 17104931
    .line 17104932
    invoke-direct {v1, v3, p1}, Lm59/h0;-><init>(II)V

    .line 17104933
    .line 17104934
    .line 17104935
    const-string v3, "11"

    .line 17104936
    .line 17104937
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104938
    .line 17104939
    .line 17104940
    move-result v3

    .line 17104941
    if-eqz v3, :cond_1

    .line 17104942
    .line 17104943
    goto :goto_0

    .line 17104944
    :cond_1
    const/16 v8, 0x3e8

    .line 17104945
    .line 17104946
    const/4 v9, 0x0

    .line 17104947
    const/4 v10, 0x0

    .line 17104948
    const/4 v11, 0x6

    .line 17104949
    const/4 v12, 0x0

    .line 17104950
    move-object v7, v1

    .line 17104951
    invoke-static/range {v7 .. v12}, Lm59/h0;->r(Lm59/h0;IIZILjava/lang/Object;)V

    .line 17104952
    .line 17104953
    .line 17104954
    :goto_0
    iget-boolean v3, p0, Lcom/kwai/framework/location/locationupload/o;->a:Z

    .line 17104955
    .line 17104956
    if-nez v3, :cond_3

    .line 17104957
    .line 17104958
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object p1

    .line 17104962
    new-array v3, v6, [Ljava/lang/Object;

    .line 17104963
    .line 17104964
    const-string v4, "mShouldQuery is false"

    .line 17104965
    .line 17104966
    invoke-virtual {p1, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17104967
    .line 17104968
    .line 17104969
    const-string p1, "14"

    .line 17104970
    .line 17104971
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result p1

    .line 17104975
    if-eqz p1, :cond_2

    .line 17104976
    .line 17104977
    goto :goto_1

    .line 17104978
    :cond_2
    const/16 v8, 0x3eb

    .line 17104979
    .line 17104980
    const/4 v9, 0x0

    .line 17104981
    const/4 v10, 0x1

    .line 17104982
    const/4 v11, 0x2

    .line 17104983
    const/4 v12, 0x0

    .line 17104984
    move-object v7, v1

    .line 17104985
    invoke-static/range {v7 .. v12}, Lm59/h0;->r(Lm59/h0;IIZILjava/lang/Object;)V

    .line 17104986
    .line 17104987
    .line 17104988
    :goto_1
    return-void

    .line 17104989
    :cond_3
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->h:Lfek/b;

    .line 17104990
    .line 17104991
    if-eqz v0, :cond_4

    .line 17104992
    .line 17104993
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->h:Lfek/b;

    .line 17104994
    .line 17104995
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 17104996
    .line 17104997
    .line 17104998
    move-result v0

    .line 17104999
    if-nez v0, :cond_4

    .line 17105000
    .line 17105001
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->h:Lfek/b;

    .line 17105002
    .line 17105003
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 17105004
    .line 17105005
    .line 17105006
    :cond_4
    sget-object v0, Lcom/kwai/framework/location/locationupload/n;->b:Lcom/kwai/framework/location/locationupload/n;

    .line 17105007
    .line 17105008
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17105009
    .line 17105010
    .line 17105011
    move-result-object v0

    .line 17105012
    new-instance v2, Lp59/y;

    .line 17105013
    .line 17105014
    invoke-direct {v2, p0, p1}, Lp59/y;-><init>(Lcom/kwai/framework/location/locationupload/o;I)V

    .line 17105015
    .line 17105016
    .line 17105017
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17105018
    .line 17105019
    .line 17105020
    move-result-object p1

    .line 17105021
    sget-object v0, Ljk7/f;->g:Leek/y;

    .line 17105022
    .line 17105023
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object p1

    .line 17105027
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17105028
    .line 17105029
    .line 17105030
    move-result-object p1

    .line 17105031
    sget-object v0, Lcom/kwai/framework/location/locationupload/m;->b:Lcom/kwai/framework/location/locationupload/m;

    .line 17105032
    .line 17105033
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object p1

    .line 17105037
    new-instance v0, Lp59/x;

    .line 17105038
    .line 17105039
    invoke-direct {v0, p0, v1}, Lp59/x;-><init>(Lcom/kwai/framework/location/locationupload/o;Lo59/c;)V

    .line 17105040
    .line 17105041
    .line 17105042
    new-instance v2, Lp59/w;

    .line 17105043
    .line 17105044
    invoke-direct {v2, p0, v1}, Lp59/w;-><init>(Lcom/kwai/framework/location/locationupload/o;Lo59/c;)V

    .line 17105045
    .line 17105046
    .line 17105047
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17105048
    .line 17105049
    .line 17105050
    move-result-object p1

    .line 17105051
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/o;->h:Lfek/b;

    .line 17105052
    .line 17105053
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/location/locationupload/o;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17039372
    .line 17039373
    .line 17039374
    move-result v0

    .line 17039375
    if-nez v0, :cond_1

    .line 17039376
    .line 17039377
    iput-object p1, p0, Lcom/kwai/framework/location/locationupload/o;->c:Ljava/lang/String;

    .line 17039378
    .line 17039379
    iget-object v0, p0, Lcom/kwai/framework/location/locationupload/o;->f:Landroid/content/SharedPreferences;

    .line 17039380
    .line 17039381
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    const-string v1, "location_upload_last_query_info"

    .line 17039386
    .line 17039387
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039388
    .line 17039389
    .line 17039390
    move-result-object p1

    .line 17039391
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17039392
    .line 17039393
    .line 17039394
    :cond_1
    return-void
.end method
