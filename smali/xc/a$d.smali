.class public Lxc/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxc/a;


# direct methods
.method public constructor <init>(Lxc/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/a$d;->b:Lxc/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 52953088
    const/4 p1, 0x4

    .line 52953089
    if-ne p2, p1, :cond_0

    .line 52953090
    .line 52953091
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 52953092
    .line 52953093
    .line 52953094
    move-result p1

    .line 52953095
    if-nez p1, :cond_0

    .line 52953096
    .line 52953097
    iget-object p1, p0, Lxc/a$d;->b:Lxc/a;

    .line 52953098
    .line 52953099
    invoke-virtual {p1}, Lxc/a;->g()Z

    .line 52953100
    .line 52953101
    .line 52953102
    move-result p1

    .line 52953103
    if-eqz p1, :cond_0

    .line 52953104
    .line 52953105
    iget-object p1, p0, Lxc/a$d;->b:Lxc/a;

    .line 52953106
    .line 52953107
    invoke-virtual {p1}, Lxc/a;->a()V

    .line 52953108
    .line 52953109
    .line 52953110
    const/4 p1, 0x1

    .line 52953111
    return p1

    .line 52953112
    :cond_0
    const/4 p1, 0x0

    .line 52953113
    return p1
.end method
