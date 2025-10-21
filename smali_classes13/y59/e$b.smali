.class public final Ly59/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly59/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Ly59/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ly59/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ly59/e;-><init>(Ly59/e$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Ly59/e$b;->a:Ly59/e;

    .line 65543
    .line 65544
    return-void
.end method
