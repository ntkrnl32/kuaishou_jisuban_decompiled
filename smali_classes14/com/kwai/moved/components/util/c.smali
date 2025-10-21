.class public Lcom/kwai/moved/components/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static varargs a(Landroidx/fragment/app/FragmentActivity;I[Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "I[",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljvc/a;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/moved/components/util/c;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    new-instance v0, Lcom/kwai/moved/components/util/b;

    .line 51052564
    .line 51052565
    invoke-direct {v0, p0, p1}, Lcom/kwai/moved/components/util/b;-><init>(Landroidx/fragment/app/FragmentActivity;I)V

    .line 51052566
    .line 51052567
    .line 51052568
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object p1

    .line 51052572
    new-instance v0, Lvra/e;

    .line 51052573
    .line 51052574
    invoke-direct {v0, p0, p2}, Lvra/e;-><init>(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;)V

    .line 51052575
    .line 51052576
    .line 51052577
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51052578
    .line 51052579
    .line 51052580
    move-result-object p0

    .line 51052581
    return-object p0
.end method
