.class public final Lzu9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static final b:Lzu9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lzu9/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lzu9/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lzu9/b;->b:Lzu9/b;

    .line 65542
    .line 65543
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
    sget-boolean v0, Lzu9/b;->a:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b(Z)V
    .locals 0

    .line 18612224
    sput-boolean p1, Lzu9/b;->a:Z

    .line 18612225
    .line 18612226
    return-void
.end method
