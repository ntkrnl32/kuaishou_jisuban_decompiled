.class public final Ll51/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ll51/b;

.field public static b:F = 0.0f

.field public static c:F = 0.0f

.field public static d:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll51/b;

    invoke-direct {v0}, Ll51/b;-><init>()V

    sput-object v0, Ll51/b;->a:Ll51/b;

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
    sget v0, Ll51/b;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public final b()F
    .locals 1

    .line 0
    sget v0, Ll51/b;->c:F

    .line 1
    .line 2
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Ll51/b;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(F)V
    .locals 0

    .line 16842752
    sput p1, Ll51/b;->b:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(F)V
    .locals 0

    .line 16842752
    sput p1, Ll51/b;->c:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Ll51/b;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method
