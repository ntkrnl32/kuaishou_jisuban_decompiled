.class public Lt6/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lt6/i$c;

.field public b:Lt6/i$d;

.field public c:Lt6/i$e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lt6/i;
    .locals 2

    .line 65536
    new-instance v0, Lt6/i;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lt6/i;-><init>(Lt6/i$a;)V

    .line 65540
    .line 65541
    .line 65542
    iget-object v1, p0, Lt6/i$b;->b:Lt6/i$d;

    .line 65543
    .line 65544
    iput-object v1, v0, Lt6/i;->b:Lt6/i$d;

    .line 65545
    .line 65546
    iget-object v1, p0, Lt6/i$b;->a:Lt6/i$c;

    .line 65547
    .line 65548
    iput-object v1, v0, Lt6/i;->a:Lt6/i$c;

    .line 65549
    .line 65550
    iget-object v1, p0, Lt6/i$b;->c:Lt6/i$e;

    .line 65551
    .line 65552
    iput-object v1, v0, Lt6/i;->c:Lt6/i$e;

    .line 65553
    .line 65554
    return-object v0
.end method

.method public b(Lt6/i$c;)Lt6/i$b;
    .locals 0
    .param p1    # Lt6/i$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lt6/i$b;->a:Lt6/i$c;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public c(Lt6/i$d;)Lt6/i$b;
    .locals 0
    .param p1    # Lt6/i$d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lt6/i$b;->b:Lt6/i$d;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public d(Lt6/i$e;)Lt6/i$b;
    .locals 0
    .param p1    # Lt6/i$e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iput-object p1, p0, Lt6/i$b;->c:Lt6/i$e;

    .line 17170433
    .line 17170434
    return-object p0
.end method
