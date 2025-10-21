.class public final Luq9/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/p$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luq9/a;-><init>(Lxr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Luq9/a;


# direct methods
.method public constructor <init>(Luq9/a;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Luq9/a$c;->a:Luq9/a;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Ltq9/q;Ljava/lang/Object;)Ltq9/w;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqq9/l;",
            "Ltq9/q<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")",
            "Ltq9/w<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 51183616
    const-class v4, Luq9/a$c;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v0

    .line 51183628
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq v0, v1, :cond_0

    .line 51183631
    .line 51183632
    check-cast v0, Ltq9/w;

    .line 51183633
    .line 51183634
    return-object v0

    .line 51183635
    :cond_0
    const-string v0, "child"

    .line 51183636
    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "stateId"

    .line 51183641
    .line 51183642
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183643
    .line 51183644
    .line 51183645
    const-string v0, "callerInfo"

    .line 51183646
    .line 51183647
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183648
    .line 51183649
    .line 51183650
    iget-object v0, p0, Luq9/a$c;->a:Luq9/a;

    .line 51183651
    .line 51183652
    invoke-static {p1}, Lqq9/u;->b(Lqq9/l;)Lvr9/c;

    .line 51183653
    .line 51183654
    .line 51183655
    move-result-object p1

    .line 51183656
    check-cast p3, Luq9/c;

    .line 51183657
    .line 51183658
    invoke-virtual {v0, p1, p2, p3}, Luq9/a;->i(Lvr9/c;Ltq9/q;Luq9/c;)Luq9/f;

    .line 51183659
    .line 51183660
    .line 51183661
    move-result-object p1

    .line 51183662
    return-object p1
.end method

.method public b(Ljava/lang/Object;)Ltq9/w;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ltq9/w<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Luq9/a$c;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ltq9/w;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    const-string v0, "value"

    .line 18284560
    .line 18284561
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284562
    .line 18284563
    .line 18284564
    new-instance v0, Luq9/f;

    .line 18284565
    .line 18284566
    const/4 v3, 0x0

    .line 18284567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18284568
    .line 18284569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284570
    .line 18284571
    .line 18284572
    const/16 v2, 0x7531

    .line 18284573
    .line 18284574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    iget-object v2, p0, Luq9/a$c;->a:Luq9/a;

    .line 18284578
    .line 18284579
    iget-object v2, v2, Luq9/a;->a:Lxr9/d;

    .line 18284580
    .line 18284581
    invoke-virtual {v2}, Lxr9/d;->x1()Lxr9/b;

    .line 18284582
    .line 18284583
    .line 18284584
    move-result-object v2

    .line 18284585
    invoke-virtual {v2}, Lxr9/b;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 18284586
    .line 18284587
    .line 18284588
    move-result-object v2

    .line 18284589
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284590
    .line 18284591
    .line 18284592
    const-string v2, "\u7ec4\u5408"

    .line 18284593
    .line 18284594
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284595
    .line 18284596
    .line 18284597
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284598
    .line 18284599
    .line 18284600
    move-result-object v4

    .line 18284601
    const/4 v5, 0x0

    .line 18284602
    const/4 v6, 0x0

    .line 18284603
    const/16 v7, 0x1a

    .line 18284604
    .line 18284605
    const/4 v8, 0x0

    .line 18284606
    move-object v1, v0

    .line 18284607
    move-object v2, p1

    .line 18284608
    invoke-direct/range {v1 .. v8}, Luq9/f;-><init>(Ljava/lang/Object;Lqfk/a;Ljava/lang/String;Ljava/lang/String;ZILrfk/u;)V

    .line 18284609
    .line 18284610
    .line 18284611
    return-object v0
.end method
