.class public Lwjb/a;
.super Ljjb/i;
.source "kSourceFile"


# instance fields
.field public final d:Ljava/lang/String;

.field public e:Lwjb/f;

.field public final f:Ljava/lang/String;

.field public g:Lwjb/f$b;


# direct methods
.method public constructor <init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;Ljava/lang/String;Lwjb/f$b;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 68288512
    const-string v0, "shareData"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    const-string v0, "configuration"

    .line 68288518
    .line 68288519
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288520
    .line 68288521
    .line 68288522
    const-string v0, "shareChannel"

    .line 68288523
    .line 68288524
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288525
    .line 68288526
    .line 68288527
    invoke-direct {p0, p1, p2}, Ljjb/i;-><init>(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Ljjb/l;)V

    .line 68288528
    .line 68288529
    .line 68288530
    iput-object p3, p0, Lwjb/a;->f:Ljava/lang/String;

    .line 68288531
    .line 68288532
    iput-object p4, p0, Lwjb/a;->g:Lwjb/f$b;

    .line 68288533
    .line 68288534
    iget-object p2, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 68288535
    .line 68288536
    if-eqz p2, :cond_0

    .line 68288537
    .line 68288538
    goto :goto_0

    .line 68288539
    :cond_0
    iget-object p2, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 68288540
    .line 68288541
    :goto_0
    iput-object p2, p0, Lwjb/a;->d:Ljava/lang/String;

    .line 68288542
    .line 68288543
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lwjb/a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lwjb/a$a;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lwjb/a$a;-><init>(Lwjb/a;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v0

    .line 327704
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v1

    .line 327708
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    const-string v1, "Observable\n      .create\u2026dSchedulers.mainThread())"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method
