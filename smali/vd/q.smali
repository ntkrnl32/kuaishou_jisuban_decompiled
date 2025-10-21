.class public final synthetic Lvd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:C


# direct methods
.method public synthetic constructor <init>(C)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-char p1, p0, Lvd/q;->b:C

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 21757952
    iget-char v0, p0, Lvd/q;->b:C

    .line 21757953
    .line 21757954
    check-cast p1, Ljava/lang/String;

    .line 21757955
    .line 21757956
    const-string v1, "input"

    .line 21757957
    .line 21757958
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21757959
    .line 21757960
    .line 21757961
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v1

    .line 21757965
    const/4 v2, 0x0

    .line 21757966
    const/4 v3, 0x1

    .line 21757967
    if-nez v1, :cond_0

    .line 21757968
    .line 21757969
    const/4 v1, 0x1

    .line 21757970
    goto :goto_0

    .line 21757971
    :cond_0
    const/4 v1, 0x0

    .line 21757972
    :goto_0
    if-eqz v1, :cond_1

    .line 21757973
    .line 21757974
    new-instance p1, Lvd/f$a;

    .line 21757975
    .line 21757976
    const-string v0, "Unexpected end of input"

    .line 21757977
    .line 21757978
    invoke-direct {p1, v0}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21757979
    .line 21757980
    .line 21757981
    goto/16 :goto_4

    .line 21757982
    .line 21757983
    :cond_1
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 21757984
    .line 21757985
    .line 21757986
    move-result v1

    .line 21757987
    if-ne v1, v0, :cond_7

    .line 21757988
    .line 21757989
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v1

    .line 21757993
    const/4 v4, 0x2

    .line 21757994
    if-lt v1, v4, :cond_7

    .line 21757995
    .line 21757996
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    .line 21757997
    .line 21757998
    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 21757999
    .line 21758000
    .line 21758001
    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21758002
    .line 21758003
    const/4 v4, 0x0

    .line 21758004
    :goto_1
    invoke-static {v1, p1}, Lcom/duomi/wlb/lang/k;->i(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v5

    .line 21758008
    if-nez v5, :cond_5

    .line 21758009
    .line 21758010
    if-eqz v4, :cond_2

    .line 21758011
    .line 21758012
    const/4 v4, 0x0

    .line 21758013
    goto :goto_2

    .line 21758014
    :cond_2
    invoke-static {p1, v1}, Lcom/duomi/wlb/lang/k;->j(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)C

    .line 21758015
    .line 21758016
    .line 21758017
    move-result v5

    .line 21758018
    const/16 v6, 0x5c

    .line 21758019
    .line 21758020
    if-ne v5, v6, :cond_3

    .line 21758021
    .line 21758022
    const/4 v4, 0x1

    .line 21758023
    goto :goto_2

    .line 21758024
    :cond_3
    invoke-static {p1, v1}, Lcom/duomi/wlb/lang/k;->j(Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;)C

    .line 21758025
    .line 21758026
    .line 21758027
    move-result v5

    .line 21758028
    if-ne v5, v0, :cond_4

    .line 21758029
    .line 21758030
    goto :goto_3

    .line 21758031
    :cond_4
    :goto_2
    invoke-static {v1}, Lcom/duomi/wlb/lang/k;->h(Lkotlin/jvm/internal/Ref$IntRef;)I

    .line 21758032
    .line 21758033
    .line 21758034
    goto :goto_1

    .line 21758035
    :cond_5
    :goto_3
    invoke-static {v1, p1}, Lcom/duomi/wlb/lang/k;->i(Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)Z

    .line 21758036
    .line 21758037
    .line 21758038
    move-result v0

    .line 21758039
    if-nez v0, :cond_6

    .line 21758040
    .line 21758041
    invoke-static {v1}, Lcom/duomi/wlb/lang/k;->h(Lkotlin/jvm/internal/Ref$IntRef;)I

    .line 21758042
    .line 21758043
    .line 21758044
    new-instance v0, Lvd/f$b;

    .line 21758045
    .line 21758046
    iget v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21758047
    .line 21758048
    sub-int/2addr v2, v3

    .line 21758049
    invoke-virtual {p1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21758050
    .line 21758051
    .line 21758052
    move-result-object v2

    .line 21758053
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 21758054
    .line 21758055
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758056
    .line 21758057
    .line 21758058
    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 21758059
    .line 21758060
    invoke-static {p1, v1}, Lkotlin/text/StringsKt___StringsKt;->z6(Ljava/lang/String;I)Ljava/lang/String;

    .line 21758061
    .line 21758062
    .line 21758063
    move-result-object p1

    .line 21758064
    invoke-direct {v0, v2, p1}, Lvd/f$b;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21758065
    .line 21758066
    .line 21758067
    move-object p1, v0

    .line 21758068
    goto :goto_4

    .line 21758069
    :cond_6
    new-instance p1, Lcom/duomi/wlb/lang/ParseException;

    .line 21758070
    .line 21758071
    const-string v0, "Unterminated string."

    .line 21758072
    .line 21758073
    invoke-direct {p1, v0}, Lcom/duomi/wlb/lang/ParseException;-><init>(Ljava/lang/String;)V

    .line 21758074
    .line 21758075
    .line 21758076
    throw p1

    .line 21758077
    :cond_7
    new-instance v1, Lvd/f$a;

    .line 21758078
    .line 21758079
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21758080
    .line 21758081
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758082
    .line 21758083
    .line 21758084
    const-string v3, "Expected \'"

    .line 21758085
    .line 21758086
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758087
    .line 21758088
    .line 21758089
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758090
    .line 21758091
    .line 21758092
    const-string v0, "\', but got \'"

    .line 21758093
    .line 21758094
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758095
    .line 21758096
    .line 21758097
    invoke-static {p1}, Lkotlin/text/StringsKt___StringsKt;->T6(Ljava/lang/CharSequence;)C

    .line 21758098
    .line 21758099
    .line 21758100
    move-result p1

    .line 21758101
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758102
    .line 21758103
    .line 21758104
    const/16 p1, 0x27

    .line 21758105
    .line 21758106
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21758107
    .line 21758108
    .line 21758109
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758110
    .line 21758111
    .line 21758112
    move-result-object p1

    .line 21758113
    invoke-direct {v1, p1}, Lvd/f$a;-><init>(Ljava/lang/String;)V

    .line 21758114
    .line 21758115
    .line 21758116
    move-object p1, v1

    .line 21758117
    :goto_4
    return-object p1
.end method
