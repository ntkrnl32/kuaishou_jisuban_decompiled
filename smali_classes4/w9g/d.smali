.class public Lw9g/d;
.super Lgpc/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw9g/d$c;,
        Lw9g/d$b;,
        Lw9g/d$d;
    }
.end annotation


# instance fields
.field public A:Lnjf/k;

.field public B:Z

.field public C:Leei/h$d;

.field public D:Leei/h$b;

.field public y:Lq9g/q;

.field public z:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lgpc/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 589824
    const-class v0, Lw9g/d;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    return-void
.end method

.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lw9g/d;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lw9g/d;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655372
    .line 655373
    const/4 v1, 0x0

    .line 655374
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method

.method public Ye()Lnjf/k;
    .locals 2

    .line 655360
    const-class v0, Lw9g/d;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lnjf/k;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lz9g/a;

    .line 655376
    .line 655377
    iget-object v1, p0, Lw9g/d;->y:Lq9g/q;

    .line 655378
    .line 655379
    invoke-direct {v0, v1}, Lz9g/a;-><init>(Lq9g/q;)V

    .line 655380
    .line 655381
    .line 655382
    return-object v0
.end method

.method public af(Leei/h$b;)Lw9g/d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw9g/d;->D:Leei/h$b;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public be()V
    .locals 2

    .line 655360
    const-class v0, Lw9g/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-class v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655372
    .line 655373
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v0

    .line 655377
    check-cast v0, Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655378
    .line 655379
    iput-object v0, p0, Lw9g/d;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 655380
    .line 655381
    invoke-virtual {p0}, Lgpc/b;->Ke()Lcom/yxcorp/gifshow/listcomponent/module/b;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    check-cast v0, Lq9g/q;

    .line 655386
    .line 655387
    iput-object v0, p0, Lw9g/d;->y:Lq9g/q;

    .line 655388
    .line 655389
    return-void
.end method

.method public bf(Leei/h$d;)Lw9g/d;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lw9g/d;->C:Leei/h$d;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public u3()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public xe()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 851968
    const-class v0, Lw9g/d;

    .line 851969
    .line 851970
    const-string v1, "4"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lw9g/d;->u3()Z

    .line 851980
    .line 851981
    .line 851982
    move-result v0

    .line 851983
    iput-boolean v0, p0, Lw9g/d;->B:Z

    .line 851984
    .line 851985
    invoke-virtual {p0}, Lw9g/d;->Ye()Lnjf/k;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v0

    .line 851989
    iput-object v0, p0, Lw9g/d;->A:Lnjf/k;

    .line 851990
    .line 851991
    iget-object v0, p0, Lw9g/d;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 851992
    .line 851993
    const/4 v1, 0x1

    .line 851994
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 851995
    .line 851996
    .line 851997
    iget-object v0, p0, Lw9g/d;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 851998
    .line 851999
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setNestedScrollingEnabled(Z)V

    .line 852000
    .line 852001
    .line 852002
    iget-object v0, p0, Lw9g/d;->z:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 852003
    .line 852004
    new-instance v1, Lw9g/d$c;

    .line 852005
    .line 852006
    const/4 v2, 0x0

    .line 852007
    invoke-direct {v1, p0, v2}, Lw9g/d$c;-><init>(Lw9g/d;Lw9g/d$a;)V

    .line 852008
    .line 852009
    .line 852010
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->setOnRefreshListener(Lcom/kwai/library/widget/refresh/RefreshLayout$g;)V

    .line 852011
    .line 852012
    .line 852013
    iget-object v0, p0, Lw9g/d;->y:Lq9g/q;

    .line 852014
    .line 852015
    invoke-virtual {v0}, Lq9g/q;->L()Lq9g/v;

    .line 852016
    .line 852017
    .line 852018
    move-result-object v0

    .line 852019
    invoke-virtual {v0}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852020
    .line 852021
    .line 852022
    move-result-object v0

    .line 852023
    if-eqz v0, :cond_1

    .line 852024
    .line 852025
    new-instance v1, Lw9g/c;

    .line 852026
    .line 852027
    invoke-direct {v1, p0}, Lw9g/c;-><init>(Lw9g/d;)V

    .line 852028
    .line 852029
    .line 852030
    const-string v2, "kscc.event.page.arch.request.willTriggerFirstPageRequest"

    .line 852031
    .line 852032
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->c(Ljava/lang/String;Lhek/g;)Lfek/b;

    .line 852033
    .line 852034
    .line 852035
    move-result-object v0

    .line 852036
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 852037
    .line 852038
    .line 852039
    :cond_1
    return-void
.end method
