.class public Lo99/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final c:J


# instance fields
.field public a:Lo99/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/m<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lo99/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 65537
    .line 65538
    const-wide/16 v1, 0x1

    .line 65539
    .line 65540
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 65541
    .line 65542
    .line 65543
    move-result-wide v0

    .line 65544
    sput-wide v0, Lo99/p;->c:J

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>(Lo99/m;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo99/m<",
            "TT;>;)V"
        }
    .end annotation

    .line 18612224
    new-instance v0, Lo99/o;

    .line 18612225
    .line 18612226
    sget-wide v1, Lo99/p;->c:J

    .line 18612227
    .line 18612228
    const/4 v3, 0x3

    .line 18612229
    invoke-direct {v0, v3, v1, v2}, Lo99/o;-><init>(IJ)V

    .line 18612230
    .line 18612231
    .line 18612232
    invoke-direct {p0, p1, v0}, Lo99/p;-><init>(Lo99/m;Lo99/o;)V

    .line 18612233
    .line 18612234
    .line 18612235
    return-void
.end method

.method public constructor <init>(Lo99/m;Lo99/o;)V
    .locals 2

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lo99/p;

    .line 33554436
    .line 33554437
    const-string v1, "1"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lo99/p;->a:Lo99/m;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lo99/p;->b:Lo99/o;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public a()Lio/reactivex/Observable;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lo99/p;

    .line 196611
    .line 196612
    const-string v2, "2"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lio/reactivex/Observable;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    iget-object v1, p0, Lo99/p;->b:Lo99/o;

    .line 196624
    .line 196625
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196626
    .line 196627
    .line 196628
    const-class v3, Lo99/o;

    .line 196629
    .line 196630
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196631
    .line 196632
    .line 196633
    move-result-object v2

    .line 196634
    if-eq v2, v0, :cond_1

    .line 196635
    .line 196636
    check-cast v2, Ljava/lang/Boolean;

    .line 196637
    .line 196638
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196639
    .line 196640
    .line 196641
    move-result v0

    .line 196642
    goto :goto_1

    .line 196643
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 196644
    .line 196645
    .line 196646
    move-result-wide v2

    .line 196647
    iget-wide v4, v1, Lo99/o;->c:J

    .line 196648
    .line 196649
    sub-long v4, v2, v4

    .line 196650
    .line 196651
    iget-wide v6, v1, Lo99/o;->b:J

    .line 196652
    .line 196653
    const/4 v0, 0x1

    .line 196654
    const/4 v8, 0x0

    .line 196655
    cmp-long v9, v4, v6

    .line 196656
    .line 196657
    if-gez v9, :cond_2

    .line 196658
    .line 196659
    iget v4, v1, Lo99/o;->d:I

    .line 196660
    .line 196661
    add-int/2addr v4, v0

    .line 196662
    iput v4, v1, Lo99/o;->d:I

    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :cond_2
    iput v8, v1, Lo99/o;->d:I

    .line 196666
    .line 196667
    :goto_0
    iget v4, v1, Lo99/o;->d:I

    .line 196668
    .line 196669
    iget v5, v1, Lo99/o;->a:I

    .line 196670
    .line 196671
    if-le v4, v5, :cond_3

    .line 196672
    .line 196673
    const/4 v0, 0x0

    .line 196674
    goto :goto_1

    .line 196675
    :cond_3
    iput-wide v2, v1, Lo99/o;->c:J

    .line 196676
    .line 196677
    :goto_1
    if-eqz v0, :cond_4

    .line 196678
    .line 196679
    iget-object v0, p0, Lo99/p;->a:Lo99/m;

    .line 196680
    .line 196681
    invoke-interface {v0}, Lo99/m;->request()Lio/reactivex/Observable;

    .line 196682
    .line 196683
    .line 196684
    move-result-object v0

    .line 196685
    return-object v0

    .line 196686
    :cond_4
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 196687
    .line 196688
    const/4 v1, 0x2

    .line 196689
    const-string v2, "auto retry time up"

    .line 196690
    .line 196691
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(ILjava/lang/String;)V

    .line 196692
    .line 196693
    .line 196694
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 196695
    .line 196696
    .line 196697
    move-result-object v0

    .line 196698
    return-object v0
.end method
