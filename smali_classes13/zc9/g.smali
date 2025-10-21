.class public final synthetic Lzc9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Landroid/content/pm/PackageManager;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Landroid/content/pm/PackageManager;Ljava/util/List;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzc9/g;->b:Landroid/content/pm/PackageManager;

    iput-object p2, p0, Lzc9/g;->c:Ljava/util/List;

    iput-wide p3, p0, Lzc9/g;->d:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-object v0, p0, Lzc9/g;->b:Landroid/content/pm/PackageManager;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lzc9/g;->c:Ljava/util/List;

    .line 18415619
    .line 18415620
    iget-wide v2, p0, Lzc9/g;->d:J

    .line 18415621
    .line 18415622
    check-cast p1, Ljava/lang/Integer;

    .line 18415623
    .line 18415624
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v4

    .line 18415628
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415629
    .line 18415630
    .line 18415631
    move-result-object v1

    .line 18415632
    check-cast v1, Ljava/lang/String;

    .line 18415633
    .line 18415634
    invoke-static {v0, v1}, Lzc9/k;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    .line 18415635
    .line 18415636
    .line 18415637
    move-result v0

    .line 18415638
    if-eqz v0, :cond_0

    .line 18415639
    .line 18415640
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18415641
    .line 18415642
    .line 18415643
    move-result p1

    .line 18415644
    goto :goto_0

    .line 18415645
    :cond_0
    const/4 p1, -0x1

    .line 18415646
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object p1

    .line 18415650
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18415651
    .line 18415652
    .line 18415653
    move-result-object p1

    .line 18415654
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 18415655
    .line 18415656
    invoke-virtual {p1, v2, v3, v0}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    return-object p1
.end method
