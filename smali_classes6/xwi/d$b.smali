.class public Lxwi/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxwi/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Lxwi/d$c;


# direct methods
.method public constructor <init>(Lxwi/d$c;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lxwi/d$b;->b:Lxwi/d$c;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 52035584
    const/4 p1, 0x0

    .line 52035585
    :try_start_0
    aget-object p1, p3, p1

    .line 52035586
    .line 52035587
    check-cast p1, Ljava/lang/Boolean;

    .line 52035588
    .line 52035589
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035590
    .line 52035591
    .line 52035592
    move-result p1

    .line 52035593
    iget-object p2, p0, Lxwi/d$b;->b:Lxwi/d$c;

    .line 52035594
    .line 52035595
    if-eqz p2, :cond_2

    .line 52035596
    .line 52035597
    if-eqz p1, :cond_0

    .line 52035598
    .line 52035599
    invoke-interface {p2}, Lxwi/d$c;->a()V

    .line 52035600
    .line 52035601
    .line 52035602
    goto :goto_0

    .line 52035603
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 52035604
    .line 52035605
    const-string p3, "translucent result failed"

    .line 52035606
    .line 52035607
    invoke-direct {p1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-interface {p2, p1}, Lxwi/d$c;->onError(Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52035611
    .line 52035612
    .line 52035613
    goto :goto_0

    .line 52035614
    :catch_0
    move-exception p1

    .line 52035615
    iget-object p2, p0, Lxwi/d$b;->b:Lxwi/d$c;

    .line 52035616
    .line 52035617
    if-eqz p2, :cond_1

    .line 52035618
    .line 52035619
    invoke-interface {p2, p1}, Lxwi/d$c;->onError(Ljava/lang/Throwable;)V

    .line 52035620
    .line 52035621
    .line 52035622
    :cond_1
    sget p1, Lhjd/b;->a:I

    .line 52035623
    .line 52035624
    if-eqz p1, :cond_2

    .line 52035625
    .line 52035626
    sget-object p1, Lxwi/d;->b:Ljava/lang/String;

    .line 52035627
    .line 52035628
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 52035629
    return-object p1
.end method
