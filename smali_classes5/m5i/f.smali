.class public final Lm5i/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm5i/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm5i/f;

    invoke-direct {v0}, Lm5i/f;-><init>()V

    sput-object v0, Lm5i/f;->a:Lm5i/f;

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

.method public static final a(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x5

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
