.class public final synthetic Lvn9/b;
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

    iput-object p1, p0, Lvn9/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18415616
    iget-object v0, p0, Lvn9/b;->b:Ljava/util/List;

    .line 18415617
    .line 18415618
    check-cast p1, Ljava/util/List;

    .line 18415619
    .line 18415620
    new-instance v1, Ljava/util/HashMap;

    .line 18415621
    .line 18415622
    const/16 v2, 0x10

    .line 18415623
    .line 18415624
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 18415625
    .line 18415626
    .line 18415627
    const/4 v2, 0x0

    .line 18415628
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18415629
    .line 18415630
    .line 18415631
    move-result v3

    .line 18415632
    if-ge v2, v3, :cond_0

    .line 18415633
    .line 18415634
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v3

    .line 18415638
    check-cast v3, Ljava/lang/Long;

    .line 18415639
    .line 18415640
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415641
    .line 18415642
    .line 18415643
    move-result-object v4

    .line 18415644
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    add-int/lit8 v2, v2, 0x1

    .line 18415648
    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_0
    new-instance v0, Lvn9/f;

    .line 18415651
    .line 18415652
    invoke-direct {v0, v1}, Lvn9/f;-><init>(Ljava/util/Map;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-object p1
.end method
