.class public final synthetic Lvn9/o;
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

    iput-object p1, p0, Lvn9/o;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 18415616
    iget-object v0, p0, Lvn9/o;->b:Ljava/util/List;

    .line 18415617
    .line 18415618
    check-cast p1, Ljava/util/List;

    .line 18415619
    .line 18415620
    invoke-static {p1}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v1

    .line 18415624
    if-eqz v1, :cond_0

    .line 18415625
    .line 18415626
    new-instance p1, Ljava/util/ArrayList;

    .line 18415627
    .line 18415628
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18415629
    .line 18415630
    .line 18415631
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v2, "findMessagesBySeqFromServer result list size = "

    .line 18415637
    .line 18415638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18415642
    .line 18415643
    .line 18415644
    move-result v2

    .line 18415645
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415646
    .line 18415647
    .line 18415648
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v1

    .line 18415652
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18415656
    .line 18415657
    .line 18415658
    return-object p1
.end method
