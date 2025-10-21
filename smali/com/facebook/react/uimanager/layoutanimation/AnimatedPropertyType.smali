.class public final enum Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

.field public static final enum OPACITY:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

.field public static final enum SCALE_X:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

.field public static final enum SCALE_XY:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

.field public static final enum SCALE_Y:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 65536
    new-instance v0, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65537
    .line 65538
    const-string v1, "OPACITY"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;-><init>(Ljava/lang/String;I)V

    .line 65542
    .line 65543
    .line 65544
    sput-object v0, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->OPACITY:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65545
    .line 65546
    new-instance v1, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65547
    .line 65548
    const-string v3, "SCALE_X"

    .line 65549
    .line 65550
    const/4 v4, 0x1

    .line 65551
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;-><init>(Ljava/lang/String;I)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v1, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->SCALE_X:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65555
    .line 65556
    new-instance v3, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65557
    .line 65558
    const-string v5, "SCALE_Y"

    .line 65559
    .line 65560
    const/4 v6, 0x2

    .line 65561
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;-><init>(Ljava/lang/String;I)V

    .line 65562
    .line 65563
    .line 65564
    sput-object v3, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->SCALE_Y:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65565
    .line 65566
    new-instance v5, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65567
    .line 65568
    const-string v7, "SCALE_XY"

    .line 65569
    .line 65570
    const/4 v8, 0x3

    .line 65571
    invoke-direct {v5, v7, v8}, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;-><init>(Ljava/lang/String;I)V

    .line 65572
    .line 65573
    .line 65574
    sput-object v5, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->SCALE_XY:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65575
    .line 65576
    const/4 v7, 0x4

    .line 65577
    new-array v7, v7, [Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65578
    .line 65579
    aput-object v0, v7, v2

    .line 65580
    .line 65581
    aput-object v1, v7, v4

    .line 65582
    .line 65583
    aput-object v3, v7, v6

    .line 65584
    .line 65585
    aput-object v5, v7, v8

    .line 65586
    .line 65587
    sput-object v7, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->$VALUES:[Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65588
    .line 65589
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

.method public static fromString(Ljava/lang/String;)Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;
    .locals 3

    .line 21757952
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21757953
    .line 21757954
    .line 21757955
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 21757956
    .line 21757957
    .line 21757958
    move-result v0

    .line 21757959
    const/4 v1, -0x1

    .line 21757960
    sparse-switch v0, :sswitch_data_0

    .line 21757961
    .line 21757962
    .line 21757963
    goto :goto_0

    .line 21757964
    :sswitch_0
    const-string v0, "scaleXY"

    .line 21757965
    .line 21757966
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757967
    .line 21757968
    .line 21757969
    move-result v0

    .line 21757970
    if-nez v0, :cond_0

    .line 21757971
    .line 21757972
    goto :goto_0

    .line 21757973
    :cond_0
    const/4 v1, 0x3

    .line 21757974
    goto :goto_0

    .line 21757975
    :sswitch_1
    const-string v0, "scaleY"

    .line 21757976
    .line 21757977
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v0

    .line 21757981
    if-nez v0, :cond_1

    .line 21757982
    .line 21757983
    goto :goto_0

    .line 21757984
    :cond_1
    const/4 v1, 0x2

    .line 21757985
    goto :goto_0

    .line 21757986
    :sswitch_2
    const-string v0, "scaleX"

    .line 21757987
    .line 21757988
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757989
    .line 21757990
    .line 21757991
    move-result v0

    .line 21757992
    if-nez v0, :cond_2

    .line 21757993
    .line 21757994
    goto :goto_0

    .line 21757995
    :cond_2
    const/4 v1, 0x1

    .line 21757996
    goto :goto_0

    .line 21757997
    :sswitch_3
    const-string v0, "opacity"

    .line 21757998
    .line 21757999
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758000
    .line 21758001
    .line 21758002
    move-result v0

    .line 21758003
    if-nez v0, :cond_3

    .line 21758004
    .line 21758005
    goto :goto_0

    .line 21758006
    :cond_3
    const/4 v1, 0x0

    .line 21758007
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 21758008
    .line 21758009
    .line 21758010
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21758011
    .line 21758012
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758013
    .line 21758014
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758015
    .line 21758016
    .line 21758017
    const-string v2, "Unsupported animated property: "

    .line 21758018
    .line 21758019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758020
    .line 21758021
    .line 21758022
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758023
    .line 21758024
    .line 21758025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758026
    .line 21758027
    .line 21758028
    move-result-object p0

    .line 21758029
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758030
    .line 21758031
    .line 21758032
    throw v0

    .line 21758033
    :pswitch_0
    sget-object p0, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->SCALE_XY:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 21758034
    .line 21758035
    return-object p0

    .line 21758036
    :pswitch_1
    sget-object p0, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->SCALE_Y:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 21758037
    .line 21758038
    return-object p0

    .line 21758039
    :pswitch_2
    sget-object p0, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->SCALE_X:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 21758040
    .line 21758041
    return-object p0

    .line 21758042
    :pswitch_3
    sget-object p0, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->OPACITY:Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 21758043
    .line 21758044
    return-object p0

    .line 21758045
    nop

    .line 21758046
    :sswitch_data_0
    .sparse-switch
        -0x4b8807f5 -> :sswitch_3
        -0x3621dfb2 -> :sswitch_2
        -0x3621dfb1 -> :sswitch_1
        0x71e5e9cb -> :sswitch_0
    .end sparse-switch

    .line 21758047
    .line 21758048
    .line 21758049
    .line 21758050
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->$VALUES:[Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/uimanager/layoutanimation/AnimatedPropertyType;

    .line 65543
    .line 65544
    return-object v0
.end method
