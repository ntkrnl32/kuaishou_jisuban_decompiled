.class public Lcom/huawei/hms/base/ui/LogUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "[0-9]*[a-z|A-Z]*[\u4e00-\u9fa5]*"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/huawei/hms/base/ui/LogUtil;->a:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17235968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    const/16 v1, 0x2a

    .line 17235980
    .line 17235981
    const/4 v2, 0x1

    .line 17235982
    if-ne v2, v0, :cond_1

    .line 17235983
    .line 17235984
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    return-object p0

    .line 17235989
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17235990
    .line 17235991
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    const/4 v4, 0x0

    .line 17235995
    :goto_0
    if-ge v4, v0, :cond_4

    .line 17235996
    .line 17235997
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v5

    .line 17236001
    sget-object v6, Lcom/huawei/hms/base/ui/LogUtil;->a:Ljava/util/regex/Pattern;

    .line 17236002
    .line 17236003
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v7

    .line 17236007
    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v6

    .line 17236011
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 17236012
    .line 17236013
    .line 17236014
    move-result v6

    .line 17236015
    if-eqz v6, :cond_3

    .line 17236016
    .line 17236017
    rem-int/lit8 v6, v2, 0x2

    .line 17236018
    .line 17236019
    if-nez v6, :cond_2

    .line 17236020
    .line 17236021
    const/16 v5, 0x2a

    .line 17236022
    .line 17236023
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17236024
    .line 17236025
    :cond_3
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236026
    .line 17236027
    .line 17236028
    add-int/lit8 v4, v4, 0x1

    .line 17236029
    .line 17236030
    goto :goto_0

    .line 17236031
    :cond_4
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p0

    .line 17236035
    return-object p0
.end method

.method public static a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 2

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    const/16 v1, 0x200

    .line 33685507
    .line 33685508
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 33685509
    .line 33685510
    .line 33685511
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v1

    .line 33685515
    if-nez v1, :cond_1

    .line 33685516
    .line 33685517
    if-eqz p1, :cond_0

    .line 33685518
    .line 33685519
    invoke-static {p0}, Lcom/huawei/hms/base/ui/LogUtil;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p0

    .line 33685523
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685524
    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685528
    .line 33685529
    .line 33685530
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p0

    .line 33685534
    return-object p0
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 33685504
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p0

    .line 33685508
    if-eqz p0, :cond_0

    .line 33685509
    .line 33685510
    return-void

    .line 33685511
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 33685512
    .line 33685513
    if-eqz p0, :cond_1

    .line 33685514
    .line 33685515
    const/4 p0, 0x0

    .line 33685516
    invoke-static {p1, p0}, Lcom/huawei/hms/base/ui/LogUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 33685517
    .line 33685518
    .line 33685519
    :cond_1
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 50987008
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50987009
    .line 50987010
    .line 50987011
    move-result p0

    .line 50987012
    if-eqz p0, :cond_0

    .line 50987013
    .line 50987014
    return-void

    .line 50987015
    :cond_0
    sget p0, Lhjd/b;->a:I

    .line 50987016
    .line 50987017
    if-eqz p0, :cond_1

    .line 50987018
    .line 50987019
    invoke-static {p1, p2}, Lcom/huawei/hms/base/ui/LogUtil;->a(Ljava/lang/String;Z)Ljava/lang/String;

    .line 50987020
    .line 50987021
    .line 50987022
    :cond_1
    return-void
.end method
