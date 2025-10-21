.class public final Lk98/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lk98/i;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/kwai/feature/api/corona/player/model/LandscapeParam;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lk98/h;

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
    const-string v1, "create()"

    .line 1048595
    .line 1048596
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048597
    .line 1048598
    .line 1048599
    iput-object v0, p0, Lk98/h;->a:Lio/reactivex/subjects/PublishSubject;

    .line 1048600
    .line 1048601
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048606
    .line 1048607
    .line 1048608
    iput-object v0, p0, Lk98/h;->b:Lio/reactivex/subjects/PublishSubject;

    .line 1048609
    .line 1048610
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v0

    .line 1048614
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048615
    .line 1048616
    .line 1048617
    iput-object v0, p0, Lk98/h;->c:Lio/reactivex/subjects/PublishSubject;

    .line 1048618
    .line 1048619
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048624
    .line 1048625
    .line 1048626
    iput-object v0, p0, Lk98/h;->e:Lio/reactivex/subjects/PublishSubject;

    .line 1048627
    .line 1048628
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v0

    .line 1048632
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    iput-object v0, p0, Lk98/h;->f:Lio/reactivex/subjects/PublishSubject;

    .line 1048636
    .line 1048637
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    iput-object v0, p0, Lk98/h;->g:Lio/reactivex/subjects/PublishSubject;

    .line 1048645
    .line 1048646
    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk98/h;->g:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk98/h;->a:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk98/h;->e:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lk98/i;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk98/h;->c:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lls/x;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lls/x<",
            "Lcom/kwai/feature/api/corona/player/model/LandscapeParam;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk98/h;->d:Lls/x;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk98/h;->f:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lk98/h;->b:Lio/reactivex/subjects/PublishSubject;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h(Lls/x;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lls/x<",
            "Lcom/kwai/feature/api/corona/player/model/LandscapeParam;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lk98/h;->d:Lls/x;

    .line 16973825
    .line 16973826
    return-void
.end method
