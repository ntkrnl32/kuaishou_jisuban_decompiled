.class public Lxc/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcd/b;


# instance fields
.field public final synthetic b:Lxc/y;


# direct methods
.method public constructor <init>(Lxc/y;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/u;->b:Lxc/y;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(I)V
    .locals 3

    .line 19070976
    iget-object v0, p0, Lxc/u;->b:Lxc/y;

    .line 19070977
    .line 19070978
    iget-object v1, v0, Lxc/y;->l:Lvc/d;

    .line 19070979
    .line 19070980
    iget-object v0, v0, Lxc/y;->b:Lcom/contrarywind/view/CustomWheelView;

    .line 19070981
    .line 19070982
    invoke-virtual {v0}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    iget-object v2, p0, Lxc/u;->b:Lxc/y;

    .line 19070987
    .line 19070988
    iget-object v2, v2, Lxc/y;->c:Lcom/contrarywind/view/CustomWheelView;

    .line 19070989
    .line 19070990
    invoke-virtual {v2}, Lcom/contrarywind/view/WheelView;->getCurrentItem()I

    .line 19070991
    .line 19070992
    .line 19070993
    move-result v2

    .line 19070994
    invoke-interface {v1, v0, v2, p1}, Lvc/d;->a(III)V

    .line 19070995
    .line 19070996
    .line 19070997
    return-void
.end method
