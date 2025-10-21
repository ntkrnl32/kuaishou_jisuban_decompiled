.class public Lgw8/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw8/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Lgw8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lgw8/c;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lgw8/c;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lgw8/c$a;->a:Lgw8/c;

    .line 65542
    .line 65543
    return-void
.end method
