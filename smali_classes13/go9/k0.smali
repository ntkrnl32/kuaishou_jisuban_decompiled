.class public final synthetic Lgo9/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lfo7/c;

.field public final synthetic c:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/k0;->b:Lfo7/c;

    iput-object p2, p0, Lgo9/k0;->c:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18415616
    iget-object v0, p0, Lgo9/k0;->b:Lfo7/c;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lgo9/k0;->c:Lcom/kwai/imsdk/d;

    .line 18415619
    .line 18415620
    check-cast p1, Ljava/lang/Boolean;

    .line 18415621
    .line 18415622
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18415623
    .line 18415624
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415625
    .line 18415626
    .line 18415627
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->toString()Ljava/lang/String;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v1

    .line 18415631
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v0

    .line 18415635
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415636
    .line 18415637
    .line 18415638
    const-string v0, ", response: "

    .line 18415639
    .line 18415640
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415641
    .line 18415642
    .line 18415643
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18415644
    .line 18415645
    .line 18415646
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    invoke-static {p1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18415651
    .line 18415652
    .line 18415653
    new-instance p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18415654
    .line 18415655
    invoke-direct {p1}, Lcom/kwai/middleware/azeroth/network/EmptyResponse;-><init>()V

    .line 18415656
    .line 18415657
    .line 18415658
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18415659
    .line 18415660
    .line 18415661
    move-result-object p1

    .line 18415662
    return-object p1
.end method
