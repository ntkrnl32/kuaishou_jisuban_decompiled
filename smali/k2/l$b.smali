.class public final Lk2/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lk2/l$f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65540
    .line 65541
    const/16 v1, 0x1e

    .line 65542
    .line 65543
    if-lt v0, v1, :cond_0

    .line 65544
    .line 65545
    new-instance v0, Lk2/l$e;

    .line 65546
    .line 65547
    invoke-direct {v0}, Lk2/l$e;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    iput-object v0, p0, Lk2/l$b;->a:Lk2/l$f;

    .line 65551
    .line 65552
    goto :goto_0

    .line 65553
    :cond_0
    const/16 v1, 0x1d

    .line 65554
    .line 65555
    if-lt v0, v1, :cond_1

    .line 65556
    .line 65557
    new-instance v0, Lk2/l$d;

    .line 65558
    .line 65559
    invoke-direct {v0}, Lk2/l$d;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lk2/l$b;->a:Lk2/l$f;

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_1
    new-instance v0, Lk2/l$c;

    .line 65566
    .line 65567
    invoke-direct {v0}, Lk2/l$c;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v0, p0, Lk2/l$b;->a:Lk2/l$f;

    .line 65571
    .line 65572
    :goto_0
    return-void
.end method

.method public constructor <init>(Lk2/l;)V
    .locals 2
    .param p1    # Lk2/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070980
    .line 19070981
    const/16 v1, 0x1e

    .line 19070982
    .line 19070983
    if-lt v0, v1, :cond_0

    .line 19070984
    .line 19070985
    new-instance v0, Lk2/l$e;

    .line 19070986
    .line 19070987
    invoke-direct {v0, p1}, Lk2/l$e;-><init>(Lk2/l;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iput-object v0, p0, Lk2/l$b;->a:Lk2/l$f;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/16 v1, 0x1d

    .line 19070994
    .line 19070995
    if-lt v0, v1, :cond_1

    .line 19070996
    .line 19070997
    new-instance v0, Lk2/l$d;

    .line 19070998
    .line 19070999
    invoke-direct {v0, p1}, Lk2/l$d;-><init>(Lk2/l;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object v0, p0, Lk2/l$b;->a:Lk2/l$f;

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    new-instance v0, Lk2/l$c;

    .line 19071006
    .line 19071007
    invoke-direct {v0, p1}, Lk2/l$c;-><init>(Lk2/l;)V

    .line 19071008
    .line 19071009
    .line 19071010
    iput-object v0, p0, Lk2/l$b;->a:Lk2/l$f;

    .line 19071011
    .line 19071012
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lk2/l;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/l$b;->a:Lk2/l$f;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/l$f;->b()Lk2/l;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public b(Lz1/c;)Lk2/l$b;
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lk2/l$b;->a:Lk2/l$f;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/l$f;->d(Lz1/c;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method

.method public c(Lz1/c;)Lk2/l$b;
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lk2/l$b;->a:Lk2/l$f;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/l$f;->f(Lz1/c;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-object p0
.end method
