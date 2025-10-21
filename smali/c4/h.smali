.class public Lc4/h;
.super Lc4/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lc4/c<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Li4/a;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Li4/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    invoke-static {p1, p2}, Ld4/e;->c(Landroid/content/Context;Li4/a;)Ld4/e;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p1

    .line 37617668
    invoke-virtual {p1}, Ld4/e;->e()Ld4/d;

    .line 37617669
    .line 37617670
    .line 37617671
    move-result-object p1

    .line 37617672
    invoke-direct {p0, p1}, Lc4/c;-><init>(Ld4/c;)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public b(Lf4/r;)Z
    .locals 0
    .param p1    # Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object p1, p1, Lf4/r;->j:Lv3/b;

    .line 17170433
    .line 17170434
    invoke-virtual {p1}, Lv3/b;->i()Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public bridge synthetic c(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    check-cast p1, Ljava/lang/Boolean;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lc4/h;->i(Ljava/lang/Boolean;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public i(Ljava/lang/Boolean;)Z
    .locals 0
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p1

    .line 17170436
    xor-int/lit8 p1, p1, 0x1

    .line 17170437
    .line 17170438
    return p1
.end method
