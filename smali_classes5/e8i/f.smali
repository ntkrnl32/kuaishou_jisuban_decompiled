.class public final Le8i/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le8i/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le8i/f;

    invoke-direct {v0}, Le8i/f;-><init>()V

    sput-object v0, Le8i/f;->a:Le8i/f;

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

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
