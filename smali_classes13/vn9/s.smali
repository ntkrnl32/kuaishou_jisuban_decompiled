.class public final synthetic Lvn9/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lvn9/l0;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lvn9/l0;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn9/s;->b:Lvn9/l0;

    iput-object p2, p0, Lvn9/s;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-object v0, p0, Lvn9/s;->b:Lvn9/l0;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lvn9/s;->c:Ljava/util/Map;

    .line 18415619
    .line 18415620
    check-cast p1, Ljava/lang/Integer;

    .line 18415621
    .line 18415622
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    new-instance v2, Lvn9/l0$c;

    .line 18415626
    .line 18415627
    const/4 v3, 0x0

    .line 18415628
    invoke-direct {v2, v3}, Lvn9/l0$c;-><init>(Lvn9/l0$a;)V

    .line 18415629
    .line 18415630
    .line 18415631
    iget-object v0, v0, Lvn9/l0;->a:Ljava/lang/String;

    .line 18415632
    .line 18415633
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v0

    .line 18415637
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object v1

    .line 18415641
    check-cast v1, Ljava/util/List;

    .line 18415642
    .line 18415643
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v3

    .line 18415647
    const/4 v4, 0x0

    .line 18415648
    invoke-virtual {v0, v1, v3, v4}, Lcom/kwai/imsdk/internal/message/k;->f(Ljava/util/List;IZ)Lcom/kwai/imsdk/internal/message/k$c;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v0

    .line 18415652
    iget-object v0, v0, Lcom/kwai/imsdk/internal/message/k$c;->a:Ljava/util/HashMap;

    .line 18415653
    .line 18415654
    iput-object v0, v2, Lvn9/l0$c;->a:Ljava/util/HashMap;

    .line 18415655
    .line 18415656
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18415657
    .line 18415658
    .line 18415659
    move-result p1

    .line 18415660
    iput p1, v2, Lvn9/l0$c;->b:I

    .line 18415661
    .line 18415662
    return-object v2
.end method
