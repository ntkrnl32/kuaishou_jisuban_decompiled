.class public final Lqc8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lqc8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqc8/c;

    invoke-direct {v0}, Lqc8/c;-><init>()V

    sput-object v0, Lqc8/c;->a:Lqc8/c;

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
.method public final a(Z)Ljava/lang/String;
    .locals 0
    .param p1    # Z
        .annotation build Lz0/a;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    const-string p1, "OPEN"

    goto :goto_0

    :cond_0
    const-string p1, "CLOSE"

    :goto_0
    return-object p1
.end method
