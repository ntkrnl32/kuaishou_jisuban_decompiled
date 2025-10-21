.class public final Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$f;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    check-cast p1, Lmlh/c;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto/16 :goto_6

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$f;->b:Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17235983
    .line 17235984
    const-string v1, "it"

    .line 17235985
    .line 17235986
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v1, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;

    .line 17235993
    .line 17235994
    const-string v2, "17"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v2

    .line 17236000
    if-eqz v2, :cond_1

    .line 17236001
    .line 17236002
    goto/16 :goto_6

    .line 17236003
    .line 17236004
    :cond_1
    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->S:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236005
    .line 17236006
    if-nez v2, :cond_2

    .line 17236007
    .line 17236008
    const/4 v2, -0x1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_2
    sget-object v3, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l$b;->a:[I

    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v2

    .line 17236016
    aget v2, v3, v2

    .line 17236017
    .line 17236018
    :goto_0
    const/4 v3, 0x1

    .line 17236019
    if-eq v2, v3, :cond_c

    .line 17236020
    .line 17236021
    const/4 v4, 0x2

    .line 17236022
    if-eq v2, v4, :cond_c

    .line 17236023
    .line 17236024
    iput-boolean v3, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->T:Z

    .line 17236025
    .line 17236026
    invoke-virtual {p1}, Lmlh/c;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v2

    .line 17236030
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->q()Lcom/google/gson/JsonObject;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v2

    .line 17236034
    const/4 v5, 0x0

    .line 17236035
    if-eqz v2, :cond_3

    .line 17236036
    .line 17236037
    const-string v6, "text"

    .line 17236038
    .line 17236039
    invoke-virtual {v2, v6}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 17236040
    .line 17236041
    .line 17236042
    move-result-object v2

    .line 17236043
    if-eqz v2, :cond_3

    .line 17236044
    .line 17236045
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17236046
    .line 17236047
    .line 17236048
    move-result-object v2

    .line 17236049
    goto :goto_1

    .line 17236050
    :cond_3
    move-object v2, v5

    .line 17236051
    :goto_1
    const-string v6, "19"

    .line 17236052
    .line 17236053
    invoke-static {v2, v0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v6

    .line 17236057
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 17236058
    .line 17236059
    if-eq v6, v7, :cond_4

    .line 17236060
    .line 17236061
    check-cast v6, Ljava/lang/String;

    .line 17236062
    .line 17236063
    goto :goto_4

    .line 17236064
    :cond_4
    const/4 v6, 0x0

    .line 17236065
    if-eqz v2, :cond_6

    .line 17236066
    .line 17236067
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v7

    .line 17236071
    if-nez v7, :cond_5

    .line 17236072
    .line 17236073
    goto :goto_2

    .line 17236074
    :cond_5
    const/4 v7, 0x0

    .line 17236075
    goto :goto_3

    .line 17236076
    :cond_6
    :goto_2
    const/4 v7, 0x1

    .line 17236077
    :goto_3
    if-eqz v7, :cond_7

    .line 17236078
    .line 17236079
    const-string v6, ""

    .line 17236080
    .line 17236081
    goto :goto_4

    .line 17236082
    :cond_7
    invoke-static {v2}, Lkotlin/text/StringsKt__StringsKt;->D5(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object v2

    .line 17236086
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v2

    .line 17236090
    const-string v7, "\""

    .line 17236091
    .line 17236092
    invoke-static {v2, v7, v6, v4, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236093
    .line 17236094
    .line 17236095
    move-result v8

    .line 17236096
    if-eqz v8, :cond_8

    .line 17236097
    .line 17236098
    invoke-static {v2, v7, v6, v4, v5}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v6

    .line 17236102
    if-eqz v6, :cond_8

    .line 17236103
    .line 17236104
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v6

    .line 17236108
    if-lt v6, v4, :cond_8

    .line 17236109
    .line 17236110
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17236111
    .line 17236112
    .line 17236113
    move-result v4

    .line 17236114
    sub-int/2addr v4, v3

    .line 17236115
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17236116
    .line 17236117
    .line 17236118
    move-result-object v2

    .line 17236119
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17236120
    .line 17236121
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236122
    .line 17236123
    .line 17236124
    :cond_8
    move-object v6, v2

    .line 17236125
    :goto_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236126
    .line 17236127
    if-eqz v2, :cond_9

    .line 17236128
    .line 17236129
    invoke-virtual {v2, v6}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 17236130
    .line 17236131
    .line 17236132
    :cond_9
    invoke-virtual {p1}, Lmlh/c;->a()Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object p1

    .line 17236136
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/music/ai/panel/model/MusicAiChatItem;->e()Z

    .line 17236137
    .line 17236138
    .line 17236139
    move-result p1

    .line 17236140
    if-eqz p1, :cond_c

    .line 17236141
    .line 17236142
    const-string p1, "18"

    .line 17236143
    .line 17236144
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236145
    .line 17236146
    .line 17236147
    move-result p1

    .line 17236148
    if-eqz p1, :cond_a

    .line 17236149
    .line 17236150
    goto :goto_6

    .line 17236151
    :cond_a
    iget-object p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->N:Lplh/f;

    .line 17236152
    .line 17236153
    if-nez p1, :cond_b

    .line 17236154
    .line 17236155
    const-string p1, "mPageList"

    .line 17236156
    .line 17236157
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236158
    .line 17236159
    .line 17236160
    goto :goto_5

    .line 17236161
    :cond_b
    move-object v5, p1

    .line 17236162
    :goto_5
    invoke-virtual {v5}, Lplh/f;->A3()Ljava/lang/Long;

    .line 17236163
    .line 17236164
    .line 17236165
    move-result-object p1

    .line 17236166
    if-eqz p1, :cond_c

    .line 17236167
    .line 17236168
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17236169
    .line 17236170
    .line 17236171
    move-result-wide v1

    .line 17236172
    iget-object p1, v0, Lcom/yxcorp/gifshow/music/ai/panel/presenter/l;->Q:Lpek/c;

    .line 17236173
    .line 17236174
    if-eqz p1, :cond_c

    .line 17236175
    .line 17236176
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v0

    .line 17236180
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236181
    .line 17236182
    .line 17236183
    :cond_c
    :goto_6
    return-void
.end method
