.class public final synthetic Lkq9/r2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/r2;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18415616
    iget-object v0, p0, Lkq9/r2;->b:Ljava/util/List;

    .line 18415617
    .line 18415618
    check-cast p1, Ljava/lang/String;

    .line 18415619
    .line 18415620
    const-class p1, Lnq9/c;

    .line 18415621
    .line 18415622
    const/4 v1, 0x0

    .line 18415623
    const-string v2, "3"

    .line 18415624
    .line 18415625
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415626
    .line 18415627
    .line 18415628
    move-result-object p1

    .line 18415629
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18415630
    .line 18415631
    if-eq p1, v1, :cond_0

    .line 18415632
    .line 18415633
    check-cast p1, Lio/reactivex/Observable;

    .line 18415634
    .line 18415635
    goto :goto_0

    .line 18415636
    :cond_0
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18415637
    .line 18415638
    .line 18415639
    move-result p1

    .line 18415640
    if-eqz p1, :cond_1

    .line 18415641
    .line 18415642
    new-instance p1, Lcom/kwai/imsdk/internal/data/FailureException;

    .line 18415643
    .line 18415644
    const/16 v0, 0x3f1

    .line 18415645
    .line 18415646
    const-string v1, "ParamCheck list param  is empty!"

    .line 18415647
    .line 18415648
    invoke-direct {p1, v0, v1}, Lcom/kwai/imsdk/internal/data/FailureException;-><init>(ILjava/lang/String;)V

    .line 18415649
    .line 18415650
    .line 18415651
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_1
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    :goto_0
    return-object p1
.end method
