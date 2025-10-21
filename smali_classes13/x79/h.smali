.class public final Lx79/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "\"remote_endpoint\":\"([^\"]+)\""

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lx79/h;->a:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    const-string v0, "https?://[^/]+(/[^?#]*)"

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lx79/h;->b:Ljava/util/regex/Pattern;

    .line 65551
    .line 65552
    return-void
.end method
