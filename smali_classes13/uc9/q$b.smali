.class public Luc9/q$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luc9/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Luc9/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Luc9/q;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Luc9/q;-><init>(Luc9/q$a;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Luc9/q$b;->a:Luc9/q;

    .line 65543
    .line 65544
    return-void
.end method
