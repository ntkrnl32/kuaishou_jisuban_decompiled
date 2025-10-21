.class public final Lq0e/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "yyyy-MM-dd HH:mm:ss.SSS"

    .line 65537
    .line 65538
    invoke-static {v0}, Ly4k/r0;->c(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lq0e/b;->a:Ljava/text/SimpleDateFormat;

    .line 65543
    .line 65544
    return-void
.end method
