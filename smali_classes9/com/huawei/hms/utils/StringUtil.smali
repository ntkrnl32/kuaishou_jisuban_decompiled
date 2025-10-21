.class public Lcom/huawei/hms/utils/StringUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const-string v0, "(^([0-9]{1,2}\\.){2}[0-9]{1,2}$)|(^([0-9]{1,2}\\.){3}[0-9]{1,3}$)"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lcom/huawei/hms/utils/StringUtil;->a:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static addByteForNum(Ljava/lang/String;IC)Ljava/lang/String;
    .locals 2

    .line 51052544
    if-nez p0, :cond_0

    .line 51052545
    .line 51052546
    const-string p0, ""

    .line 51052547
    .line 51052548
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 51052549
    .line 51052550
    .line 51052551
    move-result v0

    .line 51052552
    if-ne v0, p1, :cond_1

    .line 51052553
    .line 51052554
    return-object p0

    .line 51052555
    :cond_1
    if-le v0, p1, :cond_2

    .line 51052556
    .line 51052557
    sub-int/2addr v0, p1

    .line 51052558
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object p0

    .line 51052562
    return-object p0

    .line 51052563
    :cond_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 51052564
    .line 51052565
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 51052566
    .line 51052567
    .line 51052568
    :goto_0
    if-ge v0, p1, :cond_3

    .line 51052569
    .line 51052570
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 51052571
    .line 51052572
    .line 51052573
    add-int/lit8 v0, v0, 0x1

    .line 51052574
    .line 51052575
    goto :goto_0

    .line 51052576
    :cond_3
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p0

    .line 51052583
    return-object p0
.end method

.method public static checkVersion(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    sget-object v0, Lcom/huawei/hms/utils/StringUtil;->a:Ljava/util/regex/Pattern;

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 22020103
    .line 22020104
    .line 22020105
    move-result p0

    .line 22020106
    return p0
.end method

.method public static convertVersion2Integer(Ljava/lang/String;)I
    .locals 4

    .line 17235968
    invoke-static {p0}, Lcom/huawei/hms/utils/StringUtil;->checkVersion(Ljava/lang/String;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    if-eqz v0, :cond_2

    .line 17235974
    .line 17235975
    const-string v0, "\\."

    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object p0

    .line 17235981
    array-length v0, p0

    .line 17235982
    const/4 v2, 0x3

    .line 17235983
    if-ge v0, v2, :cond_0

    .line 17235984
    .line 17235985
    return v1

    .line 17235986
    :cond_0
    aget-object v0, p0, v1

    .line 17235987
    .line 17235988
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    const v1, 0x989680

    .line 17235993
    .line 17235994
    .line 17235995
    mul-int v0, v0, v1

    .line 17235996
    .line 17235997
    const/4 v1, 0x1

    .line 17235998
    aget-object v1, p0, v1

    .line 17235999
    .line 17236000
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    const v3, 0x186a0

    .line 17236005
    .line 17236006
    .line 17236007
    mul-int v1, v1, v3

    .line 17236008
    .line 17236009
    add-int/2addr v0, v1

    .line 17236010
    const/4 v1, 0x2

    .line 17236011
    aget-object v1, p0, v1

    .line 17236012
    .line 17236013
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v1

    .line 17236017
    mul-int/lit16 v1, v1, 0x3e8

    .line 17236018
    .line 17236019
    add-int/2addr v0, v1

    .line 17236020
    array-length v1, p0

    .line 17236021
    const/4 v3, 0x4

    .line 17236022
    if-ne v1, v3, :cond_1

    .line 17236023
    .line 17236024
    aget-object p0, p0, v2

    .line 17236025
    .line 17236026
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17236027
    .line 17236028
    .line 17236029
    move-result p0

    .line 17236030
    add-int/2addr v0, p0

    .line 17236031
    :cond_1
    return v0

    .line 17236032
    :cond_2
    return v1
.end method

.method public static objDesc(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 16973824
    if-nez p0, :cond_0

    .line 16973825
    .line 16973826
    const-string p0, "null"

    .line 16973827
    .line 16973828
    goto :goto_0

    .line 16973829
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973830
    .line 16973831
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973832
    .line 16973833
    .line 16973834
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v1

    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v1

    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    const/16 v1, 0x40

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p0

    .line 16973854
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p0

    .line 16973858
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    :goto_0
    return-object p0
.end method
