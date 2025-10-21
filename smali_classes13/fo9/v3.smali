.class public final synthetic Lfo9/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/v3;->b:Lcom/kwai/imsdk/group/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 18284544
    iget-object v0, p0, Lfo9/v3;->b:Lcom/kwai/imsdk/group/e;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/util/List;

    .line 18284547
    .line 18284548
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    new-instance v1, Ljava/util/ArrayList;

    .line 18284552
    .line 18284553
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18284554
    .line 18284555
    .line 18284556
    if-eqz p1, :cond_1

    .line 18284557
    .line 18284558
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18284559
    .line 18284560
    .line 18284561
    move-result v2

    .line 18284562
    if-lez v2, :cond_1

    .line 18284563
    .line 18284564
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18284565
    .line 18284566
    .line 18284567
    move-result-object p1

    .line 18284568
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284569
    .line 18284570
    .line 18284571
    move-result v2

    .line 18284572
    if-eqz v2, :cond_1

    .line 18284573
    .line 18284574
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v2

    .line 18284578
    check-cast v2, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18284579
    .line 18284580
    if-eqz v2, :cond_0

    .line 18284581
    .line 18284582
    new-instance v3, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 18284583
    .line 18284584
    invoke-direct {v3, v2}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;-><init>(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18284585
    .line 18284586
    .line 18284587
    iget-object v4, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18284588
    .line 18284589
    invoke-static {v4}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v4

    .line 18284593
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->getGroupId()Ljava/lang/String;

    .line 18284594
    .line 18284595
    .line 18284596
    move-result-object v2

    .line 18284597
    invoke-virtual {v4, v2}, Lho9/l;->t(Ljava/lang/String;)Ljava/util/List;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v2

    .line 18284601
    invoke-virtual {v3, v2}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->setGroupMembers(Ljava/util/List;)V

    .line 18284602
    .line 18284603
    .line 18284604
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284605
    .line 18284606
    .line 18284607
    goto :goto_0

    .line 18284608
    :cond_1
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    return-object p1
.end method
