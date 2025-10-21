.class public Lxc/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxc/a;->b()V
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
    iput-object p1, p0, Lxc/a$c;->b:Lxc/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lxc/a$c;->b:Lxc/a;

    .line 65537
    .line 65538
    iget-object v1, v0, Lxc/a;->f:Ltc/b;

    .line 65539
    .line 65540
    iget-object v1, v1, Ltc/b;->O:Landroid/view/ViewGroup;

    .line 65541
    .line 65542
    iget-object v0, v0, Lxc/a;->d:Landroid/view/ViewGroup;

    .line 65543
    .line 65544
    invoke-static {v1, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 65545
    .line 65546
    .line 65547
    iget-object v0, p0, Lxc/a$c;->b:Lxc/a;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    iput-boolean v1, v0, Lxc/a;->k:Z

    .line 65551
    .line 65552
    iput-boolean v1, v0, Lxc/a;->h:Z

    .line 65553
    .line 65554
    iget-object v1, v0, Lxc/a;->g:Lvc/c;

    .line 65555
    .line 65556
    if-eqz v1, :cond_0

    .line 65557
    .line 65558
    invoke-interface {v1, v0}, Lvc/c;->a(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    :cond_0
    return-void
.end method
