.class public Lp3/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp3/d0;


# instance fields
.field public final a:Landroid/view/WindowId;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-virtual {p1}, Landroid/view/View;->getWindowId()Landroid/view/WindowId;

    .line 17235972
    .line 17235973
    .line 17235974
    move-result-object p1

    .line 17235975
    iput-object p1, p0, Lp3/c0;->a:Landroid/view/WindowId;

    .line 17235976
    .line 17235977
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    instance-of v0, p1, Lp3/c0;

    .line 19070977
    .line 19070978
    if-eqz v0, :cond_0

    .line 19070979
    .line 19070980
    check-cast p1, Lp3/c0;

    .line 19070981
    .line 19070982
    iget-object p1, p1, Lp3/c0;->a:Landroid/view/WindowId;

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lp3/c0;->a:Landroid/view/WindowId;

    .line 19070985
    .line 19070986
    invoke-virtual {p1, v0}, Landroid/view/WindowId;->equals(Ljava/lang/Object;)Z

    .line 19070987
    .line 19070988
    .line 19070989
    move-result p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    const/4 p1, 0x1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_0
    const/4 p1, 0x0

    .line 19070995
    :goto_0
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lp3/c0;->a:Landroid/view/WindowId;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowId;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
