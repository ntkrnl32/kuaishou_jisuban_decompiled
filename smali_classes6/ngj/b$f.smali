.class public final Lngj/b$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lngj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(IZ)V
    .locals 0

    return-void
.end method

.method public b(ZIZ)V
    .locals 7

    .line 52035584
    const-class v0, Lngj/b$f;

    .line 52035585
    .line 52035586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52035587
    .line 52035588
    .line 52035589
    move-result v0

    .line 52035590
    if-eqz v0, :cond_0

    .line 52035591
    .line 52035592
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v1

    .line 52035596
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object v2

    .line 52035600
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    .line 52035603
    move-result-object v3

    .line 52035604
    const-class v5, Lngj/b$f;

    .line 52035605
    .line 52035606
    const-string v6, "1"

    .line 52035607
    .line 52035608
    move-object v4, p0

    .line 52035609
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035610
    .line 52035611
    .line 52035612
    move-result p1

    .line 52035613
    if-eqz p1, :cond_0

    .line 52035614
    .line 52035615
    return-void

    .line 52035616
    :cond_0
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 52035617
    .line 52035618
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 52035619
    .line 52035620
    .line 52035621
    move-result p1

    .line 52035622
    const/4 p2, 0x0

    .line 52035623
    if-eqz p1, :cond_1

    .line 52035624
    .line 52035625
    sget-object p1, Lngj/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52035626
    .line 52035627
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52035628
    .line 52035629
    .line 52035630
    goto :goto_0

    .line 52035631
    :cond_1
    sget-object p1, Lngj/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52035632
    .line 52035633
    const/4 p3, 0x1

    .line 52035634
    invoke-virtual {p1, p3, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 52035635
    .line 52035636
    .line 52035637
    move-result p1

    .line 52035638
    if-eqz p1, :cond_2

    .line 52035639
    .line 52035640
    sget-object p1, Lngj/b;->a:Lngj/b;

    .line 52035641
    .line 52035642
    invoke-virtual {p1}, Lngj/b;->e()V

    .line 52035643
    .line 52035644
    .line 52035645
    :cond_2
    :goto_0
    return-void
.end method
