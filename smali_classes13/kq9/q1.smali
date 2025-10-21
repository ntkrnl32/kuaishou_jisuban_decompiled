.class public final synthetic Lkq9/q1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# instance fields
.field public final synthetic b:Lkq9/r1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lkq9/r1;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkq9/q1;->b:Lkq9/r1;

    iput-object p2, p0, Lkq9/q1;->c:Ljava/lang/String;

    iput-object p3, p0, Lkq9/q1;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 4

    .line 18284544
    iget-object v0, p0, Lkq9/q1;->b:Lkq9/r1;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lkq9/q1;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    iget-object v2, p0, Lkq9/q1;->d:Ljava/util/List;

    .line 18284549
    .line 18284550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284554
    .line 18284555
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284556
    .line 18284557
    .line 18284558
    const-string v3, "changeVoiceCallFromChatToFeed roomId: "

    .line 18284559
    .line 18284560
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284561
    .line 18284562
    .line 18284563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284564
    .line 18284565
    .line 18284566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object v0

    .line 18284570
    const-string v3, "KwaiIMVoiceCallHandler"

    .line 18284571
    .line 18284572
    invoke-static {v3, v0}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284573
    .line 18284574
    .line 18284575
    new-instance v0, Lh91/a$e0;

    .line 18284576
    .line 18284577
    invoke-direct {v0}, Lh91/a$e0;-><init>()V

    .line 18284578
    .line 18284579
    .line 18284580
    iput-object v1, v0, Lh91/a$e0;->c:Ljava/lang/String;

    .line 18284581
    .line 18284582
    new-instance v1, Lh91/a$b0;

    .line 18284583
    .line 18284584
    invoke-direct {v1}, Lh91/a$b0;-><init>()V

    .line 18284585
    .line 18284586
    .line 18284587
    invoke-static {v2}, Lnq9/b;->c(Ljava/util/List;)[Lh91/a$n0;

    .line 18284588
    .line 18284589
    .line 18284590
    move-result-object v2

    .line 18284591
    iput-object v2, v1, Lh91/a$b0;->a:[Lh91/a$n0;

    .line 18284592
    .line 18284593
    const/16 v2, 0xc

    .line 18284594
    .line 18284595
    iput v2, v0, Lh91/a$e0;->a:I

    .line 18284596
    .line 18284597
    iput-object v1, v0, Lh91/a$e0;->b:Ljava/lang/Object;

    .line 18284598
    .line 18284599
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 18284603
    .line 18284604
    .line 18284605
    return-void
.end method
