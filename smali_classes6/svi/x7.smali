.class public final Lsvi/x7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/x7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/x7;

    invoke-direct {v0}, Lsvi/x7;-><init>()V

    sput-object v0, Lsvi/x7;->a:Lsvi/x7;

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


# virtual methods
.method public final a(I)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
