.class public final Lbrg/d2$i1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvy9/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;-><init>(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lbrg/d2;


# direct methods
.method public constructor <init>(Lbrg/d2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lbrg/d2$i1;->a:Lbrg/d2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lvy9/p;Ljava/lang/String;IIZ)V
    .locals 7

    .line 84803584
    const-class v0, Lbrg/d2$i1;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x2

    .line 84803591
    const/4 v3, 0x0

    .line 84803592
    const/4 v4, 0x1

    .line 84803593
    if-eqz v1, :cond_0

    .line 84803594
    .line 84803595
    const/4 v1, 0x5

    .line 84803596
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803597
    .line 84803598
    aput-object p1, v1, v3

    .line 84803599
    .line 84803600
    aput-object p2, v1, v4

    .line 84803601
    .line 84803602
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803603
    .line 84803604
    .line 84803605
    move-result-object v5

    .line 84803606
    aput-object v5, v1, v2

    .line 84803607
    .line 84803608
    const/4 v5, 0x3

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v6

    .line 84803613
    aput-object v6, v1, v5

    .line 84803614
    .line 84803615
    const/4 v5, 0x4

    .line 84803616
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v6

    .line 84803620
    aput-object v6, v1, v5

    .line 84803621
    .line 84803622
    const-string v5, "1"

    .line 84803623
    .line 84803624
    invoke-static {v1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803625
    .line 84803626
    .line 84803627
    move-result v0

    .line 84803628
    if-eqz v0, :cond_0

    .line 84803629
    .line 84803630
    return-void

    .line 84803631
    :cond_0
    const-string v0, "client"

    .line 84803632
    .line 84803633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803634
    .line 84803635
    .line 84803636
    const-string p1, "userId"

    .line 84803637
    .line 84803638
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84803639
    .line 84803640
    .line 84803641
    iget-object p1, p0, Lbrg/d2$i1;->a:Lbrg/d2;

    .line 84803642
    .line 84803643
    iget-object p1, p1, Lbrg/d2;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 84803644
    .line 84803645
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 84803646
    .line 84803647
    .line 84803648
    move-result-object p1

    .line 84803649
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 84803650
    .line 84803651
    .line 84803652
    move-result v0

    .line 84803653
    if-eqz v0, :cond_5

    .line 84803654
    .line 84803655
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84803656
    .line 84803657
    .line 84803658
    move-result-object v0

    .line 84803659
    check-cast v0, Ltn9/x1;

    .line 84803660
    .line 84803661
    sget-object v1, Losg/a;->a:Losg/a;

    .line 84803662
    .line 84803663
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803664
    .line 84803665
    .line 84803666
    if-eq p3, v4, :cond_2

    .line 84803667
    .line 84803668
    if-eq p3, v2, :cond_1

    .line 84803669
    .line 84803670
    const/4 v5, 0x0

    .line 84803671
    goto :goto_1

    .line 84803672
    :cond_1
    const/4 v5, 0x2

    .line 84803673
    goto :goto_1

    .line 84803674
    :cond_2
    const/4 v5, 0x1

    .line 84803675
    :goto_1
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84803676
    .line 84803677
    .line 84803678
    if-eqz p4, :cond_4

    .line 84803679
    .line 84803680
    if-eq p4, v4, :cond_3

    .line 84803681
    .line 84803682
    const/4 v1, 0x0

    .line 84803683
    goto :goto_2

    .line 84803684
    :cond_3
    const/4 v1, 0x1

    .line 84803685
    goto :goto_2

    .line 84803686
    :cond_4
    const/4 v1, 0x2

    .line 84803687
    :goto_2
    invoke-interface {v0, p2, v5, v1, p5}, Ltn9/x1;->a(Ljava/lang/String;IIZ)V

    .line 84803688
    .line 84803689
    .line 84803690
    goto :goto_0

    .line 84803691
    :cond_5
    return-void
.end method
