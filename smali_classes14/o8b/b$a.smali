.class public final Lo8b/b$a;
.super Lo8b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo8b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final a:Lo8b/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lo8b/b$a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lo8b/b$a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lo8b/b$a;->a:Lo8b/b$a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    invoke-direct {p0, v0}, Lo8b/b;-><init>(Lrfk/u;)V

    .line 131074
    .line 131075
    .line 131076
    return-void
.end method


# virtual methods
.method public a(I)F
    .locals 0

    int-to-float p1, p1

    return p1
.end method

.method public b(J)F
    .locals 0

    long-to-float p1, p1

    return p1
.end method

.method public c(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr p1, v0

    return p1
.end method

.method public d(J)F
    .locals 0

    long-to-float p1, p1

    const/high16 p2, 0x44800000    # 1024.0f

    div-float/2addr p1, p2

    return p1
.end method

.method public e(I)F
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x44800000    # 1024.0f

    div-float/2addr p1, v0

    div-float/2addr p1, v0

    return p1
.end method

.method public f(J)F
    .locals 0

    long-to-float p1, p1

    const/high16 p2, 0x44800000    # 1024.0f

    div-float/2addr p1, p2

    div-float/2addr p1, p2

    return p1
.end method
