.class public Lcom/kwai/component/homepage_interface/homeitemfragment/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/k;
.implements Lnjf/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;
    }
.end annotation


# instance fields
.field public final b:Lnjf/k;

.field public final c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lhs7/e;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public h:Lcom/yxcorp/gifshow/refresh/RefreshType;

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Lnjf/k;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;Lhs7/e;)V
    .locals 6
    .param p1    # Lnjf/k;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lhs7/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnjf/k;",
            "Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment<",
            "*>;",
            "Lhs7/e;",
            ")V"
        }
    .end annotation

    .line 51118080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118081
    .line 51118082
    .line 51118083
    const-class v4, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 51118084
    .line 51118085
    const-string v5, "1"

    .line 51118086
    .line 51118087
    move-object v0, p1

    .line 51118088
    move-object v1, p2

    .line 51118089
    move-object v2, p3

    .line 51118090
    move-object v3, p0

    .line 51118091
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118092
    .line 51118093
    .line 51118094
    move-result v0

    .line 51118095
    if-eqz v0, :cond_0

    .line 51118096
    .line 51118097
    return-void

    .line 51118098
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 51118099
    .line 51118100
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 51118101
    .line 51118102
    .line 51118103
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f:Ljava/util/Set;

    .line 51118104
    .line 51118105
    const/4 v0, 0x0

    .line 51118106
    iput v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->j:I

    .line 51118107
    .line 51118108
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->b:Lnjf/k;

    .line 51118109
    .line 51118110
    iput-object p2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 51118111
    .line 51118112
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object v0

    .line 51118116
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e:Ljava/lang/String;

    .line 51118117
    .line 51118118
    iput-object p3, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->d:Lhs7/e;

    .line 51118119
    .line 51118120
    invoke-interface {p1, p0}, Lnjf/k;->Fl(Lnjf/i;)V

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {p2}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    new-instance p2, Lsr7/k0;

    .line 51118128
    .line 51118129
    invoke-direct {p2, p0}, Lsr7/k0;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/a;)V

    .line 51118130
    .line 51118131
    .line 51118132
    sget-object p3, Lcom/gifshow/kuaishou/thanos/nav/p;->b:Lcom/gifshow/kuaishou/thanos/nav/p;

    .line 51118133
    .line 51118134
    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51118135
    .line 51118136
    .line 51118137
    return-void
.end method


