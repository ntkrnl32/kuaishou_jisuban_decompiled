.class public final synthetic Lm29/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm29/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lm29/h;->c:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 6

    .line 18415616
    iget-object v0, p0, Lm29/h;->b:Ljava/lang/String;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lm29/h;->c:[Ljava/lang/String;

    .line 18415619
    .line 18415620
    check-cast p1, Lm29/l;

    .line 18415621
    .line 18415622
    invoke-virtual {p1}, Lm29/l;->a()Lxoa/e;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v2

    .line 18415626
    iget-object v2, v2, Lxoa/e;->a:Ljava/lang/String;

    .line 18415627
    .line 18415628
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415629
    .line 18415630
    .line 18415631
    move-result v0

    .line 18415632
    const/4 v2, 0x0

    .line 18415633
    if-nez v0, :cond_0

    .line 18415634
    .line 18415635
    goto :goto_1

    .line 18415636
    :cond_0
    array-length v0, v1

    .line 18415637
    const/4 v3, 0x0

    .line 18415638
    :goto_0
    if-ge v3, v0, :cond_2

    .line 18415639
    .line 18415640
    aget-object v4, v1, v3

    .line 18415641
    .line 18415642
    invoke-virtual {p1}, Lm29/l;->a()Lxoa/e;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v5

    .line 18415646
    iget-object v5, v5, Lxoa/e;->b:Ljava/lang/String;

    .line 18415647
    .line 18415648
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v4

    .line 18415652
    if-eqz v4, :cond_1

    .line 18415653
    .line 18415654
    const/4 v2, 0x1

    .line 18415655
    goto :goto_1

    .line 18415656
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 18415657
    .line 18415658
    goto :goto_0

    .line 18415659
    :cond_2
    :goto_1
    return v2
.end method
