.class public Lu69/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu69/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lu69/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lu69/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu69/b;-><init>(Lu69/b$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu69/b$b;->a:Lu69/b;

    .line 65543
    .line 65544
    return-void
.end method
