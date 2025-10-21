.class public final Ljjb/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/j0;


# instance fields
.field public final a:Ljjb/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljjb/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljjb/g0<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

.field public final synthetic d:Lcom/kwai/sharelib/a;

.field public final synthetic e:Ljjb/i0;

.field public final synthetic f:Lio/reactivex/Observable;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/a;Ljjb/i0;Lio/reactivex/Observable;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/i0;",
            "Lio/reactivex/Observable;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 68288512
    iput-object p1, p0, Ljjb/v;->d:Lcom/kwai/sharelib/a;

    .line 68288513
    .line 68288514
    iput-object p2, p0, Ljjb/v;->e:Ljjb/i0;

    .line 68288515
    .line 68288516
    iput-object p3, p0, Ljjb/v;->f:Lio/reactivex/Observable;

    .line 68288517
    .line 68288518
    iput-object p4, p0, Ljjb/v;->g:Ljava/lang/String;

    .line 68288519
    .line 68288520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288521
    .line 68288522
    .line 68288523
    iget-object p2, p1, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 68288524
    .line 68288525
    invoke-virtual {p2, p4}, Ljjb/e0;->d(Ljava/lang/String;)Ljjb/g0;

    .line 68288526
    .line 68288527
    .line 68288528
    move-result-object p2

    .line 68288529
    iput-object p2, p0, Ljjb/v;->a:Ljjb/g0;

    .line 68288530
    .line 68288531
    iget-object p1, p1, Lcom/kwai/sharelib/a;->a:Ljjb/e0;

    .line 68288532
    .line 68288533
    invoke-virtual {p1, p4}, Ljjb/e0;->c(Ljava/lang/String;)Ljjb/g0;

    .line 68288534
    .line 68288535
    .line 68288536
    move-result-object p1

    .line 68288537
    iput-object p1, p0, Ljjb/v;->b:Ljjb/g0;

    .line 68288538
    .line 68288539
    new-instance p1, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 68288540
    .line 68288541
    invoke-direct {p1}, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;-><init>()V

    .line 68288542
    .line 68288543
    .line 68288544
    iput-object p1, p0, Ljjb/v;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 68288545
    .line 68288546
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;
    .locals 1

    .line 0
    iget-object v0, p0, Ljjb/v;->c:Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public execute()V
    .locals 3

    .line 327680
    const-class v0, Ljjb/v;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljjb/v;->d:Lcom/kwai/sharelib/a;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/sharelib/a;->g:Ljjb/l;

    .line 327694
    .line 327695
    iget-object v1, p0, Ljjb/v;->e:Ljjb/i0;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljjb/l;->G(Ljjb/i0;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Ljjb/v;->f:Lio/reactivex/Observable;

    .line 327701
    .line 327702
    new-instance v1, Ljjb/v$a;

    .line 327703
    .line 327704
    invoke-direct {v1, p0}, Ljjb/v$a;-><init>(Ljjb/v;)V

    .line 327705
    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v1

    .line 327715
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    sget-object v1, Ljjb/v$b;->b:Ljjb/v$b;

    .line 327720
    .line 327721
    sget-object v2, Ljjb/v$c;->b:Ljjb/v$c;

    .line 327722
    .line 327723
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 327724
    .line 327725
    .line 327726
    return-void
.end method

.method public getExtraInfo()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Ljjb/v;

    .line 196609
    .line 196610
    const-string v1, "2"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/util/Map;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    const/4 v0, 0x0

    .line 196624
    return-object v0
.end method
