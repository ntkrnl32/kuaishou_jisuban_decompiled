.class public final Ltjb/b;
.super Ljjb/d0;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljjb/l;)V
    .locals 1

    .line 16842752
    const-string v0, "ksConf"

    .line 16842753
    .line 16842754
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-direct {p0, p1}, Ljjb/d0;-><init>(Ljjb/l;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method


# virtual methods
.method public t()Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljjb/l;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Ltjb/b;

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
    new-instance v0, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;

    .line 327696
    .line 327697
    const/4 v1, 0x3

    .line 327698
    const/4 v2, 0x0

    .line 327699
    invoke-direct {v0, v2, v2, v1, v2}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 327700
    .line 327701
    .line 327702
    invoke-static {v0}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    const-string v1, "Observable.error(ForwardNotSupportedException())"

    .line 327707
    .line 327708
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327709
    .line 327710
    .line 327711
    return-object v0
.end method
