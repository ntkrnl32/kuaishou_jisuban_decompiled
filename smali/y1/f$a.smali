.class public abstract Ly1/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly1/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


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

.method public static c(Landroid/os/Handler;)Landroid/os/Handler;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    if-nez p0, :cond_0

    .line 17235969
    .line 17235970
    new-instance p0, Landroid/os/Handler;

    .line 17235971
    .line 17235972
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-object p0
.end method


# virtual methods
.method public final a(ILandroid/os/Handler;)V
    .locals 1

    .line 37617664
    invoke-static {p2}, Ly1/f$a;->c(Landroid/os/Handler;)Landroid/os/Handler;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p2

    .line 37617668
    new-instance v0, Ly1/f$a$b;

    .line 37617669
    .line 37617670
    invoke-direct {v0, p0, p1}, Ly1/f$a$b;-><init>(Ly1/f$a;I)V

    .line 37617671
    .line 37617672
    .line 37617673
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Landroid/os/Handler;)V
    .locals 1

    .line 37617664
    invoke-static {p2}, Ly1/f$a;->c(Landroid/os/Handler;)Landroid/os/Handler;

    .line 37617665
    .line 37617666
    .line 37617667
    move-result-object p2

    .line 37617668
    new-instance v0, Ly1/f$a$a;

    .line 37617669
    .line 37617670
    invoke-direct {v0, p0, p1}, Ly1/f$a$a;-><init>(Ly1/f$a;Landroid/graphics/Typeface;)V

    .line 37617671
    .line 37617672
    .line 37617673
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 37617674
    .line 37617675
    .line 37617676
    return-void
.end method

.method public abstract d(I)V
.end method

.method public abstract e(Landroid/graphics/Typeface;)V
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method
