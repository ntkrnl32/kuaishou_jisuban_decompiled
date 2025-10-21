.class public Lh2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2/f$c;,
        Lh2/f$a;,
        Lh2/f$b;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "font_results"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final b:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final c:I = -0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static a(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;)Landroid/graphics/Typeface;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # [Lh2/f$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    const/4 p1, 0x0

    .line 52363265
    const/4 v0, 0x0

    .line 52363266
    invoke-static {p0, p1, p2, v0}, Lz1/f;->b(Landroid/content/Context;Landroid/os/CancellationSignal;[Lh2/f$b;I)Landroid/graphics/Typeface;

    .line 52363267
    .line 52363268
    .line 52363269
    move-result-object p0

    .line 52363270
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/os/CancellationSignal;Lh2/d;)Lh2/f$a;
    .locals 0
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 52363264
    const/4 p1, 0x0

    .line 52363265
    invoke-static {p0, p2, p1}, Lh2/c;->d(Landroid/content/Context;Lh2/d;Landroid/os/CancellationSignal;)Lh2/f$a;

    .line 52363266
    .line 52363267
    .line 52363268
    move-result-object p0

    .line 52363269
    return-object p0
.end method

.method public static c(Landroid/content/Context;Lh2/d;IZILandroid/os/Handler;Lh2/f$c;)Landroid/graphics/Typeface;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lh2/d;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lh2/f$c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 118816768
    new-instance v0, Lh2/a;

    .line 118816769
    .line 118816770
    invoke-direct {v0, p6, p5}, Lh2/a;-><init>(Lh2/f$c;Landroid/os/Handler;)V

    .line 118816771
    .line 118816772
    .line 118816773
    if-eqz p3, :cond_0

    .line 118816774
    .line 118816775
    invoke-static {p0, p1, v0, p2, p4}, Lh2/e;->e(Landroid/content/Context;Lh2/d;Lh2/a;II)Landroid/graphics/Typeface;

    .line 118816776
    .line 118816777
    .line 118816778
    move-result-object p0

    .line 118816779
    return-object p0

    .line 118816780
    :cond_0
    const/4 p3, 0x0

    .line 118816781
    invoke-static {p0, p1, p2, p3, v0}, Lh2/e;->d(Landroid/content/Context;Lh2/d;ILjava/util/concurrent/Executor;Lh2/a;)Landroid/graphics/Typeface;

    .line 118816782
    .line 118816783
    .line 118816784
    move-result-object p0

    .line 118816785
    return-object p0
.end method
