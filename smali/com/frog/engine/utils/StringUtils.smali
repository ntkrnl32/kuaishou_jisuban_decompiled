.class public Lcom/frog/engine/utils/StringUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final BLANK_STRING_PATTERN:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const-string v0, "\\s+"

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sput-object v0, Lcom/frog/engine/utils/StringUtils;->BLANK_STRING_PATTERN:Ljava/util/regex/Pattern;

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static contains(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    .line 38207488
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "12"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v1, :cond_0

    .line 38207500
    .line 38207501
    check-cast v0, Ljava/lang/Boolean;

    .line 38207502
    .line 38207503
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38207504
    .line 38207505
    .line 38207506
    move-result p0

    .line 38207507
    return p0

    .line 38207508
    :cond_0
    const/4 v0, 0x0

    .line 38207509
    const/4 v1, 0x0

    .line 38207510
    const/4 v2, 0x0

    .line 38207511
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207512
    .line 38207513
    .line 38207514
    move-result v3

    .line 38207515
    if-ge v1, v3, :cond_2

    .line 38207516
    .line 38207517
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38207518
    .line 38207519
    .line 38207520
    move-result v3

    .line 38207521
    if-ge v2, v3, :cond_2

    .line 38207522
    .line 38207523
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 38207524
    .line 38207525
    .line 38207526
    move-result v3

    .line 38207527
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 38207528
    .line 38207529
    .line 38207530
    move-result v4

    .line 38207531
    if-ne v3, v4, :cond_1

    .line 38207532
    .line 38207533
    add-int/lit8 v1, v1, 0x1

    .line 38207534
    .line 38207535
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38207536
    .line 38207537
    goto :goto_0

    .line 38207538
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38207539
    .line 38207540
    .line 38207541
    move-result p0

    .line 38207542
    if-ne v1, p0, :cond_3

    .line 38207543
    .line 38207544
    const/4 p0, 0x1

    .line 38207545
    return p0

    .line 38207546
    :cond_3
    return v0
.end method

.method public static generateRandomString(I)Ljava/lang/String;
    .locals 5

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 19070977
    .line 19070978
    const-string v1, "10"

    .line 19070979
    .line 19070980
    const/4 v2, 0x0

    .line 19070981
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    new-instance v0, Ljava/util/Random;

    .line 19070993
    .line 19070994
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 19070995
    .line 19070996
    .line 19070997
    new-instance v1, Ljava/lang/StringBuffer;

    .line 19070998
    .line 19070999
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 19071000
    .line 19071001
    .line 19071002
    const/4 v2, 0x0

    .line 19071003
    :goto_0
    if-ge v2, p0, :cond_1

    .line 19071004
    .line 19071005
    const/16 v3, 0x3e

    .line 19071006
    .line 19071007
    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 19071008
    .line 19071009
    .line 19071010
    move-result v3

    .line 19071011
    const-string v4, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"

    .line 19071012
    .line 19071013
    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    .line 19071014
    .line 19071015
    .line 19071016
    move-result v3

    .line 19071017
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 19071018
    .line 19071019
    .line 19071020
    add-int/lit8 v2, v2, 0x1

    .line 19071021
    .line 19071022
    goto :goto_0

    .line 19071023
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 19071024
    .line 19071025
    .line 19071026
    move-result-object p0

    .line 19071027
    return-object p0
.end method

.method public static getBytes(Ljava/lang/String;)[B
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "13"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, [B

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    :try_start_0
    const-string v0, "UTF-8"

    .line 19070993
    .line 19070994
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070998
    return-object p0

    .line 19070999
    :catch_0
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object p0

    .line 19071003
    return-object p0
.end method

.method public static getStringNotNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static getStringUTF8Length(Ljava/lang/String;)I
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "11"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Number;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    const/4 v1, 0x0

    .line 19071001
    if-eqz v0, :cond_1

    .line 19071002
    .line 19071003
    return v1

    .line 19071004
    :cond_1
    :try_start_0
    const-string v0, "UTF-8"

    .line 19071005
    .line 19071006
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p0

    .line 19071010
    array-length p0, p0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071011
    return p0

    .line 19071012
    :catch_0
    return v1
.end method

.method public static isBlankString(Ljava/lang/String;)Z
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "17"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/Boolean;

    .line 19070990
    .line 19070991
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19070992
    .line 19070993
    .line 19070994
    move-result p0

    .line 19070995
    return p0

    .line 19070996
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result v0

    .line 19071000
    if-nez v0, :cond_1

    .line 19071001
    .line 19071002
    sget-object v0, Lcom/frog/engine/utils/StringUtils;->BLANK_STRING_PATTERN:Ljava/util/regex/Pattern;

    .line 19071003
    .line 19071004
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object p0

    .line 19071008
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 19071009
    .line 19071010
    .line 19071011
    move-result p0

    .line 19071012
    return p0

    .line 19071013
    :cond_1
    const/4 p0, 0x1

    .line 19071014
    return p0
.end method

.method public static isLetterOrDigit(C)Z
    .locals 1

    const/16 v0, 0x61

    if-gt v0, p0, :cond_0

    const/16 v0, 0x7a

    if-le p0, v0, :cond_2

    :cond_0
    const/16 v0, 0x41

    if-gt v0, p0, :cond_1

    const/16 v0, 0x5a

    if-le p0, v0, :cond_2

    :cond_1
    const/16 v0, 0x30

    if-gt v0, p0, :cond_3

    const/16 v0, 0x39

    if-gt p0, v0, :cond_3

    :cond_2
    const/4 p0, 0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static isValidStringInUTF8(Ljava/lang/CharSequence;)Z
    .locals 6

    .line 21889024
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "19"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, Ljava/lang/Boolean;

    .line 21889038
    .line 21889039
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21889040
    .line 21889041
    .line 21889042
    move-result p0

    .line 21889043
    return p0

    .line 21889044
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v0

    .line 21889048
    const/4 v1, 0x0

    .line 21889049
    if-eqz v0, :cond_1

    .line 21889050
    .line 21889051
    return v1

    .line 21889052
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 21889053
    .line 21889054
    .line 21889055
    move-result v0

    .line 21889056
    const/4 v2, 0x0

    .line 21889057
    :goto_0
    const/4 v3, 0x1

    .line 21889058
    if-ge v2, v0, :cond_4

    .line 21889059
    .line 21889060
    invoke-interface {p0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    .line 21889061
    .line 21889062
    .line 21889063
    move-result v4

    .line 21889064
    const v5, 0xd800

    .line 21889065
    .line 21889066
    .line 21889067
    if-gt v5, v4, :cond_3

    .line 21889068
    .line 21889069
    const v5, 0xdfff

    .line 21889070
    .line 21889071
    .line 21889072
    if-gt v4, v5, :cond_3

    .line 21889073
    .line 21889074
    invoke-static {p0, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 21889075
    .line 21889076
    .line 21889077
    move-result v4

    .line 21889078
    const/high16 v5, 0x10000

    .line 21889079
    .line 21889080
    if-ge v4, v5, :cond_2

    .line 21889081
    .line 21889082
    return v1

    .line 21889083
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 21889084
    .line 21889085
    :cond_3
    add-int/2addr v2, v3

    .line 21889086
    goto :goto_0

    .line 21889087
    :cond_4
    return v3
.end method

.method public static join(Ljava/util/Collection;C)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;C)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 38207489
    .line 38207490
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v1

    .line 38207494
    const/4 v2, 0x0

    .line 38207495
    if-eqz v1, :cond_0

    .line 38207496
    .line 38207497
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object v1

    .line 38207501
    const-string v3, "8"

    .line 38207502
    .line 38207503
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207504
    .line 38207505
    .line 38207506
    move-result-object v0

    .line 38207507
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38207508
    .line 38207509
    if-eq v0, v1, :cond_0

    .line 38207510
    .line 38207511
    check-cast v0, Ljava/lang/String;

    .line 38207512
    .line 38207513
    return-object v0

    .line 38207514
    :cond_0
    if-nez p0, :cond_1

    .line 38207515
    .line 38207516
    return-object v2

    .line 38207517
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p0

    .line 38207521
    invoke-static {p0, p1}, Lcom/frog/engine/utils/StringUtils;->join(Ljava/util/Iterator;C)Ljava/lang/String;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p0

    .line 38207525
    return-object p0
.end method

.method public static join(Ljava/util/Collection;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 40239104
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 40239105
    .line 40239106
    const/4 v1, 0x0

    .line 40239107
    const-string v2, "9"

    .line 40239108
    .line 40239109
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40239110
    .line 40239111
    .line 40239112
    move-result-object v0

    .line 40239113
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40239114
    .line 40239115
    if-eq v0, v2, :cond_0

    .line 40239116
    .line 40239117
    check-cast v0, Ljava/lang/String;

    .line 40239118
    .line 40239119
    return-object v0

    .line 40239120
    :cond_0
    if-nez p0, :cond_1

    .line 40239121
    .line 40239122
    return-object v1

    .line 40239123
    :cond_1
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40239124
    .line 40239125
    .line 40239126
    move-result-object p0

    .line 40239127
    invoke-static {p0, p1}, Lcom/frog/engine/utils/StringUtils;->join(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;

    .line 40239128
    .line 40239129
    .line 40239130
    move-result-object p0

    .line 40239131
    return-object p0
.end method

.method public static join(Ljava/util/Iterator;C)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;C)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 37945344
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 37945345
    .line 37945346
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37945347
    .line 37945348
    .line 37945349
    move-result v1

    .line 37945350
    const/4 v2, 0x0

    .line 37945351
    if-eqz v1, :cond_0

    .line 37945352
    .line 37945353
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37945354
    .line 37945355
    .line 37945356
    move-result-object v1

    .line 37945357
    const-string v3, "6"

    .line 37945358
    .line 37945359
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v0

    .line 37945363
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945364
    .line 37945365
    if-eq v0, v1, :cond_0

    .line 37945366
    .line 37945367
    check-cast v0, Ljava/lang/String;

    .line 37945368
    .line 37945369
    return-object v0

    .line 37945370
    :cond_0
    if-nez p0, :cond_1

    .line 37945371
    .line 37945372
    return-object v2

    .line 37945373
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945374
    .line 37945375
    .line 37945376
    move-result v0

    .line 37945377
    if-nez v0, :cond_2

    .line 37945378
    .line 37945379
    const-string p0, ""

    .line 37945380
    .line 37945381
    return-object p0

    .line 37945382
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v0

    .line 37945386
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945387
    .line 37945388
    .line 37945389
    move-result v1

    .line 37945390
    if-nez v1, :cond_3

    .line 37945391
    .line 37945392
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37945393
    .line 37945394
    .line 37945395
    move-result-object p0

    .line 37945396
    return-object p0

    .line 37945397
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 37945398
    .line 37945399
    const/16 v2, 0x100

    .line 37945400
    .line 37945401
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 37945402
    .line 37945403
    .line 37945404
    if-eqz v0, :cond_4

    .line 37945405
    .line 37945406
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 37945407
    .line 37945408
    .line 37945409
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37945410
    .line 37945411
    .line 37945412
    move-result v0

    .line 37945413
    if-eqz v0, :cond_5

    .line 37945414
    .line 37945415
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 37945416
    .line 37945417
    .line 37945418
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37945419
    .line 37945420
    .line 37945421
    move-result-object v0

    .line 37945422
    if-eqz v0, :cond_4

    .line 37945423
    .line 37945424
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 37945425
    .line 37945426
    .line 37945427
    goto :goto_0

    .line 37945428
    :cond_5
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 37945429
    .line 37945430
    .line 37945431
    move-result-object p0

    .line 37945432
    return-object p0
.end method

.method public static join(Ljava/util/Iterator;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 38141952
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 38141953
    .line 38141954
    const/4 v1, 0x0

    .line 38141955
    const-string v2, "7"

    .line 38141956
    .line 38141957
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38141958
    .line 38141959
    .line 38141960
    move-result-object v0

    .line 38141961
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38141962
    .line 38141963
    if-eq v0, v2, :cond_0

    .line 38141964
    .line 38141965
    check-cast v0, Ljava/lang/String;

    .line 38141966
    .line 38141967
    return-object v0

    .line 38141968
    :cond_0
    if-nez p0, :cond_1

    .line 38141969
    .line 38141970
    return-object v1

    .line 38141971
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38141972
    .line 38141973
    .line 38141974
    move-result v0

    .line 38141975
    if-nez v0, :cond_2

    .line 38141976
    .line 38141977
    const-string p0, ""

    .line 38141978
    .line 38141979
    return-object p0

    .line 38141980
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38141981
    .line 38141982
    .line 38141983
    move-result-object v0

    .line 38141984
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38141985
    .line 38141986
    .line 38141987
    move-result v1

    .line 38141988
    if-nez v1, :cond_3

    .line 38141989
    .line 38141990
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38141991
    .line 38141992
    .line 38141993
    move-result-object p0

    .line 38141994
    return-object p0

    .line 38141995
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 38141996
    .line 38141997
    const/16 v2, 0x100

    .line 38141998
    .line 38141999
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 38142000
    .line 38142001
    .line 38142002
    if-eqz v0, :cond_4

    .line 38142003
    .line 38142004
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 38142005
    .line 38142006
    .line 38142007
    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38142008
    .line 38142009
    .line 38142010
    move-result v0

    .line 38142011
    if-eqz v0, :cond_6

    .line 38142012
    .line 38142013
    if-eqz p1, :cond_5

    .line 38142014
    .line 38142015
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 38142016
    .line 38142017
    .line 38142018
    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38142019
    .line 38142020
    .line 38142021
    move-result-object v0

    .line 38142022
    if-eqz v0, :cond_4

    .line 38142023
    .line 38142024
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 38142025
    .line 38142026
    .line 38142027
    goto :goto_0

    .line 38142028
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 38142029
    .line 38142030
    .line 38142031
    move-result-object p0

    .line 38142032
    return-object p0
.end method

.method public static join([Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "1"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-static {p0, v1}, Lcom/frog/engine/utils/StringUtils;->join([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p0

    .line 19070996
    return-object p0
.end method

.method public static join([Ljava/lang/Object;C)Ljava/lang/String;
    .locals 4

    .line 37879808
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 37879809
    .line 37879810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37879811
    .line 37879812
    .line 37879813
    move-result v1

    .line 37879814
    const/4 v2, 0x0

    .line 37879815
    if-eqz v1, :cond_0

    .line 37879816
    .line 37879817
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 37879818
    .line 37879819
    .line 37879820
    move-result-object v1

    .line 37879821
    const-string v3, "2"

    .line 37879822
    .line 37879823
    invoke-static {p0, v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37879824
    .line 37879825
    .line 37879826
    move-result-object v0

    .line 37879827
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37879828
    .line 37879829
    if-eq v0, v1, :cond_0

    .line 37879830
    .line 37879831
    check-cast v0, Ljava/lang/String;

    .line 37879832
    .line 37879833
    return-object v0

    .line 37879834
    :cond_0
    if-nez p0, :cond_1

    .line 37879835
    .line 37879836
    return-object v2

    .line 37879837
    :cond_1
    const/4 v0, 0x0

    .line 37879838
    array-length v1, p0

    .line 37879839
    invoke-static {p0, p1, v0, v1}, Lcom/frog/engine/utils/StringUtils;->join([Ljava/lang/Object;CII)Ljava/lang/String;

    .line 37879840
    .line 37879841
    .line 37879842
    move-result-object p0

    .line 37879843
    return-object p0
.end method

.method public static join([Ljava/lang/Object;CII)Ljava/lang/String;
    .locals 8

    .line 67698688
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v4

    .line 67698708
    const/4 v5, 0x0

    .line 67698709
    const-class v6, Lcom/frog/engine/utils/StringUtils;

    .line 67698710
    .line 67698711
    const-string v7, "3"

    .line 67698712
    .line 67698713
    move-object v1, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v0

    .line 67698718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698719
    .line 67698720
    if-eq v0, v1, :cond_0

    .line 67698721
    .line 67698722
    check-cast v0, Ljava/lang/String;

    .line 67698723
    .line 67698724
    return-object v0

    .line 67698725
    :cond_0
    if-nez p0, :cond_1

    .line 67698726
    .line 67698727
    const/4 p0, 0x0

    .line 67698728
    return-object p0

    .line 67698729
    :cond_1
    sub-int v0, p3, p2

    .line 67698730
    .line 67698731
    if-gtz v0, :cond_2

    .line 67698732
    .line 67698733
    const-string p0, ""

    .line 67698734
    .line 67698735
    return-object p0

    .line 67698736
    :cond_2
    aget-object v1, p0, p2

    .line 67698737
    .line 67698738
    if-nez v1, :cond_3

    .line 67698739
    .line 67698740
    const/16 v1, 0x10

    .line 67698741
    .line 67698742
    goto :goto_0

    .line 67698743
    :cond_3
    aget-object v1, p0, p2

    .line 67698744
    .line 67698745
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-object v1

    .line 67698749
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67698750
    .line 67698751
    .line 67698752
    move-result v1

    .line 67698753
    :goto_0
    add-int/lit8 v1, v1, 0x1

    .line 67698754
    .line 67698755
    mul-int v0, v0, v1

    .line 67698756
    .line 67698757
    new-instance v1, Ljava/lang/StringBuffer;

    .line 67698758
    .line 67698759
    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 67698760
    .line 67698761
    .line 67698762
    move v0, p2

    .line 67698763
    :goto_1
    if-ge v0, p3, :cond_6

    .line 67698764
    .line 67698765
    if-le v0, p2, :cond_4

    .line 67698766
    .line 67698767
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 67698768
    .line 67698769
    .line 67698770
    :cond_4
    aget-object v2, p0, v0

    .line 67698771
    .line 67698772
    if-eqz v2, :cond_5

    .line 67698773
    .line 67698774
    aget-object v2, p0, v0

    .line 67698775
    .line 67698776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 67698777
    .line 67698778
    .line 67698779
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 67698780
    .line 67698781
    goto :goto_1

    .line 67698782
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 67698783
    .line 67698784
    .line 67698785
    move-result-object p0

    .line 67698786
    return-object p0
.end method

.method public static join([Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 38600704
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 38600705
    .line 38600706
    const/4 v1, 0x0

    .line 38600707
    const-string v2, "4"

    .line 38600708
    .line 38600709
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38600710
    .line 38600711
    .line 38600712
    move-result-object v0

    .line 38600713
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38600714
    .line 38600715
    if-eq v0, v2, :cond_0

    .line 38600716
    .line 38600717
    check-cast v0, Ljava/lang/String;

    .line 38600718
    .line 38600719
    return-object v0

    .line 38600720
    :cond_0
    if-nez p0, :cond_1

    .line 38600721
    .line 38600722
    return-object v1

    .line 38600723
    :cond_1
    const/4 v0, 0x0

    .line 38600724
    array-length v1, p0

    .line 38600725
    invoke-static {p0, p1, v0, v1}, Lcom/frog/engine/utils/StringUtils;->join([Ljava/lang/Object;Ljava/lang/String;II)Ljava/lang/String;

    .line 38600726
    .line 38600727
    .line 38600728
    move-result-object p0

    .line 38600729
    return-object p0
.end method

.method public static join([Ljava/lang/Object;Ljava/lang/String;II)Ljava/lang/String;
    .locals 8

    .line 68681728
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v3

    .line 68681740
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v4

    .line 68681744
    const/4 v5, 0x0

    .line 68681745
    const-class v6, Lcom/frog/engine/utils/StringUtils;

    .line 68681746
    .line 68681747
    const-string v7, "5"

    .line 68681748
    .line 68681749
    move-object v1, p0

    .line 68681750
    move-object v2, p1

    .line 68681751
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681752
    .line 68681753
    .line 68681754
    move-result-object v0

    .line 68681755
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681756
    .line 68681757
    if-eq v0, v1, :cond_0

    .line 68681758
    .line 68681759
    check-cast v0, Ljava/lang/String;

    .line 68681760
    .line 68681761
    return-object v0

    .line 68681762
    :cond_0
    if-nez p0, :cond_1

    .line 68681763
    .line 68681764
    const/4 p0, 0x0

    .line 68681765
    return-object p0

    .line 68681766
    :cond_1
    const-string v0, ""

    .line 68681767
    .line 68681768
    if-nez p1, :cond_2

    .line 68681769
    .line 68681770
    move-object p1, v0

    .line 68681771
    :cond_2
    sub-int v1, p3, p2

    .line 68681772
    .line 68681773
    if-gtz v1, :cond_3

    .line 68681774
    .line 68681775
    return-object v0

    .line 68681776
    :cond_3
    aget-object v0, p0, p2

    .line 68681777
    .line 68681778
    if-nez v0, :cond_4

    .line 68681779
    .line 68681780
    const/16 v0, 0x10

    .line 68681781
    .line 68681782
    goto :goto_0

    .line 68681783
    :cond_4
    aget-object v0, p0, p2

    .line 68681784
    .line 68681785
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68681786
    .line 68681787
    .line 68681788
    move-result-object v0

    .line 68681789
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68681790
    .line 68681791
    .line 68681792
    move-result v0

    .line 68681793
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 68681794
    .line 68681795
    .line 68681796
    move-result v2

    .line 68681797
    add-int/2addr v0, v2

    .line 68681798
    mul-int v1, v1, v0

    .line 68681799
    .line 68681800
    new-instance v0, Ljava/lang/StringBuffer;

    .line 68681801
    .line 68681802
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 68681803
    .line 68681804
    .line 68681805
    move v1, p2

    .line 68681806
    :goto_1
    if-ge v1, p3, :cond_7

    .line 68681807
    .line 68681808
    if-le v1, p2, :cond_5

    .line 68681809
    .line 68681810
    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68681811
    .line 68681812
    .line 68681813
    :cond_5
    aget-object v2, p0, v1

    .line 68681814
    .line 68681815
    if-eqz v2, :cond_6

    .line 68681816
    .line 68681817
    aget-object v2, p0, v1

    .line 68681818
    .line 68681819
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 68681820
    .line 68681821
    .line 68681822
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 68681823
    .line 68681824
    goto :goto_1

    .line 68681825
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 68681826
    .line 68681827
    .line 68681828
    move-result-object p0

    .line 68681829
    return-object p0
.end method

.method public static toHexString([B)Ljava/lang/String;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "18"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v2, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    if-eqz p0, :cond_1

    .line 19070993
    .line 19070994
    new-instance v0, Ljava/math/BigInteger;

    .line 19070995
    .line 19070996
    const/4 v1, 0x1

    .line 19070997
    invoke-direct {v0, v1, p0}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 19070998
    .line 19070999
    .line 19071000
    new-array p0, v1, [Ljava/lang/Object;

    .line 19071001
    .line 19071002
    const/4 v1, 0x0

    .line 19071003
    aput-object v0, p0, v1

    .line 19071004
    .line 19071005
    const-string v0, "%1$032X"

    .line 19071006
    .line 19071007
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19071008
    .line 19071009
    .line 19071010
    move-result-object p0

    .line 19071011
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-object p0

    .line 19071015
    return-object p0

    .line 19071016
    :cond_1
    return-object v1
.end method

.method public static toIntArray(Ljava/util/List;)[I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)[I"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "16"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, [I

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    new-array v0, v0, [I

    .line 19070997
    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v2

    .line 19071003
    if-ge v1, v2, :cond_1

    .line 19071004
    .line 19071005
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v2

    .line 19071009
    check-cast v2, Ljava/lang/Integer;

    .line 19071010
    .line 19071011
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19071012
    .line 19071013
    .line 19071014
    move-result v2

    .line 19071015
    aput v2, v0, v1

    .line 19071016
    .line 19071017
    add-int/lit8 v1, v1, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    return-object v0
.end method

.method public static toLongArray(Ljava/util/List;)[J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)[J"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "15"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, [J

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    new-array v0, v0, [J

    .line 19070997
    .line 19070998
    const/4 v1, 0x0

    .line 19070999
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19071000
    .line 19071001
    .line 19071002
    move-result v2

    .line 19071003
    if-ge v1, v2, :cond_1

    .line 19071004
    .line 19071005
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v2

    .line 19071009
    check-cast v2, Ljava/lang/Long;

    .line 19071010
    .line 19071011
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 19071012
    .line 19071013
    .line 19071014
    move-result-wide v2

    .line 19071015
    aput-wide v2, v0, v1

    .line 19071016
    .line 19071017
    add-int/lit8 v1, v1, 0x1

    .line 19071018
    .line 19071019
    goto :goto_0

    .line 19071020
    :cond_1
    return-object v0
.end method

.method public static toStrArray(Lcom/google/gson/JsonElement;)[Ljava/lang/String;
    .locals 4

    .line 21889024
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "20"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v2, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, [Ljava/lang/String;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    if-eqz p0, :cond_4

    .line 21889041
    .line 21889042
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->G()Z

    .line 21889043
    .line 21889044
    .line 21889045
    move-result v0

    .line 21889046
    if-nez v0, :cond_1

    .line 21889047
    .line 21889048
    goto :goto_1

    .line 21889049
    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p0

    .line 21889053
    new-instance v0, Ljava/util/ArrayList;

    .line 21889054
    .line 21889055
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21889056
    .line 21889057
    .line 21889058
    const/4 v1, 0x0

    .line 21889059
    :goto_0
    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2

    .line 21889063
    if-ge v1, v2, :cond_3

    .line 21889064
    .line 21889065
    invoke-virtual {p0, v1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v2

    .line 21889069
    if-eqz v2, :cond_2

    .line 21889070
    .line 21889071
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->T()Z

    .line 21889072
    .line 21889073
    .line 21889074
    move-result v3

    .line 21889075
    if-eqz v3, :cond_2

    .line 21889076
    .line 21889077
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v2

    .line 21889081
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v3

    .line 21889085
    if-eqz v3, :cond_2

    .line 21889086
    .line 21889087
    invoke-virtual {v2}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 21889088
    .line 21889089
    .line 21889090
    move-result-object v2

    .line 21889091
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889092
    .line 21889093
    .line 21889094
    move-result v3

    .line 21889095
    if-nez v3, :cond_2

    .line 21889096
    .line 21889097
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21889098
    .line 21889099
    .line 21889100
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 21889101
    .line 21889102
    goto :goto_0

    .line 21889103
    :cond_3
    invoke-static {v0}, Lcom/frog/engine/utils/StringUtils;->toStrArray(Ljava/util/List;)[Ljava/lang/String;

    .line 21889104
    .line 21889105
    .line 21889106
    move-result-object p0

    .line 21889107
    return-object p0

    .line 21889108
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static toStrArray(Ljava/util/List;)[Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)[",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/StringUtils;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "14"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, [Ljava/lang/String;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19070993
    .line 19070994
    .line 19070995
    move-result v0

    .line 19070996
    new-array v0, v0, [Ljava/lang/String;

    .line 19070997
    .line 19070998
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 19070999
    .line 19071000
    .line 19071001
    return-object v0
.end method
