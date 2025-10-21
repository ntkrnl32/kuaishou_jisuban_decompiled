.class public final Lqgk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqgk/a;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqgk/a;

    invoke-direct {v0}, Lqgk/a;-><init>()V

    sput-object v0, Lqgk/a;->a:Lqgk/a;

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
    sget-boolean v0, Lqgk/a;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Z)V
    .locals 0

    .line 17039360
    sput-boolean p1, Lqgk/a;->b:Z

    .line 17039361
    .line 17039362
    return-void
.end method
