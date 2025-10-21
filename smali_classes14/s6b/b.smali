.class public final Ls6b/b;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls6b/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/stability/app/exit/monitor/AppExitMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final b:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final c:Z
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ls6b/b;-><init>(ZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 51052544
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-boolean p1, p0, Ls6b/b;->a:Z

    .line 51052548
    .line 51052549
    iput-boolean p2, p0, Ls6b/b;->b:Z

    .line 51052550
    .line 51052551
    iput-boolean p3, p0, Ls6b/b;->c:Z

    .line 51052552
    .line 51052553
    return-void
.end method

.method public synthetic constructor <init>(ZZZILrfk/u;)V
    .locals 1

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    const/4 v0, 0x1

    .line 84279299
    if-eqz p5, :cond_0

    .line 84279300
    .line 84279301
    const/4 p1, 0x1

    .line 84279302
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279303
    .line 84279304
    if-eqz p5, :cond_1

    .line 84279305
    .line 84279306
    const/4 p2, 0x1

    .line 84279307
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279308
    .line 84279309
    if-eqz p4, :cond_2

    .line 84279310
    .line 84279311
    const/4 p3, 0x0

    .line 84279312
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Ls6b/b;-><init>(ZZZ)V

    .line 84279313
    .line 84279314
    .line 84279315
    return-void
.end method
