.class public final Ll59/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ll59/b;

.field public b:Ll59/a;


# direct methods
.method public constructor <init>(Ll59/c;)V
    .locals 5
    .annotation build Lpfk/i;
    .end annotation

    .line 18415616
    const-string v0, "abConfig"

    .line 18415617
    .line 18415618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415619
    .line 18415620
    .line 18415621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18415622
    .line 18415623
    .line 18415624
    new-instance v0, Ll59/b;

    .line 18415625
    .line 18415626
    invoke-virtual {p1}, Ll59/c;->b()Ljava/lang/String;

    .line 18415627
    .line 18415628
    .line 18415629
    move-result-object v1

    .line 18415630
    iget v2, p1, Ll59/c;->d:I

    .line 18415631
    .line 18415632
    invoke-virtual {p1}, Ll59/c;->a()Ljava/lang/String;

    .line 18415633
    .line 18415634
    .line 18415635
    move-result-object v3

    .line 18415636
    iget-object v4, p1, Ll59/c;->c:Ljava/util/Map;

    .line 18415637
    .line 18415638
    invoke-direct {v0, v1, v2, v3, v4}, Ll59/b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 18415639
    .line 18415640
    .line 18415641
    iput-object v0, p0, Ll59/d;->a:Ll59/b;

    .line 18415642
    .line 18415643
    new-instance v0, Ll59/a;

    .line 18415644
    .line 18415645
    invoke-virtual {p1}, Ll59/c;->b()Ljava/lang/String;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object v1

    .line 18415649
    invoke-virtual {p1}, Ll59/c;->a()Ljava/lang/String;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object p1

    .line 18415653
    invoke-direct {v0, v1, p1}, Ll59/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18415654
    .line 18415655
    .line 18415656
    iput-object v0, p0, Ll59/d;->b:Ll59/a;

    .line 18415657
    .line 18415658
    return-void
.end method
