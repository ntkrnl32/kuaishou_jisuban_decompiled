.class public final synthetic Liq9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/msg/KwaiMsg;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/msg/KwaiMsg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liq9/d;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    iput-wide p2, p0, Liq9/d;->c:J

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 18415616
    iget-object v0, p0, Liq9/d;->b:Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18415617
    .line 18415618
    iget-wide v1, p0, Liq9/d;->c:J

    .line 18415619
    .line 18415620
    check-cast p1, Liq9/k;

    .line 18415621
    .line 18415622
    invoke-virtual {p1}, Liq9/k;->a()Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v3

    .line 18415626
    if-eqz v3, :cond_0

    .line 18415627
    .line 18415628
    new-instance p1, Lbq9/f;

    .line 18415629
    .line 18415630
    new-instance v1, Lbq9/p;

    .line 18415631
    .line 18415632
    invoke-direct {v1}, Lbq9/p;-><init>()V

    .line 18415633
    .line 18415634
    .line 18415635
    invoke-direct {p1, v0, v1}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18415636
    .line 18415637
    .line 18415638
    goto :goto_0

    .line 18415639
    :cond_0
    new-instance v3, Lbq9/f;

    .line 18415640
    .line 18415641
    new-instance v4, Lcom/kwai/imsdk/msg/state/d;

    .line 18415642
    .line 18415643
    iget-wide v5, p1, Liq9/k;->b:J

    .line 18415644
    .line 18415645
    long-to-double v5, v5

    .line 18415646
    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    .line 18415647
    .line 18415648
    mul-double v5, v5, v7

    .line 18415649
    .line 18415650
    long-to-double v1, v1

    .line 18415651
    div-double/2addr v5, v1

    .line 18415652
    double-to-int p1, v5

    .line 18415653
    invoke-direct {v4, p1}, Lcom/kwai/imsdk/msg/state/d;-><init>(I)V

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-direct {v3, v0, v4}, Lbq9/f;-><init>(Lcom/kwai/imsdk/msg/KwaiMsg;Lbq9/m;)V

    .line 18415657
    .line 18415658
    .line 18415659
    move-object p1, v3

    .line 18415660
    :goto_0
    return-object p1
.end method
