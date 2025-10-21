.class public Lsc/d;
.super Lsc/a;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public d:Lxc/l$f;

.field public e:Z

.field public f:Z

.field public g:Landroid/view/View;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Luc/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvc/e;)V
    .locals 0

    .line 38207488
    invoke-direct {p0, p1, p2}, Lsc/a;-><init>(Landroid/content/Context;Lvc/e;)V

    .line 38207489
    .line 38207490
    .line 38207491
    const/4 p1, 0x1

    .line 38207492
    iput-boolean p1, p0, Lsc/d;->e:Z

    .line 38207493
    .line 38207494
    iget-object p1, p0, Lsc/a;->b:Ltc/a;

    .line 38207495
    .line 38207496
    if-eqz p1, :cond_1

    .line 38207497
    .line 38207498
    iget-object p1, p0, Lsc/a;->c:Landroid/content/Context;

    .line 38207499
    .line 38207500
    if-nez p1, :cond_0

    .line 38207501
    .line 38207502
    goto :goto_0

    .line 38207503
    :cond_0
    const p1, 0x7f0c01ef

    .line 38207504
    .line 38207505
    .line 38207506
    new-instance p2, Lsc/c;

    .line 38207507
    .line 38207508
    invoke-direct {p2, p0}, Lsc/c;-><init>(Lsc/d;)V

    .line 38207509
    .line 38207510
    .line 38207511
    invoke-virtual {p0, p1, p2}, Lsc/a;->h(ILvc/a;)Lsc/a;

    .line 38207512
    .line 38207513
    .line 38207514
    iget-object p1, p0, Lsc/a;->c:Landroid/content/Context;

    .line 38207515
    .line 38207516
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-object p1

    .line 38207520
    const p2, 0x7f060a11

    .line 38207521
    .line 38207522
    .line 38207523
    invoke-static {p1, p2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 38207524
    .line 38207525
    .line 38207526
    move-result p1

    .line 38207527
    invoke-virtual {p0, p1}, Lsc/a;->g(I)Lsc/a;

    .line 38207528
    .line 38207529
    .line 38207530
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lxc/o;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Lxc/o<",
            "TT;>;"
        }
    .end annotation

    .line 65536
    invoke-super {p0}, Lsc/a;->a()Lxc/o;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lxc/l;->d()Lxc/l$f;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v1

    .line 65544
    invoke-virtual {p0, v1}, Lsc/d;->q(Lxc/l$f;)V

    .line 65545
    .line 65546
    .line 65547
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-object v0, p0, Lsc/d;->d:Lxc/l$f;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 19070982
    .line 19070983
    .line 19070984
    move-result p1

    .line 19070985
    const v0, 0x7f0904dc

    .line 19070986
    .line 19070987
    .line 19070988
    if-ne p1, v0, :cond_1

    .line 19070989
    .line 19070990
    iget-object p1, p0, Lsc/d;->d:Lxc/l$f;

    .line 19070991
    .line 19070992
    invoke-interface {p1}, Lxc/l$f;->a()V

    .line 19070993
    .line 19070994
    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_1
    const v0, 0x7f0904dd

    .line 19070997
    .line 19070998
    .line 19070999
    if-ne p1, v0, :cond_2

    .line 19071000
    .line 19071001
    iget-object p1, p0, Lsc/d;->d:Lxc/l$f;

    .line 19071002
    .line 19071003
    invoke-interface {p1}, Lxc/l$f;->b()V

    .line 19071004
    .line 19071005
    .line 19071006
    :cond_2
    :goto_0
    return-void
.end method

.method public p(Ljava/lang/String;)Lsc/a;
    .locals 1

    .line 17235968
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    iput-object p1, p0, Lsc/d;->h:Ljava/lang/String;

    .line 17235975
    .line 17235976
    :cond_0
    invoke-super {p0, p1}, Lsc/a;->p(Ljava/lang/String;)Lsc/a;

    .line 17235977
    .line 17235978
    .line 17235979
    return-object p0
.end method

.method public q(Lxc/l$f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsc/d;->d:Lxc/l$f;

    .line 17170433
    .line 17170434
    return-void
.end method
