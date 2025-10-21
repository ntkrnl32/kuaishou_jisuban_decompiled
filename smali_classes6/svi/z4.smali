.class public final Lsvi/z4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/z4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/z4;

    invoke-direct {v0}, Lsvi/z4;-><init>()V

    sput-object v0, Lsvi/z4;->a:Lsvi/z4;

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

.method public static final a(I)Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    const-string p0, "menu"

    goto :goto_0

    :cond_1
    const-string p0, "friends"

    :goto_0
    return-object p0
.end method
