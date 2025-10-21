.class public final synthetic Lfo9/x2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/e;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/kwai/imsdk/internal/db/GroupLocation;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/imsdk/internal/db/GroupLocation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/x2;->b:Lcom/kwai/imsdk/group/e;

    iput-object p2, p0, Lfo9/x2;->c:Ljava/lang/String;

    iput-object p3, p0, Lfo9/x2;->d:Ljava/lang/String;

    iput-object p4, p0, Lfo9/x2;->e:Ljava/lang/String;

    iput-object p5, p0, Lfo9/x2;->f:Ljava/lang/String;

    iput-object p6, p0, Lfo9/x2;->g:Lcom/kwai/imsdk/internal/db/GroupLocation;

    iput-object p7, p0, Lfo9/x2;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18284544
    iget-object v0, p0, Lfo9/x2;->b:Lcom/kwai/imsdk/group/e;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lfo9/x2;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    iget-object v2, p0, Lfo9/x2;->d:Ljava/lang/String;

    .line 18284549
    .line 18284550
    iget-object v3, p0, Lfo9/x2;->e:Ljava/lang/String;

    .line 18284551
    .line 18284552
    iget-object v4, p0, Lfo9/x2;->f:Ljava/lang/String;

    .line 18284553
    .line 18284554
    iget-object v5, p0, Lfo9/x2;->g:Lcom/kwai/imsdk/internal/db/GroupLocation;

    .line 18284555
    .line 18284556
    iget-object v6, p0, Lfo9/x2;->h:Ljava/lang/String;

    .line 18284557
    .line 18284558
    check-cast p1, Llo9/b;

    .line 18284559
    .line 18284560
    iget-object p1, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18284561
    .line 18284562
    invoke-static {p1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    invoke-virtual {p1, v1}, Lho9/k;->t(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18284567
    .line 18284568
    .line 18284569
    move-result-object p1

    .line 18284570
    if-eqz p1, :cond_5

    .line 18284571
    .line 18284572
    if-eqz v2, :cond_0

    .line 18284573
    .line 18284574
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupName(Ljava/lang/String;)V

    .line 18284575
    .line 18284576
    .line 18284577
    :cond_0
    if-eqz v3, :cond_1

    .line 18284578
    .line 18284579
    invoke-virtual {p1, v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setGroupHeadUrl(Ljava/lang/String;)V

    .line 18284580
    .line 18284581
    .line 18284582
    :cond_1
    if-eqz v4, :cond_2

    .line 18284583
    .line 18284584
    invoke-virtual {p1, v4}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setTag(Ljava/lang/String;)V

    .line 18284585
    .line 18284586
    .line 18284587
    :cond_2
    if-eqz v5, :cond_3

    .line 18284588
    .line 18284589
    invoke-virtual {p1, v5}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setLocation(Lcom/kwai/imsdk/internal/db/GroupLocation;)V

    .line 18284590
    .line 18284591
    .line 18284592
    :cond_3
    if-eqz v6, :cond_4

    .line 18284593
    .line 18284594
    invoke-virtual {p1, v6}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setIntroduction(Ljava/lang/String;)V

    .line 18284595
    .line 18284596
    .line 18284597
    :cond_4
    iget-object v0, v0, Lcom/kwai/imsdk/group/e;->d:Ljava/lang/String;

    .line 18284598
    .line 18284599
    invoke-static {v0}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18284600
    .line 18284601
    .line 18284602
    move-result-object v0

    .line 18284603
    invoke-virtual {v0, p1}, Lho9/k;->x(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18284604
    .line 18284605
    .line 18284606
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18284607
    .line 18284608
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 18284609
    .line 18284610
    .line 18284611
    move-result-object p1

    .line 18284612
    return-object p1
.end method
