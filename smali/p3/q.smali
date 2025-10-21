.class public Lp3/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp3/r;


# instance fields
.field public final a:Landroid/view/ViewGroupOverlay;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lp3/q;->a:Landroid/view/ViewGroupOverlay;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lp3/q;->a:Landroid/view/ViewGroupOverlay;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lp3/q;->a:Landroid/view/ViewGroupOverlay;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lp3/q;->a:Landroid/view/ViewGroupOverlay;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public d(Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lp3/q;->a:Landroid/view/ViewGroupOverlay;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Landroid/view/ViewGroupOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