# virtual methods
.method public Fl(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17104897
    .line 17104898
    const-string v1, "6"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    instance-of v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f:Ljava/util/Set;

    .line 17104912
    .line 17104913
    move-object v1, p1

    .line 17104914
    check-cast v1, Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 17104915
    .line 17104916
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->b:Lnjf/k;

    .line 17104920
    .line 17104921
    invoke-interface {v0, p1}, Lnjf/k;->Fl(Lnjf/i;)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public I(Z)Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17104896
    iget-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->i:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->INIT:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17104901
    .line 17104902
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result p1

    .line 17104906
    return p1

    .line 17104907
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17104908
    .line 17104909
    invoke-virtual {p0, v0, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 17104910
    .line 17104911
    .line 17104912
    move-result p1

    .line 17104913
    return p1
.end method

.method public Yf(Lnjf/i;)V
    .locals 2
    .param p1    # Lnjf/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    instance-of v0, p1, Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f:Ljava/util/Set;

    .line 17104912
    .line 17104913
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->b:Lnjf/k;

    .line 17104917
    .line 17104918
    invoke-interface {v0, p1}, Lnjf/k;->Yf(Lnjf/i;)V

    .line 17104919
    .line 17104920
    .line 17104921
    return-void
.end method

.method public a()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x0

    .line 524300
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->d:Lhs7/e;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lhs7/e;->D2()V

    .line 524305
    .line 524306
    .line 524307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524308
    .line 524309
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524310
    .line 524311
    .line 524312
    const-string v1, "onRefreshSuccess pageId: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e:Ljava/lang/String;

    .line 524318
    .line 524319
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    const-string v1, "RefreshLayoutViewPresenter"

    .line 524327
    .line 524328
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524329
    .line 524330
    .line 524331
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const/4 v0, 0x0

    .line 17235980
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->d:Lhs7/e;

    .line 17235983
    .line 17235984
    invoke-virtual {v0}, Lhs7/e;->D2()V

    .line 17235985
    .line 17235986
    .line 17235987
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v1, "onRefreshFail pageId: "

    .line 17235993
    .line 17235994
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e:Ljava/lang/String;

    .line 17235998
    .line 17235999
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v1, " error message : "

    .line 17236003
    .line 17236004
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-static {p1}, Lcom/yxcorp/utility/KLogger;->d(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    const-string v0, "RefreshLayoutViewPresenter"

    .line 17236019
    .line 17236020
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public c()V
    .locals 2

    .line 524288
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 524289
    .line 524290
    const-string v1, "8"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    const/4 v0, 0x1

    .line 524300
    iput-boolean v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->i:Z

    .line 524301
    .line 524302
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524305
    .line 524306
    const/4 v1, 0x0

    .line 524307
    iput-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 524308
    .line 524309
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->d:Lhs7/e;

    .line 524310
    .line 524311
    invoke-virtual {v1, v0}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 524312
    .line 524313
    .line 524314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    const-string v1, "start onRefreshStart pageId: "

    .line 524320
    .line 524321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524322
    .line 524323
    .line 524324
    iget-object v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e:Ljava/lang/String;

    .line 524325
    .line 524326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524327
    .line 524328
    .line 524329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524330
    .line 524331
    .line 524332
    move-result-object v0

    .line 524333
    const-string v1, "RefreshLayoutViewPresenter"

    .line 524334
    .line 524335
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    return-void
.end method

.method public e()Lcom/yxcorp/gifshow/refresh/RefreshType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->h:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f(Lcom/yxcorp/gifshow/refresh/RefreshType;)Z
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/refresh/RefreshType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Ljava/lang/Boolean;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104911
    .line 17104912
    .line 17104913
    move-result p1

    .line 17104914
    return p1

    .line 17104915
    :cond_0
    const/4 v0, 0x0

    .line 17104916
    invoke-virtual {p0, p1, v0}, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 17104917
    .line 17104918
    .line 17104919
    move-result p1

    .line 17104920
    return p1
.end method

.method public g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/refresh/RefreshType;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 36372481
    .line 36372482
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 36372483
    .line 36372484
    const-string v2, "5"

    .line 36372485
    .line 36372486
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36372487
    .line 36372488
    .line 36372489
    move-result-object v2

    .line 36372490
    if-eq v2, v0, :cond_0

    .line 36372491
    .line 36372492
    check-cast v2, Ljava/lang/Boolean;

    .line 36372493
    .line 36372494
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372495
    .line 36372496
    .line 36372497
    move-result p1

    .line 36372498
    return p1

    .line 36372499
    :cond_0
    sget-object v2, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->HOME_GEMINI:Lcom/kwai/feature/api/feed/home/refresh/FtEnum;

    .line 36372500
    .line 36372501
    const-string v3, "4"

    .line 36372502
    .line 36372503
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372504
    .line 36372505
    .line 36372506
    move-result-object v3

    .line 36372507
    const/4 v4, 0x1

    .line 36372508
    const/4 v5, 0x0

    .line 36372509
    if-eq v3, v0, :cond_1

    .line 36372510
    .line 36372511
    check-cast v3, Ljava/lang/Boolean;

    .line 36372512
    .line 36372513
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372514
    .line 36372515
    .line 36372516
    move-result v0

    .line 36372517
    goto :goto_0

    .line 36372518
    :cond_1
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e:Ljava/lang/String;

    .line 36372519
    .line 36372520
    const-string v3, "FIND"

    .line 36372521
    .line 36372522
    invoke-static {v0, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36372523
    .line 36372524
    .line 36372525
    move-result v0

    .line 36372526
    if-eqz v0, :cond_2

    .line 36372527
    .line 36372528
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->HOT_START_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 36372529
    .line 36372530
    if-ne p1, v0, :cond_2

    .line 36372531
    .line 36372532
    const/4 v0, 0x1

    .line 36372533
    goto :goto_0

    .line 36372534
    :cond_2
    const/4 v0, 0x0

    .line 36372535
    :goto_0
    if-eqz v0, :cond_3

    .line 36372536
    .line 36372537
    sget-object v2, Lcom/kwai/feature/api/feed/home/refresh/FtEnum;->UNKNOWN:Lcom/kwai/feature/api/feed/home/refresh/FtEnum;

    .line 36372538
    .line 36372539
    :cond_3
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e:Ljava/lang/String;

    .line 36372540
    .line 36372541
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 36372542
    .line 36372543
    .line 36372544
    move-result-object v3

    .line 36372545
    invoke-static {v0, v3}, Lqc8/b;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36372546
    .line 36372547
    .line 36372548
    move-result-object v0

    .line 36372549
    invoke-static {v0, v2}, Lqc8/b;->e(Ljava/lang/String;Lcom/kwai/feature/api/feed/home/refresh/FtEnum;)Z

    .line 36372550
    .line 36372551
    .line 36372552
    move-result v0

    .line 36372553
    const/4 v2, 0x2

    .line 36372554
    const-string v3, "HomeItemFragmentRefresh"

    .line 36372555
    .line 36372556
    if-eqz v0, :cond_4

    .line 36372557
    .line 36372558
    new-array p2, v2, [Ljava/lang/Object;

    .line 36372559
    .line 36372560
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e:Ljava/lang/String;

    .line 36372561
    .line 36372562
    aput-object v0, p2, v5

    .line 36372563
    .line 36372564
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/refresh/RefreshType;->refreshTypeToRefreshSource()Ljava/lang/String;

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object p1

    .line 36372568
    aput-object p1, p2, v4

    .line 36372569
    .line 36372570
    const-string p1, "refresh not execute because platform refresh switch is off, page: %s, type: %s"

    .line 36372571
    .line 36372572
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372573
    .line 36372574
    .line 36372575
    move-result-object p1

    .line 36372576
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372577
    .line 36372578
    .line 36372579
    return v5

    .line 36372580
    :cond_4
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->f:Ljava/util/Set;

    .line 36372581
    .line 36372582
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36372583
    .line 36372584
    .line 36372585
    move-result-object v0

    .line 36372586
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36372587
    .line 36372588
    .line 36372589
    move-result v6

    .line 36372590
    if-eqz v6, :cond_5

    .line 36372591
    .line 36372592
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372593
    .line 36372594
    .line 36372595
    move-result-object v6

    .line 36372596
    check-cast v6, Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;

    .line 36372597
    .line 36372598
    invoke-interface {v6, p1}, Lcom/kwai/component/homepage_interface/homeitemfragment/a$a;->d(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 36372599
    .line 36372600
    .line 36372601
    goto :goto_1

    .line 36372602
    :cond_5
    new-array v0, v2, [Ljava/lang/Object;

    .line 36372603
    .line 36372604
    iget-object v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e:Ljava/lang/String;

    .line 36372605
    .line 36372606
    aput-object v2, v0, v5

    .line 36372607
    .line 36372608
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object v2

    .line 36372612
    aput-object v2, v0, v4

    .line 36372613
    .line 36372614
    const-string v2, "refresh %s %s "

    .line 36372615
    .line 36372616
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v0

    .line 36372620
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372621
    .line 36372622
    .line 36372623
    sget-object v0, Lcom/yxcorp/gifshow/refresh/RefreshType;->UNKNOWN:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 36372624
    .line 36372625
    if-ne p1, v0, :cond_6

    .line 36372626
    .line 36372627
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36372628
    .line 36372629
    const-string v2, "unknown refresh"

    .line 36372630
    .line 36372631
    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 36372632
    .line 36372633
    .line 36372634
    invoke-static {v3, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372635
    .line 36372636
    .line 36372637
    :cond_6
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 36372638
    .line 36372639
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->x0()Z

    .line 36372640
    .line 36372641
    .line 36372642
    move-result v0

    .line 36372643
    if-nez v0, :cond_7

    .line 36372644
    .line 36372645
    const-string v0, "refresh not execute because is fragment not ready"

    .line 36372646
    .line 36372647
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372648
    .line 36372649
    .line 36372650
    :cond_7
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->d:Lhs7/e;

    .line 36372651
    .line 36372652
    invoke-virtual {v0}, Lqvh/t0;->isLoading()Z

    .line 36372653
    .line 36372654
    .line 36372655
    move-result v0

    .line 36372656
    if-eqz v0, :cond_8

    .line 36372657
    .line 36372658
    const-string v0, "refresh may not not exe because list loading now."

    .line 36372659
    .line 36372660
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372661
    .line 36372662
    .line 36372663
    :cond_8
    iput-object p1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->g:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 36372664
    .line 36372665
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->d:Lhs7/e;

    .line 36372666
    .line 36372667
    invoke-virtual {v0, p1}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 36372668
    .line 36372669
    .line 36372670
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->b:Lnjf/k;

    .line 36372671
    .line 36372672
    invoke-interface {v0, p2}, Lnjf/k;->I(Z)Z

    .line 36372673
    .line 36372674
    .line 36372675
    move-result p2

    .line 36372676
    if-nez p2, :cond_9

    .line 36372677
    .line 36372678
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->d:Lhs7/e;

    .line 36372679
    .line 36372680
    const/4 v2, 0x0

    .line 36372681
    invoke-virtual {v0, v2}, Lhs7/e;->O(Lcom/yxcorp/gifshow/refresh/RefreshType;)V

    .line 36372682
    .line 36372683
    .line 36372684
    :cond_9
    if-eqz p2, :cond_c

    .line 36372685
    .line 36372686
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->e:Ljava/lang/String;

    .line 36372687
    .line 36372688
    const-string v2, "11"

    .line 36372689
    .line 36372690
    invoke-static {p1, v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372691
    .line 36372692
    .line 36372693
    move-result v1

    .line 36372694
    if-eqz v1, :cond_a

    .line 36372695
    .line 36372696
    goto :goto_2

    .line 36372697
    :cond_a
    const-string v1, "customEvent"

    .line 36372698
    .line 36372699
    const-string v2, "HOME_REFRESH_TYPE"

    .line 36372700
    .line 36372701
    invoke-static {v1, v2}, Lo6b/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 36372702
    .line 36372703
    .line 36372704
    move-result v1

    .line 36372705
    if-nez v1, :cond_b

    .line 36372706
    .line 36372707
    goto :goto_2

    .line 36372708
    :cond_b
    iget v1, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->j:I

    .line 36372709
    .line 36372710
    add-int/lit8 v2, v1, 0x1

    .line 36372711
    .line 36372712
    iput v2, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->j:I

    .line 36372713
    .line 36372714
    new-instance v2, Lsr7/l0;

    .line 36372715
    .line 36372716
    invoke-direct {v2, p1, v0, v1}, Lsr7/l0;-><init>(Lcom/yxcorp/gifshow/refresh/RefreshType;Ljava/lang/String;I)V

    .line 36372717
    .line 36372718
    .line 36372719
    invoke-static {v2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36372720
    .line 36372721
    .line 36372722
    :cond_c
    :goto_2
    return p2
.end method

.method public x0()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/component/homepage_interface/homeitemfragment/a;->b:Lnjf/k;

    .line 131092
    .line 131093
    invoke-interface {v0}, Lnjf/k;->x0()Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method
