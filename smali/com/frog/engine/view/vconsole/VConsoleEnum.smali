.class public Lcom/frog/engine/view/vconsole/VConsoleEnum;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static parse(Ljava/lang/String;)I
    .locals 6

    .line 21757952
    const-class v0, Lcom/frog/engine/view/vconsole/VConsoleEnum;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "1"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v1, :cond_0

    .line 21757964
    .line 21757965
    check-cast v0, Ljava/lang/Number;

    .line 21757966
    .line 21757967
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 21757968
    .line 21757969
    .line 21757970
    move-result p0

    .line 21757971
    return p0

    .line 21757972
    :cond_0
    if-nez p0, :cond_1

    .line 21757973
    .line 21757974
    const-string p0, ""

    .line 21757975
    .line 21757976
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object p0

    .line 21757980
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757981
    .line 21757982
    .line 21757983
    const/4 v0, -0x1

    .line 21757984
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v1

    .line 21757988
    const/4 v2, 0x3

    .line 21757989
    const/4 v3, 0x2

    .line 21757990
    const/4 v4, 0x1

    .line 21757991
    const/4 v5, 0x0

    .line 21757992
    sparse-switch v1, :sswitch_data_0

    .line 21757993
    .line 21757994
    .line 21757995
    goto :goto_0

    .line 21757996
    :sswitch_0
    const-string v1, "WARNING"

    .line 21757997
    .line 21757998
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757999
    .line 21758000
    .line 21758001
    move-result p0

    .line 21758002
    if-nez p0, :cond_2

    .line 21758003
    .line 21758004
    goto :goto_0

    .line 21758005
    :cond_2
    const/4 v0, 0x3

    .line 21758006
    goto :goto_0

    .line 21758007
    :sswitch_1
    const-string v1, "ERROR"

    .line 21758008
    .line 21758009
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result p0

    .line 21758013
    if-nez p0, :cond_3

    .line 21758014
    .line 21758015
    goto :goto_0

    .line 21758016
    :cond_3
    const/4 v0, 0x2

    .line 21758017
    goto :goto_0

    .line 21758018
    :sswitch_2
    const-string v1, "DEBUG"

    .line 21758019
    .line 21758020
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758021
    .line 21758022
    .line 21758023
    move-result p0

    .line 21758024
    if-nez p0, :cond_4

    .line 21758025
    .line 21758026
    goto :goto_0

    .line 21758027
    :cond_4
    const/4 v0, 0x1

    .line 21758028
    goto :goto_0

    .line 21758029
    :sswitch_3
    const-string v1, "INFO"

    .line 21758030
    .line 21758031
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result p0

    .line 21758035
    if-nez p0, :cond_5

    .line 21758036
    .line 21758037
    goto :goto_0

    .line 21758038
    :cond_5
    const/4 v0, 0x0

    .line 21758039
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 21758040
    .line 21758041
    .line 21758042
    const/4 v2, 0x0

    .line 21758043
    goto :goto_1

    .line 21758044
    :pswitch_0
    const/4 v2, 0x4

    .line 21758045
    goto :goto_1

    .line 21758046
    :pswitch_1
    const/4 v2, 0x1

    .line 21758047
    goto :goto_1

    .line 21758048
    :pswitch_2
    const/4 v2, 0x2

    .line 21758049
    :goto_1
    :pswitch_3
    return v2

    .line 21758050
    :sswitch_data_0
    .sparse-switch
        0x225cae -> :sswitch_3
        0x3de9e33 -> :sswitch_2
        0x3f2d9e8 -> :sswitch_1
        0x6dd13b7c -> :sswitch_0
    .end sparse-switch

    .line 21758051
    .line 21758052
    .line 21758053
    .line 21758054
    .line 21758055
    .line 21758056
    .line 21758057
    .line 21758058
    .line 21758059
    .line 21758060
    .line 21758061
    .line 21758062
    .line 21758063
    .line 21758064
    .line 21758065
    .line 21758066
    .line 21758067
    .line 21758068
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
