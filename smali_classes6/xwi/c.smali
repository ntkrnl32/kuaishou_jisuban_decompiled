.class public Lxwi/c;
.super Lxwi/b;
.source "kSourceFile"


# instance fields
.field public final E:Lzwi/f;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Lxwi/b;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Lzwi/f;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Lzwi/f;-><init>(Landroid/view/View;)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Lxwi/c;->E:Lzwi/f;

    .line 17235977
    .line 17235978
    invoke-virtual {p0, v0}, Lxwi/b;->J(Lywi/d;)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method


# virtual methods
.method public M(Lywi/c;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lxwi/c;->E:Lzwi/f;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lzwi/f;->i(Lywi/c;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public N()Lzwi/f;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lxwi/c;->E:Lzwi/f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public O(Lywi/c;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lxwi/c;->E:Lzwi/f;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lzwi/f;->n(Lywi/c;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
