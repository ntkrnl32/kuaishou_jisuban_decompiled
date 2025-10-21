.class public abstract Lk2/r0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk2/r0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public a:Landroid/view/WindowInsets;

.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput p1, p0, Lk2/r0$b;->b:I

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 0
    iget v0, p0, Lk2/r0$b;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public b(Lk2/r0;)V
    .locals 0
    .param p1    # Lk2/r0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public c(Lk2/r0;)V
    .locals 0
    .param p1    # Lk2/r0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public abstract d(Lk2/u0;Ljava/util/List;)Lk2/u0;
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/u0;",
            "Ljava/util/List<",
            "Lk2/r0;",
            ">;)",
            "Lk2/u0;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end method

.method public e(Lk2/r0;Lk2/r0$a;)Lk2/r0$a;
    .locals 0
    .param p1    # Lk2/r0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/r0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    return-object p2
.end method
