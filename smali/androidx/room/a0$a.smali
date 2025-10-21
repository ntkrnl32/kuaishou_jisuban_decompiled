.class public abstract Landroidx/room/a0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/room/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Landroidx/room/a0$a;->a:I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public abstract a(Ll3/b;)V
.end method

.method public abstract b(Ll3/b;)V
.end method

.method public abstract c(Ll3/b;)V
.end method

.method public abstract d(Ll3/b;)V
.end method

.method public e(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public f(Ll3/b;)V
    .locals 0

    return-void
.end method

.method public g(Ll3/b;)Landroidx/room/a0$b;
    .locals 0
    .param p1    # Ll3/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/room/a0$a;->h(Ll3/b;)V

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    throw p1
.end method

.method public h(Ll3/b;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17170432
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 17170433
    .line 17170434
    const-string v0, "validateMigration is deprecated"

    .line 17170435
    .line 17170436
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw p1
.end method
