.class public Lcv7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Boolean;

.field public final d:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public l:Lcom/yxcorp/gifshow/detail/DetailExtendParam;

.field public final m:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljava/lang/Runnable;

.field public final q:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Landroidx/fragment/app/c;

.field public s:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public t:Lcom/yxcorp/gifshow/recycler/fragment/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lcv7/a;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048591
    .line 1048592
    .line 1048593
    move-result-object v0

    .line 1048594
    iput-object v0, p0, Lcv7/a;->d:Lpek/c;

    .line 1048595
    .line 1048596
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v0

    .line 1048600
    iput-object v0, p0, Lcv7/a;->e:Lio/reactivex/Observable;

    .line 1048601
    .line 1048602
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    iput-object v0, p0, Lcv7/a;->f:Lpek/c;

    .line 1048607
    .line 1048608
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    iput-object v0, p0, Lcv7/a;->g:Lio/reactivex/Observable;

    .line 1048613
    .line 1048614
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v0

    .line 1048618
    iput-object v0, p0, Lcv7/a;->h:Lpek/c;

    .line 1048619
    .line 1048620
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    iput-object v0, p0, Lcv7/a;->i:Lio/reactivex/Observable;

    .line 1048625
    .line 1048626
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v0

    .line 1048630
    iput-object v0, p0, Lcv7/a;->j:Lpek/c;

    .line 1048631
    .line 1048632
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    iput-object v0, p0, Lcv7/a;->k:Lio/reactivex/Observable;

    .line 1048637
    .line 1048638
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    iput-object v0, p0, Lcv7/a;->m:Lpek/c;

    .line 1048643
    .line 1048644
    iput-object v0, p0, Lcv7/a;->n:Lio/reactivex/Observable;

    .line 1048645
    .line 1048646
    iput-object v0, p0, Lcv7/a;->o:Leek/x;

    .line 1048647
    .line 1048648
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048649
    .line 1048650
    .line 1048651
    move-result-object v0

    .line 1048652
    iput-object v0, p0, Lcv7/a;->q:Lpek/c;

    .line 1048653
    .line 1048654
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcv7/a;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcv7/q;

    invoke-direct {p1}, Lcv7/q;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcv7/a;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcv7/q;

    invoke-direct {p1}, Lcv7/q;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
