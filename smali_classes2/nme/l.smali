.class public final Lnme/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnme/l;

.field public static b:I

.field public static c:Z

.field public static d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnme/l;

    invoke-direct {v0}, Lnme/l;-><init>()V

    sput-object v0, Lnme/l;->a:Lnme/l;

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

.method public static final a()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lnme/l;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public static final b()Z
    .locals 1

    .line 65536
    sget-boolean v0, Lnme/l;->d:Z

    .line 65537
    .line 65538
    return v0
.end method


# virtual methods
.method public final c(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lnme/l;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lnme/l;->d:Z

    .line 16777217
    .line 16777218
    return-void
.end method
