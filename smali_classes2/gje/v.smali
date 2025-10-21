.class public final Lgje/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lgkb/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget-object v0, Lgkb/a0;->b:Lgkb/a0$a;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    sput-object v1, Lgje/v;->a:Lgkb/a0;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lgkb/a0$a;->a()Lgkb/a0;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    sput-object v0, Lgje/v;->b:Lgkb/a0;

    .line 65549
    .line 65550
    return-void
.end method

.method public static final a()Lgkb/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lgje/v;->b:Lgkb/a0;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final b()Lgkb/a0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lgkb/a0<",
            "Lgkb/t;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lgje/v;->a:Lgkb/a0;

    .line 65537
    .line 65538
    return-object v0
.end method
