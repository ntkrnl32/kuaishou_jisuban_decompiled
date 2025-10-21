.class public Lso8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 17170432
    const-class v0, Lso8/c;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-eqz v0, :cond_1

    .line 17170458
    .line 17170459
    return v1

    .line 17170460
    :cond_1
    sget-object v0, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p0

    .line 17170466
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    if-eqz v0, :cond_2

    .line 17170471
    .line 17170472
    add-int/lit8 v1, v1, 0x1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_2
    return v1
.end method

.method public static b(Ljava/lang/CharSequence;)I
    .locals 3

    .line 17235968
    const-class v0, Lso8/c;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    if-eqz v0, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    sget-object v2, Lsvi/l0;->a:Ljava/util/regex/Pattern;

    .line 17236001
    .line 17236002
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p0

    .line 17236006
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v2

    .line 17236010
    if-eqz v2, :cond_3

    .line 17236011
    .line 17236012
    const/4 v2, 0x2

    .line 17236013
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v2

    .line 17236017
    if-nez v2, :cond_2

    .line 17236018
    .line 17236019
    const/4 v2, 0x0

    .line 17236020
    goto :goto_1

    .line 17236021
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236022
    .line 17236023
    .line 17236024
    move-result v2

    .line 17236025
    add-int/lit8 v2, v2, 0x3

    .line 17236026
    .line 17236027
    :goto_1
    sub-int/2addr v0, v2

    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_3
    return v0
.end method
