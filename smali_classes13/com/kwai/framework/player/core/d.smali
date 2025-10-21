.class public Lcom/kwai/framework/player/core/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/core/d$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/LinkedList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/player/core/d;->a:Ljava/util/List;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/player/IKwaiMediaPlayer;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/player/core/d;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
