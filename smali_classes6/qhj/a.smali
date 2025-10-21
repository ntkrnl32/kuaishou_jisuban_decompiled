.class public abstract Lqhj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/d;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lnhj/d;",
        ">",
        "Ljava/lang/Object;",
        "Lnhj/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lnhj/b;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lnhj/b;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lnhj/b;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public final P(Lnhj/a;)Lnhj/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnhj/a;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17039361
    .line 17039362
    iput-object p1, v0, Lnhj/b;->d:Lnhj/a;

    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public final Y(I)Lnhj/d;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x1

    .line 17039363
    iput-boolean v1, v0, Lnhj/b;->c:Z

    .line 17039364
    .line 17039365
    iput p1, v0, Lnhj/b;->b:I

    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public final d0(I)Lnhj/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method

.method public final e0(Lnhj/d$b;)Lnhj/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnhj/d$b;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17039363
    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-interface {p1, v0}, Lnhj/d$b;->a(Landroid/content/Intent;)V

    .line 17039367
    .line 17039368
    .line 17039369
    :cond_0
    return-object p0
.end method

.method public final g0()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lqhj/a;->c:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public final i()Lnhj/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final m()V
    .locals 4

    .line 327680
    invoke-static {}, Lnhj/g;->a()Lnhj/g$b;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    iget-object v1, p0, Lqhj/a;->b:Lnhj/b;

    .line 327685
    .line 327686
    invoke-interface {v0, v1}, Lnhj/g$b;->a(Lnhj/b;)Lnhj/f;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    iget-object v1, p0, Lqhj/a;->b:Lnhj/b;

    .line 327691
    .line 327692
    iget-object v2, v1, Lnhj/b;->a:Landroid/content/Context;

    .line 327693
    .line 327694
    const/4 v3, 0x1

    .line 327695
    invoke-virtual {v0, v2, v1, v3}, Lnhj/f;->a(Landroid/content/Context;Lnhj/b;I)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method

.method public final t(Landroid/content/Context;)Lnhj/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17039361
    .line 17039362
    iput-object p1, v0, Lnhj/b;->a:Landroid/content/Context;

    .line 17039363
    .line 17039364
    return-object p0
.end method

.method public final x(Landroid/net/Uri;)Lnhj/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lqhj/a;->b:Lnhj/b;

    .line 17039361
    .line 17039362
    iget-object v0, v0, Lnhj/b;->e:Landroid/content/Intent;

    .line 17039363
    .line 17039364
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 17039365
    .line 17039366
    .line 17039367
    return-object p0
.end method
