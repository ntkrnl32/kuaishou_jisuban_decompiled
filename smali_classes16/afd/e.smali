.class public final Lafd/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lafd/e;

.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lafd/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lafd/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lafd/e;->a:Lafd/e;

    .line 262150
    .line 262151
    const-string v0, "(inline|attachment)\\s*;\\s*filename\\s*=\\s*(\"((?:\\\\.|[^\"\\\\])*)\"|[^;]*)\\s*(?:;\\s*filename\\*\\s*=\\s*\"*\\s*(utf-8|iso-8859-1)\'[^\']*\'([^;\"\\s]*))?"

    .line 262152
    .line 262153
    const/4 v1, 0x2

    .line 262154
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    sput-object v0, Lafd/e;->b:Ljava/util/regex/Pattern;

    .line 262159
    .line 262160
    const-string v0, "(inline|attachment)\\s*;\\s*filename\\*\\s*=\\s*\"*\\s*(utf-8|iso-8859-1)\'[^\']*\'([^;\"\\s]*)"

    .line 262161
    .line 262162
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    sput-object v0, Lafd/e;->c:Ljava/util/regex/Pattern;

    .line 262167
    .line 262168
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Lafd/e;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    sget-object v0, Lafd/e;->b:Ljava/util/regex/Pattern;

    .line 17170449
    .line 17170450
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_4

    .line 17170459
    .line 17170460
    const/4 v0, 0x5

    .line 17170461
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    const/4 v1, 0x4

    .line 17170466
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    if-eqz v0, :cond_1

    .line 17170471
    .line 17170472
    if-eqz v1, :cond_1

    .line 17170473
    .line 17170474
    invoke-static {v0, v1}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v1

    .line 17170478
    goto :goto_0

    .line 17170479
    :cond_1
    const/4 v0, 0x3

    .line 17170480
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object v0

    .line 17170484
    if-eqz v0, :cond_2

    .line 17170485
    .line 17170486
    new-instance v1, Lkotlin/text/Regex;

    .line 17170487
    .line 17170488
    const-string v2, "\\\\(.)"

    .line 17170489
    .line 17170490
    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 17170491
    .line 17170492
    .line 17170493
    const-string v2, "$1"

    .line 17170494
    .line 17170495
    invoke-virtual {v1, v0, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v0

    .line 17170499
    if-nez v0, :cond_3

    .line 17170500
    .line 17170501
    :cond_2
    const/4 v0, 0x2

    .line 17170502
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17170503
    .line 17170504
    .line 17170505
    move-result-object v0

    .line 17170506
    :cond_3
    invoke-static {v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 17170507
    .line 17170508
    .line 17170509
    move-result-object v1

    .line 17170510
    :cond_4
    :goto_0
    return-object v1
.end method
