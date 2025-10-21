.class public final Ljxd/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/f;

    invoke-direct {v0}, Ljxd/f;-><init>()V

    sput-object v0, Ljxd/f;->a:Ljxd/f;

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

.method public static final a(I)I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x5

    if-ge p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0
.end method
