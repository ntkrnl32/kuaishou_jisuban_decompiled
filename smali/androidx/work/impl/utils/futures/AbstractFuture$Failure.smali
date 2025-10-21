.class public final Landroidx/work/impl/utils/futures/AbstractFuture$Failure;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/work/impl/utils/futures/AbstractFuture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Failure"
.end annotation


# static fields
.field public static final b:Landroidx/work/impl/utils/futures/AbstractFuture$Failure;


# instance fields
.field public final a:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 65537
    .line 65538
    new-instance v1, Landroidx/work/impl/utils/futures/AbstractFuture$Failure$1;

    .line 65539
    .line 65540
    const-string v2, "Failure occurred while trying to finish a future."

    .line 65541
    .line 65542
    invoke-direct {v1, v2}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure$1;-><init>(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-direct {v0, v1}, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;-><init>(Ljava/lang/Throwable;)V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;->b:Landroidx/work/impl/utils/futures/AbstractFuture$Failure;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Landroidx/work/impl/utils/futures/AbstractFuture;->s(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Ljava/lang/Throwable;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Landroidx/work/impl/utils/futures/AbstractFuture$Failure;->a:Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    return-void
.end method
