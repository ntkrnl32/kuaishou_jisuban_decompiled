.class public final synthetic Lhp9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lfo7/c;


# direct methods
.method public synthetic constructor <init>(Lfo7/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/b;->b:Lfo7/c;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 18415616
    iget-object v0, p0, Lhp9/b;->b:Lfo7/c;

    .line 18415617
    .line 18415618
    check-cast p1, Ll91/d$f0;

    .line 18415619
    .line 18415620
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415621
    .line 18415622
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415623
    .line 18415624
    .line 18415625
    const-string v2, "hasMOre "

    .line 18415626
    .line 18415627
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    .line 18415630
    iget-boolean v2, p1, Ll91/d$f0;->b:Z

    .line 18415631
    .line 18415632
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18415633
    .line 18415634
    .line 18415635
    const-string v2, ", offset: "

    .line 18415636
    .line 18415637
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415638
    .line 18415639
    .line 18415640
    iget-object v2, p1, Ll91/d$f0;->c:Ljava/lang/String;

    .line 18415641
    .line 18415642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415643
    .line 18415644
    .line 18415645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v1

    .line 18415649
    invoke-virtual {v0, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v0

    .line 18415653
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18415654
    .line 18415655
    .line 18415656
    iget-boolean p1, p1, Ll91/d$f0;->b:Z

    .line 18415657
    .line 18415658
    xor-int/lit8 p1, p1, 0x1

    .line 18415659
    .line 18415660
    return p1
.end method
