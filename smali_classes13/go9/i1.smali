.class public final synthetic Lgo9/i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/i1;->b:Ljava/lang/String;

    iput-wide p2, p0, Lgo9/i1;->c:J

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 7

    .line 18415616
    iget-object v0, p0, Lgo9/i1;->b:Ljava/lang/String;

    .line 18415617
    .line 18415618
    iget-wide v1, p0, Lgo9/i1;->c:J

    .line 18415619
    .line 18415620
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18415621
    .line 18415622
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->isInvisibleMsg()Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v3

    .line 18415626
    if-nez v3, :cond_0

    .line 18415627
    .line 18415628
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSender()Ljava/lang/String;

    .line 18415629
    .line 18415630
    .line 18415631
    move-result-object v3

    .line 18415632
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18415633
    .line 18415634
    .line 18415635
    move-result v0

    .line 18415636
    if-eqz v0, :cond_0

    .line 18415637
    .line 18415638
    invoke-static {}, Lep9/e0;->a()J

    .line 18415639
    .line 18415640
    .line 18415641
    move-result-wide v3

    .line 18415642
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSentTime()J

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-wide v5

    .line 18415646
    sub-long/2addr v3, v5

    .line 18415647
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 18415648
    .line 18415649
    .line 18415650
    move-result-wide v3

    .line 18415651
    const-wide/16 v5, 0x3e8

    .line 18415652
    .line 18415653
    mul-long v1, v1, v5

    .line 18415654
    .line 18415655
    cmp-long p1, v3, v1

    .line 18415656
    .line 18415657
    if-gez p1, :cond_0

    .line 18415658
    .line 18415659
    const/4 p1, 0x1

    .line 18415660
    goto :goto_0

    .line 18415661
    :cond_0
    const/4 p1, 0x0

    .line 18415662
    :goto_0
    return p1
.end method
