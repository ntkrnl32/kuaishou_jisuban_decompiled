.class public final Lbph/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbph/a;

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbph/a;

    invoke-direct {v0}, Lbph/a;-><init>()V

    sput-object v0, Lbph/a;->a:Lbph/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    sget-boolean v0, Lbph/a;->c:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 327680
    sget-boolean v0, Lbph/a;->b:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lbph/a;->c:Z

    .line 16777217
    .line 16777218
    return-void
.end method
