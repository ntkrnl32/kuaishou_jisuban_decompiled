.class public final synthetic Lgq9/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgq9/t;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lgq9/t;Lfo7/c;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq9/o;->b:Lgq9/t;

    iput-object p2, p0, Lgq9/o;->c:Lfo7/c;

    iput-wide p3, p0, Lgq9/o;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-object v0, p0, Lgq9/o;->b:Lgq9/t;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lgq9/o;->c:Lfo7/c;

    .line 18415619
    .line 18415620
    iget-wide v2, p0, Lgq9/o;->d:J

    .line 18415621
    .line 18415622
    check-cast p1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 18415623
    .line 18415624
    iget-object p1, v0, Lgq9/t;->a:Ljava/lang/String;

    .line 18415625
    .line 18415626
    invoke-static {p1}, Lho9/y;->r(Ljava/lang/String;)Lho9/y;

    .line 18415627
    .line 18415628
    .line 18415629
    move-result-object p1

    .line 18415630
    const/4 v4, 0x3

    .line 18415631
    invoke-virtual {p1, v4}, Lho9/y;->u(I)Lio/reactivex/Observable;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object p1

    .line 18415635
    sget-object v4, Lcom/kwai/imsdk/h;->b:Lcom/kwai/imsdk/h;

    .line 18415636
    .line 18415637
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p1

    .line 18415641
    new-instance v4, Lgq9/p;

    .line 18415642
    .line 18415643
    invoke-direct {v4, v0, v1, v2, v3}, Lgq9/p;-><init>(Lgq9/t;Lfo7/c;J)V

    .line 18415644
    .line 18415645
    .line 18415646
    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    sget-object v0, Lgq9/g;->b:Lgq9/g;

    .line 18415655
    .line 18415656
    invoke-virtual {p1, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    return-object p1
.end method
