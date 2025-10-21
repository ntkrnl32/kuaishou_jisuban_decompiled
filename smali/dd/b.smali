.class public final Ldd/b;
.super Landroid/os/Handler;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/contrarywind/view/WheelView;


# direct methods
.method public constructor <init>(Lcom/contrarywind/view/WheelView;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Ldd/b;->a:Lcom/contrarywind/view/WheelView;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 19070976
    iget p1, p1, Landroid/os/Message;->what:I

    .line 19070977
    .line 19070978
    const/16 v0, 0x3e8

    .line 19070979
    .line 19070980
    if-eq p1, v0, :cond_2

    .line 19070981
    .line 19070982
    const/16 v0, 0x7d0

    .line 19070983
    .line 19070984
    if-eq p1, v0, :cond_1

    .line 19070985
    .line 19070986
    const/16 v0, 0xbb8

    .line 19070987
    .line 19070988
    if-eq p1, v0, :cond_0

    .line 19070989
    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_0
    iget-object p1, p0, Ldd/b;->a:Lcom/contrarywind/view/WheelView;

    .line 19070992
    .line 19070993
    iget-object v0, p1, Lcom/contrarywind/view/WheelView;->f:Lcd/b;

    .line 19070994
    .line 19070995
    if-eqz v0, :cond_3

    .line 19070996
    .line 19070997
    new-instance v0, Led/a;

    .line 19070998
    .line 19070999
    invoke-direct {v0, p1}, Led/a;-><init>(Lcom/contrarywind/view/WheelView;)V

    .line 19071000
    .line 19071001
    .line 19071002
    const-wide/16 v1, 0xc8

    .line 19071003
    .line 19071004
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19071005
    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    iget-object p1, p0, Ldd/b;->a:Lcom/contrarywind/view/WheelView;

    .line 19071009
    .line 19071010
    sget-object v0, Lcom/contrarywind/view/WheelView$ACTION;->FLING:Lcom/contrarywind/view/WheelView$ACTION;

    .line 19071011
    .line 19071012
    invoke-virtual {p1, v0}, Lcom/contrarywind/view/WheelView;->k(Lcom/contrarywind/view/WheelView$ACTION;)V

    .line 19071013
    .line 19071014
    .line 19071015
    goto :goto_0

    .line 19071016
    :cond_2
    iget-object p1, p0, Ldd/b;->a:Lcom/contrarywind/view/WheelView;

    .line 19071017
    .line 19071018
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19071019
    .line 19071020
    .line 19071021
    :cond_3
    :goto_0
    return-void
.end method
