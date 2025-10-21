.class public Lnae/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnae/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lnae/e;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Landroid/animation/TimeInterpolator;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lnae/e$b;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Loae/b;


# direct methods
.method public constructor <init>(Loae/b;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lnae/e$a;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object v0, p0, Lnae/e$a;->c:Ljava/util/List;

    .line 17235988
    .line 17235989
    iput-object p1, p0, Lnae/e$a;->f:Loae/b;

    .line 17235990
    .line 17235991
    return-void
.end method


# virtual methods
.method public a(Lnae/e$b;)Lnae/e$a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnae/e$b;",
            ")",
            "Lnae/e$a<",
            "TT;>;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lnae/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lnae/e$a;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    iget-object v0, p0, Lnae/e$a;->c:Ljava/util/List;

    .line 17235984
    .line 17235985
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    return-object p0
.end method

.method public b()Lnae/e;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1048576
    const-class v0, Lnae/e$a;

    .line 1048577
    .line 1048578
    const-string v1, "4"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v1, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Lnae/e;

    .line 1048589
    .line 1048590
    return-object v0

    .line 1048591
    :cond_0
    iget-object v0, p0, Lnae/e$a;->f:Loae/b;

    .line 1048592
    .line 1048593
    invoke-virtual {p0, v0}, Lnae/e$a;->c(Loae/b;)Lnae/e;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    iget v1, p0, Lnae/e$a;->d:I

    .line 1048598
    .line 1048599
    iput v1, v0, Lnae/e;->p:I

    .line 1048600
    .line 1048601
    iget v1, p0, Lnae/e$a;->e:I

    .line 1048602
    .line 1048603
    iput v1, v0, Lnae/e;->q:I

    .line 1048604
    .line 1048605
    iget-wide v1, p0, Lnae/e$a;->a:J

    .line 1048606
    .line 1048607
    iput-wide v1, v0, Lnae/e;->j:J

    .line 1048608
    .line 1048609
    iget-object v1, p0, Lnae/e$a;->b:Landroid/animation/TimeInterpolator;

    .line 1048610
    .line 1048611
    iput-object v1, v0, Lnae/e;->i:Landroid/animation/TimeInterpolator;

    .line 1048612
    .line 1048613
    iget-object v1, p0, Lnae/e$a;->c:Ljava/util/List;

    .line 1048614
    .line 1048615
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048616
    .line 1048617
    .line 1048618
    move-result-object v1

    .line 1048619
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v2

    .line 1048623
    if-eqz v2, :cond_2

    .line 1048624
    .line 1048625
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v2

    .line 1048629
    check-cast v2, Lnae/e$b;

    .line 1048630
    .line 1048631
    const-class v3, Lnae/e;

    .line 1048632
    .line 1048633
    const-string v4, "2"

    .line 1048634
    .line 1048635
    invoke-static {v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v3

    .line 1048639
    if-eqz v3, :cond_1

    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :cond_1
    iget-object v3, v0, Lnae/e;->h:Ljava/util/List;

    .line 1048643
    .line 1048644
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048645
    .line 1048646
    .line 1048647
    goto :goto_0

    .line 1048648
    :cond_2
    return-object v0
.end method

.method public c(Loae/b;)Lnae/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loae/b;",
            ")TT;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lnae/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lnae/e;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lnae/a;

    .line 17235984
    .line 17235985
    invoke-direct {v0, p1}, Lnae/a;-><init>(Loae/b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-object v0
.end method

.method public d(J)Lnae/e$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lnae/e$a<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    iput-wide p1, p0, Lnae/e$a;->a:J

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public e(Landroid/animation/TimeInterpolator;)Lnae/e$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/animation/TimeInterpolator;",
            ")",
            "Lnae/e$a<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lnae/e$a;->b:Landroid/animation/TimeInterpolator;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public f(I)Lnae/e$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lnae/e$a<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lnae/e$a;->d:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public g(I)Lnae/e$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lnae/e$a<",
            "TT;>;"
        }
    .end annotation

    .line 16777216
    iput p1, p0, Lnae/e$a;->e:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
