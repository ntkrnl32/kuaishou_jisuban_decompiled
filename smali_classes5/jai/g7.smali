.class public final Ljai/g7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljai/g7;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljai/g7;

    invoke-direct {v0}, Ljai/g7;-><init>()V

    sput-object v0, Ljai/g7;->a:Ljai/g7;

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
.method public final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Ljai/g7;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Z)V
    .locals 0

    .line 16908288
    sput-boolean p1, Ljai/g7;->b:Z

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 16908288
    sput-boolean p1, Ljai/g7;->c:Z

    .line 16908289
    .line 16908290
    return-void
.end method
