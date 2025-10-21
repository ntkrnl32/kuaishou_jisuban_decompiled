.class public final Lck8/u;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lck8/u;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lck8/u;

    invoke-direct {v0}, Lck8/u;-><init>()V

    sput-object v0, Lck8/u;->a:Lck8/u;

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
    sget-boolean v0, Lck8/u;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Z)V
    .locals 0

    .line 16973824
    sput-boolean p1, Lck8/u;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method
