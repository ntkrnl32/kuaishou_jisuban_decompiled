.class public final Lio/netty/handler/codec/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/netty/handler/codec/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/netty/handler/codec/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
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
.method public a(Lndk/e;Lio/netty/buffer/d;Lio/netty/buffer/d;)Lio/netty/buffer/d;
    .locals 2

    .line 52035584
    invoke-interface {p2}, Lzdk/n;->A0()I

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    const/4 v1, 0x1

    .line 52035589
    if-le v0, v1, :cond_0

    .line 52035590
    .line 52035591
    invoke-virtual {p3}, Lio/netty/buffer/d;->S6()I

    .line 52035592
    .line 52035593
    .line 52035594
    move-result v0

    .line 52035595
    invoke-static {p1, p2, v0}, Lio/netty/handler/codec/a;->u(Lndk/e;Lio/netty/buffer/d;I)Lio/netty/buffer/d;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object p1

    .line 52035599
    invoke-virtual {p1, p3}, Lio/netty/buffer/d;->J7(Lio/netty/buffer/d;)Lio/netty/buffer/d;

    .line 52035600
    .line 52035601
    .line 52035602
    invoke-interface {p3}, Lzdk/n;->release()Z

    .line 52035603
    .line 52035604
    .line 52035605
    goto :goto_1

    .line 52035606
    :cond_0
    instance-of v0, p2, Lio/netty/buffer/g;

    .line 52035607
    .line 52035608
    if-eqz v0, :cond_1

    .line 52035609
    .line 52035610
    check-cast p2, Lio/netty/buffer/g;

    .line 52035611
    .line 52035612
    move-object p1, p2

    .line 52035613
    goto :goto_0

    .line 52035614
    :cond_1
    invoke-virtual {p2}, Lio/netty/buffer/d;->S6()I

    .line 52035615
    .line 52035616
    .line 52035617
    move-result v0

    .line 52035618
    invoke-interface {p1}, Lndk/e;->l()Lio/netty/buffer/g;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p1

    .line 52035622
    invoke-virtual {p1, p2}, Lio/netty/buffer/g;->L8(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p2

    .line 52035626
    invoke-virtual {p2, v0}, Lio/netty/buffer/g;->ea(I)Lio/netty/buffer/g;

    .line 52035627
    .line 52035628
    .line 52035629
    :goto_0
    invoke-virtual {p1, p3}, Lio/netty/buffer/g;->L8(Lio/netty/buffer/d;)Lio/netty/buffer/g;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p2

    .line 52035633
    invoke-virtual {p1}, Lio/netty/buffer/a;->b8()I

    .line 52035634
    .line 52035635
    .line 52035636
    move-result v0

    .line 52035637
    invoke-virtual {p3}, Lio/netty/buffer/d;->S6()I

    .line 52035638
    .line 52035639
    .line 52035640
    move-result p3

    .line 52035641
    add-int/2addr v0, p3

    .line 52035642
    invoke-virtual {p2, v0}, Lio/netty/buffer/g;->ea(I)Lio/netty/buffer/g;

    .line 52035643
    .line 52035644
    .line 52035645
    :goto_1
    return-object p1
.end method
