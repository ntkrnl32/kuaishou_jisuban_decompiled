.class public final Lal9/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lal9/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lal9/l$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lal9/l$a;

    invoke-direct {v0}, Lal9/l$a;-><init>()V

    sput-object v0, Lal9/l$a;->a:Lal9/l$a;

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
.method public final a(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string p1, "UNKNOWN"

    goto :goto_0

    :cond_0
    const-string p1, "LONG_CLICK_TO_ALBUM"

    goto :goto_0

    :cond_1
    const-string p1, "NEW_USER"

    goto :goto_0

    :cond_2
    const-string p1, "OPERATION"

    goto :goto_0

    :cond_3
    const-string p1, "ALBUM_NEW_VIDEO"

    :goto_0
    return-object p1
.end method
