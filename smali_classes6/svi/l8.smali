.class public final Lsvi/l8;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/l8;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/l8;

    invoke-direct {v0}, Lsvi/l8;-><init>()V

    sput-object v0, Lsvi/l8;->a:Lsvi/l8;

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

.method public static final a(Landroidx/fragment/app/Fragment;)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    instance-of v0, p0, Lqvh/s;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p0, Lqvh/s;

    .line 17235973
    .line 17235974
    goto :goto_0

    .line 17235975
    :cond_0
    const/4 p0, 0x0

    .line 17235976
    :goto_0
    if-eqz p0, :cond_1

    .line 17235977
    .line 17235978
    invoke-interface {p0}, Lqvh/s;->me()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p0

    .line 17235982
    goto :goto_1

    .line 17235983
    :cond_1
    const/4 p0, 0x0

    .line 17235984
    :goto_1
    return p0
.end method
