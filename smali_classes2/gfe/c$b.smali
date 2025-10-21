.class public final Lgfe/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgfe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lgfe/c$b;

.field public static final b:Lgfe/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lgfe/c$b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgfe/c$b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgfe/c$b;->a:Lgfe/c$b;

    .line 65542
    .line 65543
    new-instance v0, Lgfe/c;

    .line 65544
    .line 65545
    const/4 v1, 0x0

    .line 65546
    invoke-direct {v0, v1}, Lgfe/c;-><init>(Lrfk/u;)V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lgfe/c$b;->b:Lgfe/c;

    .line 65550
    .line 65551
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
