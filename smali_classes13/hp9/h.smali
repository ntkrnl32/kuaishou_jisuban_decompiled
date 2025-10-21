.class public final synthetic Lhp9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lhp9/l;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>(Lhp9/l;Lfo7/c;Lcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhp9/h;->b:Lhp9/l;

    iput-object p2, p0, Lhp9/h;->c:Lfo7/c;

    iput-object p3, p0, Lhp9/h;->d:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18415616
    iget-object v0, p0, Lhp9/h;->b:Lhp9/l;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lhp9/h;->c:Lfo7/c;

    .line 18415619
    .line 18415620
    iget-object v2, p0, Lhp9/h;->d:Lcom/kwai/imsdk/d;

    .line 18415621
    .line 18415622
    check-cast p1, Ljava/util/List;

    .line 18415623
    .line 18415624
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415625
    .line 18415626
    .line 18415627
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18415628
    .line 18415629
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415630
    .line 18415631
    .line 18415632
    const-string v4, "range attachments: "

    .line 18415633
    .line 18415634
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18415638
    .line 18415639
    .line 18415640
    move-result v4

    .line 18415641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v3

    .line 18415648
    invoke-virtual {v1, v3}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 18415649
    .line 18415650
    .line 18415651
    move-result-object v1

    .line 18415652
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 18415653
    .line 18415654
    .line 18415655
    invoke-virtual {v0, v2, p1}, Lhp9/l;->b(Lcom/kwai/imsdk/d;Ljava/util/List;)V

    .line 18415656
    .line 18415657
    .line 18415658
    return-void
.end method
