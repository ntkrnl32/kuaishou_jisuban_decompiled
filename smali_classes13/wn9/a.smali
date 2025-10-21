.class public final synthetic Lwn9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/d;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/d;JJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwn9/a;->b:Lcom/kwai/imsdk/d;

    iput-wide p2, p0, Lwn9/a;->c:J

    iput-wide p4, p0, Lwn9/a;->d:J

    iput p6, p0, Lwn9/a;->e:I

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 9

    .line 18415616
    iget-object v0, p0, Lwn9/a;->b:Lcom/kwai/imsdk/d;

    .line 18415617
    .line 18415618
    iget-wide v1, p0, Lwn9/a;->c:J

    .line 18415619
    .line 18415620
    iget-wide v3, p0, Lwn9/a;->d:J

    .line 18415621
    .line 18415622
    iget v5, p0, Lwn9/a;->e:I

    .line 18415623
    .line 18415624
    new-instance v6, Ll91/d$c0;

    .line 18415625
    .line 18415626
    invoke-direct {v6}, Ll91/d$c0;-><init>()V

    .line 18415627
    .line 18415628
    .line 18415629
    new-instance v7, Ll91/d$f;

    .line 18415630
    .line 18415631
    invoke-direct {v7}, Ll91/d$f;-><init>()V

    .line 18415632
    .line 18415633
    .line 18415634
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object v8

    .line 18415638
    iput-object v8, v7, Ll91/d$f;->a:Ljava/lang/String;

    .line 18415639
    .line 18415640
    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getTargetType()I

    .line 18415641
    .line 18415642
    .line 18415643
    move-result v0

    .line 18415644
    iput v0, v7, Ll91/d$f;->b:I

    .line 18415645
    .line 18415646
    iput-object v7, v6, Ll91/d$c0;->a:Ll91/d$f;

    .line 18415647
    .line 18415648
    iput-wide v1, v6, Ll91/d$c0;->b:J

    .line 18415649
    .line 18415650
    iput-wide v3, v6, Ll91/d$c0;->c:J

    .line 18415651
    .line 18415652
    iput v5, v6, Ll91/d$c0;->d:I

    .line 18415653
    .line 18415654
    invoke-interface {p1, v6}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18415655
    .line 18415656
    .line 18415657
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18415658
    .line 18415659
    .line 18415660
    return-void
.end method
