.class public abstract Landroidx/work/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/e$a;
    }
.end annotation


# instance fields
.field public a:Ljava/util/UUID;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lf4/r;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/UUID;Lf4/r;Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/UUID;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lf4/r;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/UUID;",
            "Lf4/r;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/work/e;->a:Ljava/util/UUID;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/work/e;->b:Lf4/r;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Landroidx/work/e;->c:Ljava/util/Set;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/work/e;->a:Ljava/util/UUID;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public b()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/e;->c:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Lf4/r;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/e;->b:Lf4/r;

    .line 1
    .line 2
    return-object v0
.end method
