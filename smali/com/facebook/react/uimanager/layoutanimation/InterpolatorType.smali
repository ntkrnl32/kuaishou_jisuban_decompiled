.class public final enum Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

.field public static final enum EASE_IN:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

.field public static final enum EASE_IN_EASE_OUT:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

.field public static final enum EASE_OUT:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

.field public static final enum LINEAR:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

.field public static final enum SPRING:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262145
    .line 262146
    const-string v1, "LINEAR"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->LINEAR:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262155
    .line 262156
    const-string v3, "EASE_IN"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->EASE_IN:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262165
    .line 262166
    const-string v5, "EASE_OUT"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->EASE_OUT:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262175
    .line 262176
    const-string v7, "EASE_IN_EASE_OUT"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->EASE_IN_EASE_OUT:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262185
    .line 262186
    const-string v9, "SPRING"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->SPRING:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262196
    .line 262197
    aput-object v0, v9, v2

    .line 262198
    .line 262199
    aput-object v1, v9, v4

    .line 262200
    .line 262201
    aput-object v3, v9, v6

    .line 262202
    .line 262203
    aput-object v5, v9, v8

    .line 262204
    .line 262205
    aput-object v7, v9, v10

    .line 262206
    .line 262207
    sput-object v9, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->$VALUES:[Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 262208
    .line 262209
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;
    .locals 3

    .line 21757952
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21757953
    .line 21757954
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21757955
    .line 21757956
    .line 21757957
    move-result-object v0

    .line 21757958
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757959
    .line 21757960
    .line 21757961
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v1

    .line 21757965
    const/4 v2, -0x1

    .line 21757966
    sparse-switch v1, :sswitch_data_0

    .line 21757967
    .line 21757968
    .line 21757969
    goto :goto_0

    .line 21757970
    :sswitch_0
    const-string v1, "easeineaseout"

    .line 21757971
    .line 21757972
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757973
    .line 21757974
    .line 21757975
    move-result v0

    .line 21757976
    if-nez v0, :cond_0

    .line 21757977
    .line 21757978
    goto :goto_0

    .line 21757979
    :cond_0
    const/4 v2, 0x4

    .line 21757980
    goto :goto_0

    .line 21757981
    :sswitch_1
    const-string v1, "spring"

    .line 21757982
    .line 21757983
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v0

    .line 21757987
    if-nez v0, :cond_1

    .line 21757988
    .line 21757989
    goto :goto_0

    .line 21757990
    :cond_1
    const/4 v2, 0x3

    .line 21757991
    goto :goto_0

    .line 21757992
    :sswitch_2
    const-string v1, "linear"

    .line 21757993
    .line 21757994
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v0

    .line 21757998
    if-nez v0, :cond_2

    .line 21757999
    .line 21758000
    goto :goto_0

    .line 21758001
    :cond_2
    const/4 v2, 0x2

    .line 21758002
    goto :goto_0

    .line 21758003
    :sswitch_3
    const-string v1, "easein"

    .line 21758004
    .line 21758005
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758006
    .line 21758007
    .line 21758008
    move-result v0

    .line 21758009
    if-nez v0, :cond_3

    .line 21758010
    .line 21758011
    goto :goto_0

    .line 21758012
    :cond_3
    const/4 v2, 0x1

    .line 21758013
    goto :goto_0

    .line 21758014
    :sswitch_4
    const-string v1, "easeout"

    .line 21758015
    .line 21758016
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v0

    .line 21758020
    if-nez v0, :cond_4

    .line 21758021
    .line 21758022
    goto :goto_0

    .line 21758023
    :cond_4
    const/4 v2, 0x0

    .line 21758024
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 21758025
    .line 21758026
    .line 21758027
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21758028
    .line 21758029
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758030
    .line 21758031
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758032
    .line 21758033
    .line 21758034
    const-string v2, "Unsupported interpolation type : "

    .line 21758035
    .line 21758036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758037
    .line 21758038
    .line 21758039
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758040
    .line 21758041
    .line 21758042
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758043
    .line 21758044
    .line 21758045
    move-result-object p0

    .line 21758046
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758047
    .line 21758048
    .line 21758049
    throw v0

    .line 21758050
    :pswitch_0
    sget-object p0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->EASE_IN_EASE_OUT:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 21758051
    .line 21758052
    return-object p0

    .line 21758053
    :pswitch_1
    sget-object p0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->SPRING:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 21758054
    .line 21758055
    return-object p0

    .line 21758056
    :pswitch_2
    sget-object p0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->LINEAR:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 21758057
    .line 21758058
    return-object p0

    .line 21758059
    :pswitch_3
    sget-object p0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->EASE_IN:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 21758060
    .line 21758061
    return-object p0

    .line 21758062
    :pswitch_4
    sget-object p0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->EASE_OUT:Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 21758063
    .line 21758064
    return-object p0

    .line 21758065
    nop

    .line 21758066
    :sswitch_data_0
    .sparse-switch
        -0x75206360 -> :sswitch_4
        -0x4e19d26d -> :sswitch_3
        -0x41b970db -> :sswitch_2
        -0x3562fdf3 -> :sswitch_1
        0x456993ad -> :sswitch_0
    .end sparse-switch

    .line 21758067
    .line 21758068
    .line 21758069
    .line 21758070
    .line 21758071
    .line 21758072
    .line 21758073
    .line 21758074
    .line 21758075
    .line 21758076
    .line 21758077
    .line 21758078
    .line 21758079
    .line 21758080
    .line 21758081
    .line 21758082
    .line 21758083
    .line 21758084
    .line 21758085
    .line 21758086
    .line 21758087
    .line 21758088
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->$VALUES:[Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/uimanager/layoutanimation/InterpolatorType;

    .line 65543
    .line 65544
    return-object v0
.end method
