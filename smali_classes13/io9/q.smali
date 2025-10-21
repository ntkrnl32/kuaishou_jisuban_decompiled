.class public final synthetic Lio9/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/internal/client/MessageClient;

.field public final synthetic c:Lfo7/c;

.field public final synthetic d:Lcom/kwai/imsdk/d;

.field public final synthetic e:J

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/internal/client/MessageClient;Lfo7/c;Lcom/kwai/imsdk/d;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/q;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    iput-object p2, p0, Lio9/q;->c:Lfo7/c;

    iput-object p3, p0, Lio9/q;->d:Lcom/kwai/imsdk/d;

    iput-wide p4, p0, Lio9/q;->e:J

    iput-boolean p6, p0, Lio9/q;->f:Z

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18415616
    iget-object v0, p0, Lio9/q;->b:Lcom/kwai/imsdk/internal/client/MessageClient;

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lio9/q;->c:Lfo7/c;

    .line 18415619
    .line 18415620
    iget-object v2, p0, Lio9/q;->d:Lcom/kwai/imsdk/d;

    .line 18415621
    .line 18415622
    iget-wide v8, p0, Lio9/q;->e:J

    .line 18415623
    .line 18415624
    iget-boolean v10, p0, Lio9/q;->f:Z

    .line 18415625
    .line 18415626
    check-cast p1, Ljava/lang/Throwable;

    .line 18415627
    .line 18415628
    sget-object v3, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18415629
    .line 18415630
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415631
    .line 18415632
    .line 18415633
    invoke-virtual {v1, p1}, Lfo7/c;->e(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object p1

    .line 18415637
    invoke-static {p1}, Lfo7/b;->c(Ljava/lang/String;)V

    .line 18415638
    .line 18415639
    .line 18415640
    iget-object p1, v0, Ltn9/a;->a:Ljava/lang/String;

    .line 18415641
    .line 18415642
    invoke-static {p1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v3

    .line 18415646
    invoke-virtual {v2}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18415647
    .line 18415648
    .line 18415649
    move-result v6

    .line 18415650
    const/4 v4, 0x1

    .line 18415651
    const/4 v5, 0x0

    .line 18415652
    const/4 v7, 0x0

    .line 18415653
    invoke-virtual/range {v3 .. v9}, Lhq9/o;->i(IIIIJ)V

    .line 18415654
    .line 18415655
    .line 18415656
    invoke-virtual {v0, v2, v10}, Lcom/kwai/imsdk/internal/client/MessageClient;->h(Lcom/kwai/imsdk/d;Z)Lcom/kwai/imsdk/d;

    .line 18415657
    .line 18415658
    .line 18415659
    move-result-object p1

    .line 18415660
    return-object p1
.end method
