.class public final Ll1e/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll1e/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ll1e/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ll1e/f;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ll1e/f;-><init>(Ll1e/f$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ll1e/f$b;->a:Ll1e/f;

    .line 65543
    .line 65544
    return-void
.end method
