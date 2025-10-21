.class public final Lzdf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lzdf/e;

.field public static b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzdf/e;

    invoke-direct {v0}, Lzdf/e;-><init>()V

    sput-object v0, Lzdf/e;->a:Lzdf/e;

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

.method public static final a()I
    .locals 1

    .line 0
    sget v0, Lzdf/e;->b:I

    .line 1
    .line 2
    return v0
.end method
