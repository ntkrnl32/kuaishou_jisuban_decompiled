.class public final Lyj9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyj9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lyj9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lyj9/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lyj9/b;-><init>(Lyj9/b$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lyj9/b$b;->a:Lyj9/b;

    .line 65543
    .line 65544
    return-void
.end method
