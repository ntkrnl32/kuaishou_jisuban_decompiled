.class public final synthetic Lio9/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:[B

.field public final synthetic c:Lcom/kwai/imsdk/d;


# direct methods
.method public synthetic constructor <init>([BLcom/kwai/imsdk/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/k;->b:[B

    iput-object p2, p0, Lio9/k;->c:Lcom/kwai/imsdk/d;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 18415616
    iget-object v0, p0, Lio9/k;->b:[B

    .line 18415617
    .line 18415618
    iget-object v1, p0, Lio9/k;->c:Lcom/kwai/imsdk/d;

    .line 18415619
    .line 18415620
    sget-object v2, Lcom/kwai/imsdk/internal/client/MessageClient;->sMockLoadServerData:Leo7/c;

    .line 18415621
    .line 18415622
    new-instance v2, Ll91/d$u1;

    .line 18415623
    .line 18415624
    invoke-direct {v2}, Ll91/d$u1;-><init>()V

    .line 18415625
    .line 18415626
    .line 18415627
    if-nez v0, :cond_0

    .line 18415628
    .line 18415629
    const/4 v0, 0x0

    .line 18415630
    new-array v0, v0, [B

    .line 18415631
    .line 18415632
    iput-object v0, v2, Ll91/d$u1;->b:[B

    .line 18415633
    .line 18415634
    goto :goto_0

    .line 18415635
    :cond_0
    iput-object v0, v2, Ll91/d$u1;->b:[B

    .line 18415636
    .line 18415637
    :goto_0
    new-instance v0, Ll91/d$f;

    .line 18415638
    .line 18415639
    invoke-direct {v0}, Ll91/d$f;-><init>()V

    .line 18415640
    .line 18415641
    .line 18415642
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v3

    .line 18415646
    iput-object v3, v0, Ll91/d$f;->a:Ljava/lang/String;

    .line 18415647
    .line 18415648
    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18415649
    .line 18415650
    .line 18415651
    move-result v1

    .line 18415652
    iput v1, v0, Ll91/d$f;->b:I

    .line 18415653
    .line 18415654
    iput-object v0, v2, Ll91/d$u1;->a:Ll91/d$f;

    .line 18415655
    .line 18415656
    invoke-interface {p1, v2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18415657
    .line 18415658
    .line 18415659
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18415660
    .line 18415661
    .line 18415662
    return-void
.end method
