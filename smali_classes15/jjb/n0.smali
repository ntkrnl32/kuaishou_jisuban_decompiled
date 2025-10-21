.class public final Ljjb/n0;
.super Ljjb/d0;
.source "kSourceFile"


# instance fields
.field public final c:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Ljjb/l;Landroid/content/Intent;)V
    .locals 1

    .line 40501248
    const-string v0, "ksConf"

    .line 40501249
    .line 40501250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    const-string v0, "intent"

    .line 40501254
    .line 40501255
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501256
    .line 40501257
    .line 40501258
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 40501259
    .line 40501260
    .line 40501261
    iput-object p2, p0, Ljjb/n0;->c:Landroid/content/Intent;

    .line 40501262
    .line 40501263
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
    const-class v0, Ljjb/n0;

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
    invoke-virtual {p0}, Ljjb/d0;->getConfiguration()Ljjb/l;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    new-instance v1, Ljjb/n0$a;

    .line 327704
    .line 327705
    invoke-direct {v1, p0}, Ljjb/n0$a;-><init>(Ljjb/n0;)V

    .line 327706
    .line 327707
    .line 327708
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v0

    .line 327712
    const-string v1, "Observable.just(configur\u2026t.startActivity(intent) }"

    .line 327713
    .line 327714
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327715
    .line 327716
    .line 327717
    return-object v0
.end method
