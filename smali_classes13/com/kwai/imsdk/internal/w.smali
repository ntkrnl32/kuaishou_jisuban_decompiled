.class public final synthetic Lcom/kwai/imsdk/internal/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/imsdk/internal/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/imsdk/internal/w;

    invoke-direct {v0}, Lcom/kwai/imsdk/internal/w;-><init>()V

    sput-object v0, Lcom/kwai/imsdk/internal/w;->b:Lcom/kwai/imsdk/internal/w;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 18415616
    check-cast p1, Llo9/c;

    .line 18415617
    .line 18415618
    sget-object v0, Lcom/kwai/imsdk/internal/y;->y:Ltn9/r1;

    .line 18415619
    .line 18415620
    invoke-virtual {p1}, Llo9/c;->e()Ljava/util/List;

    .line 18415621
    .line 18415622
    .line 18415623
    move-result-object v0

    .line 18415624
    invoke-static {v0}, Lio/reactivex/Observable;->fromIterable(Ljava/lang/Iterable;)Lio/reactivex/Observable;

    .line 18415625
    .line 18415626
    .line 18415627
    move-result-object v0

    .line 18415628
    sget-object v1, Lep9/e;->d:Ljava/util/Comparator;

    .line 18415629
    .line 18415630
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->toSortedList(Ljava/util/Comparator;)Leek/z;

    .line 18415631
    .line 18415632
    .line 18415633
    move-result-object v0

    .line 18415634
    sget-object v1, Lcom/kwai/imsdk/h;->b:Lcom/kwai/imsdk/h;

    .line 18415635
    .line 18415636
    invoke-virtual {v0, v1}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 18415637
    .line 18415638
    .line 18415639
    move-result-object v0

    .line 18415640
    invoke-virtual {v0}, Lio/reactivex/Observable;->toList()Leek/z;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v0

    .line 18415644
    invoke-virtual {v0}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v0

    .line 18415648
    new-instance v1, Lgo9/e1;

    .line 18415649
    .line 18415650
    invoke-direct {v1, p1}, Lgo9/e1;-><init>(Llo9/c;)V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18415654
    .line 18415655
    .line 18415656
    move-result-object p1

    .line 18415657
    return-object p1
.end method
