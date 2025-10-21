.class public Lc8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/alipay/sdk/m/r/a;

.field public b:Ljava/lang/String;

.field public c:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lc8/a;->b:Ljava/lang/String;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/alipay/sdk/m/r/a;)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lc8/a;->b:Ljava/lang/String;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lc8/a;->a:Lcom/alipay/sdk/m/r/a;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static b(Lorg/json/JSONObject;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/List<",
            "Lc8/a;",
            ">;"
        }
    .end annotation

    .line 21757952
    new-instance v0, Ljava/util/ArrayList;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    if-nez p0, :cond_0

    .line 21757958
    .line 21757959
    return-object v0

    .line 21757960
    :cond_0
    const-string v1, "name"

    .line 21757961
    .line 21757962
    const-string v2, ""

    .line 21757963
    .line 21757964
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757965
    .line 21757966
    .line 21757967
    move-result-object p0

    .line 21757968
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v1

    .line 21757972
    const/4 v3, 0x0

    .line 21757973
    if-nez v1, :cond_1

    .line 21757974
    .line 21757975
    const-string v1, ";"

    .line 21757976
    .line 21757977
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 21757978
    .line 21757979
    .line 21757980
    move-result-object p0

    .line 21757981
    goto :goto_0

    .line 21757982
    :cond_1
    move-object p0, v3

    .line 21757983
    :goto_0
    const/4 v1, 0x0

    .line 21757984
    const/4 v4, 0x0

    .line 21757985
    :goto_1
    array-length v5, p0

    .line 21757986
    if-ge v4, v5, :cond_6

    .line 21757987
    .line 21757988
    aget-object v5, p0, v4

    .line 21757989
    .line 21757990
    invoke-static {v5}, Lcom/alipay/sdk/m/r/a;->a(Ljava/lang/String;)Lcom/alipay/sdk/m/r/a;

    .line 21757991
    .line 21757992
    .line 21757993
    move-result-object v5

    .line 21757994
    sget-object v6, Lcom/alipay/sdk/m/r/a;->b:Lcom/alipay/sdk/m/r/a;

    .line 21757995
    .line 21757996
    if-ne v5, v6, :cond_2

    .line 21757997
    .line 21757998
    goto :goto_5

    .line 21757999
    :cond_2
    new-instance v6, Lc8/a;

    .line 21758000
    .line 21758001
    aget-object v7, p0, v4

    .line 21758002
    .line 21758003
    invoke-direct {v6, v7, v5}, Lc8/a;-><init>(Ljava/lang/String;Lcom/alipay/sdk/m/r/a;)V

    .line 21758004
    .line 21758005
    .line 21758006
    aget-object v5, p0, v4

    .line 21758007
    .line 21758008
    new-instance v7, Ljava/util/ArrayList;

    .line 21758009
    .line 21758010
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21758011
    .line 21758012
    .line 21758013
    const/16 v8, 0x28

    .line 21758014
    .line 21758015
    invoke-virtual {v5, v8}, Ljava/lang/String;->indexOf(I)I

    .line 21758016
    .line 21758017
    .line 21758018
    move-result v8

    .line 21758019
    const/16 v9, 0x29

    .line 21758020
    .line 21758021
    invoke-virtual {v5, v9}, Ljava/lang/String;->lastIndexOf(I)I

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v9

    .line 21758025
    const/4 v10, -0x1

    .line 21758026
    if-eq v8, v10, :cond_5

    .line 21758027
    .line 21758028
    if-eq v9, v10, :cond_5

    .line 21758029
    .line 21758030
    if-gt v9, v8, :cond_3

    .line 21758031
    .line 21758032
    goto :goto_3

    .line 21758033
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 21758034
    .line 21758035
    invoke-virtual {v5, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v5

    .line 21758039
    const-string v8, "\' *, *\'"

    .line 21758040
    .line 21758041
    invoke-virtual {v5, v8, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 21758042
    .line 21758043
    .line 21758044
    move-result-object v5

    .line 21758045
    array-length v8, v5

    .line 21758046
    const/4 v9, 0x0

    .line 21758047
    :goto_2
    if-ge v9, v8, :cond_4

    .line 21758048
    .line 21758049
    aget-object v10, v5, v9

    .line 21758050
    .line 21758051
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21758052
    .line 21758053
    .line 21758054
    move-result-object v10

    .line 21758055
    const-string v11, "\'"

    .line 21758056
    .line 21758057
    invoke-virtual {v10, v11, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v10

    .line 21758061
    const-string v11, "\""

    .line 21758062
    .line 21758063
    invoke-virtual {v10, v11, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v10

    .line 21758067
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758068
    .line 21758069
    .line 21758070
    add-int/lit8 v9, v9, 0x1

    .line 21758071
    .line 21758072
    goto :goto_2

    .line 21758073
    :cond_4
    new-array v5, v1, [Ljava/lang/String;

    .line 21758074
    .line 21758075
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21758076
    .line 21758077
    .line 21758078
    move-result-object v5

    .line 21758079
    check-cast v5, [Ljava/lang/String;

    .line 21758080
    .line 21758081
    goto :goto_4

    .line 21758082
    :cond_5
    :goto_3
    move-object v5, v3

    .line 21758083
    :goto_4
    iput-object v5, v6, Lc8/a;->c:[Ljava/lang/String;

    .line 21758084
    .line 21758085
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758086
    .line 21758087
    .line 21758088
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 21758089
    .line 21758090
    goto :goto_1

    .line 21758091
    :cond_6
    return-object v0
.end method

.method public static c(Lc8/a;)V
    .locals 4

    .line 21889024
    invoke-virtual {p0}, Lc8/a;->d()[Ljava/lang/String;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p0

    .line 21889028
    array-length v0, p0

    .line 21889029
    const/4 v1, 0x3

    .line 21889030
    if-eq v0, v1, :cond_0

    .line 21889031
    .line 21889032
    return-void

    .line 21889033
    :cond_0
    const/4 v0, 0x0

    .line 21889034
    aget-object v0, p0, v0

    .line 21889035
    .line 21889036
    const-string v1, "tid"

    .line 21889037
    .line 21889038
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21889039
    .line 21889040
    .line 21889041
    move-result v0

    .line 21889042
    if-eqz v0, :cond_2

    .line 21889043
    .line 21889044
    invoke-static {}, Le8/b;->d()Le8/b;

    .line 21889045
    .line 21889046
    .line 21889047
    move-result-object v0

    .line 21889048
    invoke-virtual {v0}, Le8/b;->b()Landroid/content/Context;

    .line 21889049
    .line 21889050
    .line 21889051
    move-result-object v0

    .line 21889052
    invoke-static {v0}, Lf8/a;->a(Landroid/content/Context;)Lf8/a;

    .line 21889053
    .line 21889054
    .line 21889055
    move-result-object v0

    .line 21889056
    const/4 v1, 0x1

    .line 21889057
    aget-object v2, p0, v1

    .line 21889058
    .line 21889059
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v2

    .line 21889063
    if-nez v2, :cond_2

    .line 21889064
    .line 21889065
    const/4 v2, 0x2

    .line 21889066
    aget-object v3, p0, v2

    .line 21889067
    .line 21889068
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889069
    .line 21889070
    .line 21889071
    move-result v3

    .line 21889072
    if-eqz v3, :cond_1

    .line 21889073
    .line 21889074
    goto :goto_0

    .line 21889075
    :cond_1
    aget-object v1, p0, v1

    .line 21889076
    .line 21889077
    aget-object p0, p0, v2

    .line 21889078
    .line 21889079
    invoke-virtual {v0, v1, p0}, Lf8/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889080
    .line 21889081
    .line 21889082
    nop

    .line 21889083
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Lcom/alipay/sdk/m/r/a;
    .locals 1

    .line 0
    iget-object v0, p0, Lc8/a;->a:Lcom/alipay/sdk/m/r/a;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()[Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lc8/a;->c:[Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
