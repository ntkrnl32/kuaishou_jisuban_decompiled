.class public final synthetic Lzc9/h;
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

    iput-object p1, p0, Lzc9/h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18415616
    iget-object v0, p0, Lzc9/h;->b:Ljava/util/List;

    .line 18415617
    .line 18415618
    check-cast p1, Ljava/util/List;

    .line 18415619
    .line 18415620
    new-instance v1, Ljava/util/BitSet;

    .line 18415621
    .line 18415622
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    invoke-direct {v1, v0}, Ljava/util/BitSet;-><init>(I)V

    .line 18415627
    .line 18415628
    .line 18415629
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18415630
    .line 18415631
    .line 18415632
    move-result-object p1

    .line 18415633
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18415634
    .line 18415635
    .line 18415636
    move-result v0

    .line 18415637
    if-eqz v0, :cond_1

    .line 18415638
    .line 18415639
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v0

    .line 18415643
    check-cast v0, Ljava/lang/Integer;

    .line 18415644
    .line 18415645
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18415646
    .line 18415647
    .line 18415648
    move-result v0

    .line 18415649
    const/4 v2, -0x1

    .line 18415650
    if-eq v0, v2, :cond_0

    .line 18415651
    .line 18415652
    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    .line 18415653
    .line 18415654
    .line 18415655
    goto :goto_0

    .line 18415656
    :cond_1
    invoke-virtual {v1}, Ljava/util/BitSet;->toLongArray()[J

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    return-object p1
.end method
