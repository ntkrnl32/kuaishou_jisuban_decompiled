.class public Lrh/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/nio/charset/Charset;

.field public static final b:Ljava/nio/charset/Charset;

.field public static final c:Ljava/nio/charset/Charset;

.field public static final d:Ljava/nio/charset/Charset;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "UTF-8"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lrh/g;->a:Ljava/nio/charset/Charset;

    .line 65543
    .line 65544
    const-string v0, "UTF-16"

    .line 65545
    .line 65546
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lrh/g;->b:Ljava/nio/charset/Charset;

    .line 65551
    .line 65552
    const-string v0, "UTF-16BE"

    .line 65553
    .line 65554
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    sput-object v0, Lrh/g;->c:Ljava/nio/charset/Charset;

    .line 65559
    .line 65560
    const-string v0, "UTF-16LE"

    .line 65561
    .line 65562
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    sput-object v0, Lrh/g;->d:Ljava/nio/charset/Charset;

    .line 65567
    .line 65568
    return-void
.end method
