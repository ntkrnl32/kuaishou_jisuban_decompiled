.class public Landroidx/appcompat/view/menu/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/view/menu/b$c;->d(Landroidx/appcompat/view/menu/e;Landroid/view/MenuItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/view/menu/b$d;

.field public final synthetic c:Landroid/view/MenuItem;

.field public final synthetic d:Landroidx/appcompat/view/menu/e;

.field public final synthetic e:Landroidx/appcompat/view/menu/b$c;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/b$c;Landroidx/appcompat/view/menu/b$d;Landroid/view/MenuItem;Landroidx/appcompat/view/menu/e;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Landroidx/appcompat/view/menu/b$c$a;->e:Landroidx/appcompat/view/menu/b$c;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Landroidx/appcompat/view/menu/b$c$a;->b:Landroidx/appcompat/view/menu/b$d;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Landroidx/appcompat/view/menu/b$c$a;->c:Landroid/view/MenuItem;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Landroidx/appcompat/view/menu/b$c$a;->d:Landroidx/appcompat/view/menu/e;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$c$a;->b:Landroidx/appcompat/view/menu/b$d;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/appcompat/view/menu/b$c$a;->e:Landroidx/appcompat/view/menu/b$c;

    .line 65541
    .line 65542
    iget-object v1, v1, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 65543
    .line 65544
    const/4 v2, 0x1

    .line 65545
    iput-boolean v2, v1, Landroidx/appcompat/view/menu/b;->B:Z

    .line 65546
    .line 65547
    iget-object v0, v0, Landroidx/appcompat/view/menu/b$d;->b:Landroidx/appcompat/view/menu/e;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/e;->e(Z)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$c$a;->e:Landroidx/appcompat/view/menu/b$c;

    .line 65554
    .line 65555
    iget-object v0, v0, Landroidx/appcompat/view/menu/b$c;->b:Landroidx/appcompat/view/menu/b;

    .line 65556
    .line 65557
    iput-boolean v1, v0, Landroidx/appcompat/view/menu/b;->B:Z

    .line 65558
    .line 65559
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$c$a;->c:Landroid/view/MenuItem;

    .line 65560
    .line 65561
    invoke-interface {v0}, Landroid/view/MenuItem;->isEnabled()Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$c$a;->c:Landroid/view/MenuItem;

    .line 65568
    .line 65569
    invoke-interface {v0}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v0

    .line 65573
    if-eqz v0, :cond_1

    .line 65574
    .line 65575
    iget-object v0, p0, Landroidx/appcompat/view/menu/b$c$a;->d:Landroidx/appcompat/view/menu/e;

    .line 65576
    .line 65577
    iget-object v1, p0, Landroidx/appcompat/view/menu/b$c$a;->c:Landroid/view/MenuItem;

    .line 65578
    .line 65579
    const/4 v2, 0x4

    .line 65580
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/view/menu/e;->N(Landroid/view/MenuItem;I)Z

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    return-void
.end method
