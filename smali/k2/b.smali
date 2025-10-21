.class public abstract Lk2/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/b$b;,
        Lk2/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lk2/b$a;

.field public c:Lk2/b$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lk2/b;->a:Landroid/content/Context;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    instance-of p0, p0, Landroidx/appcompat/widget/f;

    return p0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public d(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lk2/b;->c()Landroid/view/View;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f(Landroid/view/SubMenu;)V
    .locals 0

    return-void
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-object v0, p0, Lk2/b;->c:Lk2/b$b;

    .line 65538
    .line 65539
    iput-object v0, p0, Lk2/b;->b:Lk2/b$a;

    .line 65540
    .line 65541
    return-void
.end method

.method public i(Lk2/b$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lk2/b;->b:Lk2/b$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public j(Lk2/b$b;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/b;->c:Lk2/b$b;

    .line 17170433
    .line 17170434
    iput-object p1, p0, Lk2/b;->c:Lk2/b$b;

    .line 17170435
    .line 17170436
    return-void
.end method

.method public k(Z)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/b;->b:Lk2/b$a;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p1}, Lk2/b$a;->h(Z)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method
