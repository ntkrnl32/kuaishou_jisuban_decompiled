.class public Lc/t/m/g/d7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "[0-9a-zA-Z+-]*"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lc/t/m/g/d7;->a:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    sput-object v0, Lc/t/m/g/d7;->b:Ljava/util/regex/Pattern;

    .line 65545
    .line 65546
    const-string v0, "[A-Z0-9]{12}"

    .line 65547
    .line 65548
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    sput-object v0, Lc/t/m/g/d7;->c:Ljava/util/regex/Pattern;

    .line 65553
    .line 65554
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/regex/Pattern;)Ljava/lang/String;
    .locals 1

    .line 35520512
    const-string v0, ""

    .line 35520513
    .line 35520514
    if-nez p0, :cond_0

    .line 35520515
    .line 35520516
    return-object v0

    .line 35520517
    :cond_0
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object p1

    .line 35520521
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 35520522
    .line 35520523
    .line 35520524
    move-result p1

    .line 35520525
    if-nez p1, :cond_1

    .line 35520526
    .line 35520527
    return-object v0

    .line 35520528
    :cond_1
    return-object p0
.end method
