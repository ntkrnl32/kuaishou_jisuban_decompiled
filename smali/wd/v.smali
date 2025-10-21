.class public final Lwd/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/text/SimpleDateFormat;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 65537
    .line 65538
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    const-string v2, "HH:mm:ss.SSS"

    .line 65543
    .line 65544
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 65545
    .line 65546
    .line 65547
    sput-object v0, Lwd/v;->a:Ljava/text/SimpleDateFormat;

    .line 65548
    .line 65549
    return-void
.end method
