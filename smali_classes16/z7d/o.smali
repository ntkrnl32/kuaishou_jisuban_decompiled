.class public final Lz7d/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz7d/o;

.field public static b:I = -0x1

.field public static c:I = -0x1

.field public static d:I = -0x1


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz7d/o;

    invoke-direct {v0}, Lz7d/o;-><init>()V

    sput-object v0, Lz7d/o;->a:Lz7d/o;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a()I
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 131072
    sget v0, Lz7d/o;->c:I

    .line 131073
    .line 131074
    return v0
.end method
