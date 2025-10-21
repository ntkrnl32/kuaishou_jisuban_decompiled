.class public Lk2/u0$i;
.super Lk2/u0$h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/u0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# direct methods
.method public constructor <init>(Lk2/u0;Landroid/view/WindowInsets;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0, p1, p2}, Lk2/u0$h;-><init>(Lk2/u0;Landroid/view/WindowInsets;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public constructor <init>(Lk2/u0;Lk2/u0$i;)V
    .locals 0
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/u0$i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    invoke-direct {p0, p1, p2}, Lk2/u0$h;-><init>(Lk2/u0;Lk2/u0$h;)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method


# virtual methods
.method public a()Lk2/u0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeDisplayCutout()Landroid/view/WindowInsets;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Lk2/u0;->x(Landroid/view/WindowInsets;)Lk2/u0;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Lk2/u0$i;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Lk2/u0$i;

    .line 19070987
    .line 19070988
    iget-object v1, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 19070989
    .line 19070990
    iget-object v3, p1, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 19070991
    .line 19070992
    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v1

    .line 19070996
    if-eqz v1, :cond_2

    .line 19070997
    .line 19070998
    iget-object v1, p0, Lk2/u0$g;->g:Lz1/c;

    .line 19070999
    .line 19071000
    iget-object p1, p1, Lk2/u0$g;->g:Lz1/c;

    .line 19071001
    .line 19071002
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    move-result p1

    .line 19071006
    if-eqz p1, :cond_2

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_2
    const/4 v0, 0x0

    .line 19071010
    :goto_0
    return v0
.end method

.method public f()Lk2/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    invoke-static {v0}, Lk2/d;->e(Ljava/lang/Object;)Lk2/d;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/view/WindowInsets;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method
