.class public final Le0e/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le0e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Le0e/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Le0e/b$a;

    invoke-direct {v0}, Le0e/b$a;-><init>()V

    sput-object v0, Le0e/b$a;->a:Le0e/b$a;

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
.method public final a()[I
    .locals 1

    .line 65536
    const/4 v0, 0x3

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    return-object v0

    .line 65543
    nop

    .line 65544
    :array_0
    .array-data 4
        0x0
        0x2
        0x1
    .end array-data
.end method

.method public final b(I)Z
    .locals 2
    .param p1    # I
        .annotation runtime Le0e/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
