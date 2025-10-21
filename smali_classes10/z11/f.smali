.class public final Lz11/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lz11/f;

.field public static b:F = 60.0f

.field public static c:F = 60.0f


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz11/f;

    invoke-direct {v0}, Lz11/f;-><init>()V

    sput-object v0, Lz11/f;->a:Lz11/f;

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


# virtual methods
.method public final a()F
    .locals 1

    .line 0
    sget v0, Lz11/f;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public final b()F
    .locals 1

    .line 0
    sget v0, Lz11/f;->b:F

    .line 1
    .line 2
    return v0
.end method
