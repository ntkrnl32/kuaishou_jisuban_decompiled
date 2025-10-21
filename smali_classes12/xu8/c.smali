.class public final Lxu8/c;
.super Lxu8/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxu8/f<",
        "Lxu8/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/io/File;

.field public final d:[Lf47/m$e$b;


# direct methods
.method public constructor <init>(ILjava/io/File;[Lf47/m$e$b;)V
    .locals 1

    .line 51052544
    const-string v0, "file"

    .line 51052545
    .line 51052546
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "metadata"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Lxu8/f;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput p1, p0, Lxu8/c;->b:I

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lxu8/c;->c:Ljava/io/File;

    .line 51052560
    .line 51052561
    iput-object p3, p0, Lxu8/c;->d:[Lf47/m$e$b;

    .line 51052562
    .line 51052563
    return-void
.end method


# virtual methods
.method public final b()Ljava/io/File;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxu8/c;->c:Ljava/io/File;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Lxu8/c;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()[Lf47/m$e$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lxu8/c;->d:[Lf47/m$e$b;

    .line 65537
    .line 65538
    return-object v0
.end method
