.class public final synthetic Lvn9/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/l0;


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/g0;->b:Lvn9/l0;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 18415616
    iget-object v0, p0, Lvn9/g0;->b:Lvn9/l0;

    .line 18415617
    .line 18415618
    check-cast p1, Ljava/util/List;

    .line 18415619
    .line 18415620
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415621
    .line 18415622
    .line 18415623
    new-instance v1, Ljava/util/ArrayList;

    .line 18415624
    .line 18415625
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18415626
    .line 18415627
    .line 18415628
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415629
    .line 18415630
    .line 18415631
    move-result-object p1

    .line 18415632
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v2

    .line 18415636
    if-eqz v2, :cond_1

    .line 18415637
    .line 18415638
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-object v2

    .line 18415642
    check-cast v2, Ljava/util/List;

    .line 18415643
    .line 18415644
    iget-object v3, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18415645
    .line 18415646
    invoke-static {v3}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 18415647
    .line 18415648
    .line 18415649
    move-result-object v3

    .line 18415650
    invoke-virtual {v3, v2}, Lho9/j;->y(Ljava/util/List;)V

    .line 18415651
    .line 18415652
    .line 18415653
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18415654
    .line 18415655
    .line 18415656
    move-result v3

    .line 18415657
    if-nez v3, :cond_0

    .line 18415658
    .line 18415659
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18415660
    .line 18415661
    .line 18415662
    goto :goto_0

    .line 18415663
    :cond_1
    return-object v1
.end method
