.class public final synthetic Lfo9/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/imsdk/group/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/imsdk/group/b;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfo9/l0;->b:Lcom/kwai/imsdk/group/b;

    iput-object p2, p0, Lfo9/l0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 18284544
    iget-object v0, p0, Lfo9/l0;->b:Lcom/kwai/imsdk/group/b;

    .line 18284545
    .line 18284546
    iget-object v1, p0, Lfo9/l0;->c:Ljava/lang/String;

    .line 18284547
    .line 18284548
    check-cast p1, Llo9/b;

    .line 18284549
    .line 18284550
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284551
    .line 18284552
    .line 18284553
    invoke-static {p1}, Lep9/f0;->b(Llo9/b;)Z

    .line 18284554
    .line 18284555
    .line 18284556
    move-result p1

    .line 18284557
    if-eqz p1, :cond_1

    .line 18284558
    .line 18284559
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18284560
    .line 18284561
    invoke-static {p1}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object p1

    .line 18284565
    invoke-virtual {p1, v1}, Lho9/k;->t(Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object p1

    .line 18284569
    const/4 v2, 0x2

    .line 18284570
    if-eqz p1, :cond_0

    .line 18284571
    .line 18284572
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;->setMemberStatus(I)V

    .line 18284573
    .line 18284574
    .line 18284575
    iget-object v3, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18284576
    .line 18284577
    invoke-static {v3}, Lho9/k;->p(Ljava/lang/String;)Lho9/k;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v3

    .line 18284581
    invoke-virtual {v3, p1}, Lho9/k;->x(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 18284582
    .line 18284583
    .line 18284584
    :cond_0
    iget-object p1, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18284585
    .line 18284586
    invoke-static {p1}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18284587
    .line 18284588
    .line 18284589
    move-result-object p1

    .line 18284590
    invoke-static {}, Lhp9/u;->c()Ljava/lang/String;

    .line 18284591
    .line 18284592
    .line 18284593
    move-result-object v3

    .line 18284594
    invoke-virtual {p1, v1, v3}, Lho9/l;->q(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    .line 18284595
    .line 18284596
    .line 18284597
    move-result-object p1

    .line 18284598
    if-eqz p1, :cond_1

    .line 18284599
    .line 18284600
    invoke-virtual {p1, v2}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->setStatus(I)V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-object v0, v0, Lcom/kwai/imsdk/group/b;->c:Ljava/lang/String;

    .line 18284604
    .line 18284605
    invoke-static {v0}, Lho9/l;->s(Ljava/lang/String;)Lho9/l;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    invoke-virtual {v0, p1}, Lho9/l;->v(Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;)V

    .line 18284610
    .line 18284611
    .line 18284612
    :cond_1
    return-void
.end method
