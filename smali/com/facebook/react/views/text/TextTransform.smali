.class public final enum Lcom/facebook/react/views/text/TextTransform;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/views/text/TextTransform;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/views/text/TextTransform;

.field public static final enum CAPITALIZE:Lcom/facebook/react/views/text/TextTransform;

.field public static final enum LOWERCASE:Lcom/facebook/react/views/text/TextTransform;

.field public static final enum NONE:Lcom/facebook/react/views/text/TextTransform;

.field public static final enum UNSET:Lcom/facebook/react/views/text/TextTransform;

.field public static final enum UPPERCASE:Lcom/facebook/react/views/text/TextTransform;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    .line 262144
    new-instance v0, Lcom/facebook/react/views/text/TextTransform;

    .line 262145
    .line 262146
    const-string v1, "NONE"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/views/text/TextTransform;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/facebook/react/views/text/TextTransform;->NONE:Lcom/facebook/react/views/text/TextTransform;

    .line 262153
    .line 262154
    new-instance v1, Lcom/facebook/react/views/text/TextTransform;

    .line 262155
    .line 262156
    const-string v3, "UPPERCASE"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/facebook/react/views/text/TextTransform;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/facebook/react/views/text/TextTransform;->UPPERCASE:Lcom/facebook/react/views/text/TextTransform;

    .line 262163
    .line 262164
    new-instance v3, Lcom/facebook/react/views/text/TextTransform;

    .line 262165
    .line 262166
    const-string v5, "LOWERCASE"

    .line 262167
    .line 262168
    const/4 v6, 0x2

    .line 262169
    invoke-direct {v3, v5, v6}, Lcom/facebook/react/views/text/TextTransform;-><init>(Ljava/lang/String;I)V

    .line 262170
    .line 262171
    .line 262172
    sput-object v3, Lcom/facebook/react/views/text/TextTransform;->LOWERCASE:Lcom/facebook/react/views/text/TextTransform;

    .line 262173
    .line 262174
    new-instance v5, Lcom/facebook/react/views/text/TextTransform;

    .line 262175
    .line 262176
    const-string v7, "CAPITALIZE"

    .line 262177
    .line 262178
    const/4 v8, 0x3

    .line 262179
    invoke-direct {v5, v7, v8}, Lcom/facebook/react/views/text/TextTransform;-><init>(Ljava/lang/String;I)V

    .line 262180
    .line 262181
    .line 262182
    sput-object v5, Lcom/facebook/react/views/text/TextTransform;->CAPITALIZE:Lcom/facebook/react/views/text/TextTransform;

    .line 262183
    .line 262184
    new-instance v7, Lcom/facebook/react/views/text/TextTransform;

    .line 262185
    .line 262186
    const-string v9, "UNSET"

    .line 262187
    .line 262188
    const/4 v10, 0x4

    .line 262189
    invoke-direct {v7, v9, v10}, Lcom/facebook/react/views/text/TextTransform;-><init>(Ljava/lang/String;I)V

    .line 262190
    .line 262191
    .line 262192
    sput-object v7, Lcom/facebook/react/views/text/TextTransform;->UNSET:Lcom/facebook/react/views/text/TextTransform;

    .line 262193
    .line 262194
    const/4 v9, 0x5

    .line 262195
    new-array v9, v9, [Lcom/facebook/react/views/text/TextTransform;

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
    sput-object v9, Lcom/facebook/react/views/text/TextTransform;->$VALUES:[Lcom/facebook/react/views/text/TextTransform;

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

.method public static apply(Ljava/lang/String;Lcom/facebook/react/views/text/TextTransform;)Ljava/lang/String;
    .locals 1

    .line 38207488
    if-nez p0, :cond_0

    .line 38207489
    .line 38207490
    const/4 p0, 0x0

    .line 38207491
    return-object p0

    .line 38207492
    :cond_0
    sget-object v0, Lcom/facebook/react/views/text/TextTransform$a;->a:[I

    .line 38207493
    .line 38207494
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 38207495
    .line 38207496
    .line 38207497
    move-result p1

    .line 38207498
    aget p1, v0, p1

    .line 38207499
    .line 38207500
    const/4 v0, 0x1

    .line 38207501
    if-eq p1, v0, :cond_3

    .line 38207502
    .line 38207503
    const/4 v0, 0x2

    .line 38207504
    if-eq p1, v0, :cond_2

    .line 38207505
    .line 38207506
    const/4 v0, 0x3

    .line 38207507
    if-eq p1, v0, :cond_1

    .line 38207508
    .line 38207509
    goto :goto_0

    .line 38207510
    :cond_1
    invoke-static {p0}, Lcom/facebook/react/views/text/TextTransform;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-object p0

    .line 38207514
    goto :goto_0

    .line 38207515
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-object p0

    .line 38207519
    goto :goto_0

    .line 38207520
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 38207521
    .line 38207522
    .line 38207523
    move-result-object p0

    .line 38207524
    :goto_0
    return-object p0
.end method

.method public static capitalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 21889024
    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object v0

    .line 21889028
    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    .line 21889029
    .line 21889030
    .line 21889031
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889032
    .line 21889033
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 21889034
    .line 21889035
    .line 21889036
    move-result v2

    .line 21889037
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 21889038
    .line 21889039
    .line 21889040
    invoke-virtual {v0}, Ljava/text/BreakIterator;->first()I

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v2

    .line 21889044
    :goto_0
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 21889045
    .line 21889046
    .line 21889047
    move-result v3

    .line 21889048
    move v6, v3

    .line 21889049
    move v3, v2

    .line 21889050
    move v2, v6

    .line 21889051
    const/4 v4, -0x1

    .line 21889052
    if-eq v2, v4, :cond_1

    .line 21889053
    .line 21889054
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v3

    .line 21889058
    const/4 v4, 0x0

    .line 21889059
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v5

    .line 21889063
    invoke-static {v5}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 21889064
    .line 21889065
    .line 21889066
    move-result v5

    .line 21889067
    if-eqz v5, :cond_0

    .line 21889068
    .line 21889069
    invoke-virtual {v3, v4}, Ljava/lang/String;->charAt(I)C

    .line 21889070
    .line 21889071
    .line 21889072
    move-result v4

    .line 21889073
    invoke-static {v4}, Ljava/lang/Character;->toUpperCase(C)C

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v4

    .line 21889077
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21889078
    .line 21889079
    .line 21889080
    const/4 v4, 0x1

    .line 21889081
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object v3

    .line 21889085
    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v3

    .line 21889089
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    .line 21889092
    goto :goto_0

    .line 21889093
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889094
    .line 21889095
    .line 21889096
    goto :goto_0

    .line 21889097
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-object p0

    .line 21889101
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/views/text/TextTransform;
    .locals 1

    .line 17170432
    const-class v0, Lcom/facebook/react/views/text/TextTransform;

    .line 17170433
    .line 17170434
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p0

    .line 17170438
    check-cast p0, Lcom/facebook/react/views/text/TextTransform;

    .line 17170439
    .line 17170440
    return-object p0
.end method

.method public static values()[Lcom/facebook/react/views/text/TextTransform;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/react/views/text/TextTransform;->$VALUES:[Lcom/facebook/react/views/text/TextTransform;

    .line 65537
    .line 65538
    invoke-virtual {v0}, [Lcom/facebook/react/views/text/TextTransform;->clone()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, [Lcom/facebook/react/views/text/TextTransform;

    .line 65543
    .line 65544
    return-object v0
.end method
