.class public final Llq7/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Llq7/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Llq7/p;

    invoke-direct {v0}, Llq7/p;-><init>()V

    sput-object v0, Llq7/p;->a:Llq7/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(I)Z
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
