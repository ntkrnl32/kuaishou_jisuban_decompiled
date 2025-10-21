.class public final Lxlh/m1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/m1;->xe()V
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
.field public final synthetic b:Lxlh/m1;


# direct methods
.method public constructor <init>(Lxlh/m1;)V
    .locals 0

    iput-object p1, p0, Lxlh/m1$b;->b:Lxlh/m1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 17235968
    check-cast p1, Lulh/f;

    .line 17235969
    .line 17235970
    const-class v0, Lxlh/m1$b;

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
    goto/16 :goto_1

    .line 17235981
    .line 17235982
    :cond_0
    iget-object v0, p0, Lxlh/m1$b;->b:Lxlh/m1;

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
    const-class v1, Lxlh/m1;

    .line 17235993
    .line 17235994
    const-string v2, "8"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v1

    .line 17236000
    const-string v2, "IDEL"

    .line 17236001
    .line 17236002
    if-eqz v1, :cond_1

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    invoke-virtual {p1}, Lulh/f;->b()Ljava/lang/String;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v1

    .line 17236009
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    iput-boolean v1, v0, Lxlh/m1;->B:Z

    .line 17236014
    .line 17236015
    invoke-virtual {p1}, Lulh/f;->b()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    iput-object v1, v0, Lxlh/m1;->C:Ljava/lang/String;

    .line 17236020
    .line 17236021
    :goto_0
    invoke-virtual {p1}, Lulh/f;->b()Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236026
    .line 17236027
    .line 17236028
    move-result v0

    .line 17236029
    const/4 v1, 0x0

    .line 17236030
    if-eqz v0, :cond_2

    .line 17236031
    .line 17236032
    iget-object v0, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236033
    .line 17236034
    iget-boolean v2, v0, Lxlh/m1;->Q:Z

    .line 17236035
    .line 17236036
    if-eqz v2, :cond_2

    .line 17236037
    .line 17236038
    iput-boolean v1, v0, Lxlh/m1;->Q:Z

    .line 17236039
    .line 17236040
    :cond_2
    iget-object v0, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236041
    .line 17236042
    iget-boolean v0, v0, Lxlh/m1;->Q:Z

    .line 17236043
    .line 17236044
    if-eqz v0, :cond_3

    .line 17236045
    .line 17236046
    goto/16 :goto_1

    .line 17236047
    .line 17236048
    :cond_3
    invoke-virtual {p1}, Lulh/f;->b()Ljava/lang/String;

    .line 17236049
    .line 17236050
    .line 17236051
    move-result-object p1

    .line 17236052
    const-string v0, "RECEIVING_STREAM_MSG"

    .line 17236053
    .line 17236054
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236055
    .line 17236056
    .line 17236057
    move-result p1

    .line 17236058
    const-string v0, "mInputBoxStateChangeSubject"

    .line 17236059
    .line 17236060
    const/4 v2, 0x0

    .line 17236061
    const/4 v3, 0x1

    .line 17236062
    if-eqz p1, :cond_9

    .line 17236063
    .line 17236064
    iget-object v4, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236065
    .line 17236066
    iget-object v5, v4, Lxlh/m1;->N:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236067
    .line 17236068
    sget-object v6, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->ANSWERING:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236069
    .line 17236070
    if-eq v5, v6, :cond_9

    .line 17236071
    .line 17236072
    iput-object v5, v4, Lxlh/m1;->M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236073
    .line 17236074
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORD_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236075
    .line 17236076
    const-string v6, ", set to VOICE_INPUT"

    .line 17236077
    .line 17236078
    const-string v7, "mMarkInputState "

    .line 17236079
    .line 17236080
    if-eq v5, p1, :cond_4

    .line 17236081
    .line 17236082
    sget-object p1, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->RECORDING_CANCEL:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236083
    .line 17236084
    if-ne v5, p1, :cond_5

    .line 17236085
    .line 17236086
    :cond_4
    sget-object p1, Lslh/a;->a:Lslh/a;

    .line 17236087
    .line 17236088
    iget-object v4, v4, Lxlh/m1;->x:Ljava/lang/String;

    .line 17236089
    .line 17236090
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236091
    .line 17236092
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236096
    .line 17236097
    .line 17236098
    iget-object v8, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236099
    .line 17236100
    iget-object v8, v8, Lxlh/m1;->M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236101
    .line 17236102
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236103
    .line 17236104
    .line 17236105
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236106
    .line 17236107
    .line 17236108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236109
    .line 17236110
    .line 17236111
    move-result-object v5

    .line 17236112
    invoke-virtual {p1, v4, v5}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236113
    .line 17236114
    .line 17236115
    iget-object p1, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236116
    .line 17236117
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->VOICE_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236118
    .line 17236119
    iput-object v4, p1, Lxlh/m1;->M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236120
    .line 17236121
    :cond_5
    iget-object p1, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236122
    .line 17236123
    iget-object v4, p1, Lxlh/m1;->M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236124
    .line 17236125
    sget-object v5, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TYPING_SEND:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236126
    .line 17236127
    if-ne v4, v5, :cond_6

    .line 17236128
    .line 17236129
    sget-object v4, Lslh/a;->a:Lslh/a;

    .line 17236130
    .line 17236131
    iget-object p1, p1, Lxlh/m1;->x:Ljava/lang/String;

    .line 17236132
    .line 17236133
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17236134
    .line 17236135
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236139
    .line 17236140
    .line 17236141
    iget-object v7, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236142
    .line 17236143
    iget-object v7, v7, Lxlh/m1;->M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236144
    .line 17236145
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236146
    .line 17236147
    .line 17236148
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236152
    .line 17236153
    .line 17236154
    move-result-object v5

    .line 17236155
    invoke-virtual {v4, p1, v5}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236156
    .line 17236157
    .line 17236158
    iget-object p1, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236159
    .line 17236160
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->TEXT_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236161
    .line 17236162
    iput-object v4, p1, Lxlh/m1;->M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236163
    .line 17236164
    :cond_6
    iget-object p1, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236165
    .line 17236166
    iget-object p1, p1, Lxlh/m1;->z:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17236167
    .line 17236168
    if-eqz p1, :cond_7

    .line 17236169
    .line 17236170
    invoke-virtual {p1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object p1

    .line 17236174
    if-eqz p1, :cond_7

    .line 17236175
    .line 17236176
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17236177
    .line 17236178
    .line 17236179
    move-result p1

    .line 17236180
    if-ne p1, v3, :cond_7

    .line 17236181
    .line 17236182
    const/4 v1, 0x1

    .line 17236183
    :cond_7
    if-eqz v1, :cond_d

    .line 17236184
    .line 17236185
    iget-object p1, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236186
    .line 17236187
    iget-object p1, p1, Lxlh/m1;->I:Lpek/c;

    .line 17236188
    .line 17236189
    if-nez p1, :cond_8

    .line 17236190
    .line 17236191
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236192
    .line 17236193
    .line 17236194
    move-object p1, v2

    .line 17236195
    :cond_8
    new-instance v0, Ltlh/a$g;

    .line 17236196
    .line 17236197
    invoke-direct {v0, v2, v3, v2}, Ltlh/a$g;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;ILrfk/u;)V

    .line 17236198
    .line 17236199
    .line 17236200
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236201
    .line 17236202
    .line 17236203
    goto :goto_1

    .line 17236204
    :cond_9
    if-nez p1, :cond_d

    .line 17236205
    .line 17236206
    iget-object p1, p0, Lxlh/m1$b;->b:Lxlh/m1;

    .line 17236207
    .line 17236208
    iget-object v1, p1, Lxlh/m1;->N:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236209
    .line 17236210
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->ANSWERING:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236211
    .line 17236212
    if-ne v1, v4, :cond_d

    .line 17236213
    .line 17236214
    iget-object v1, p1, Lxlh/m1;->M:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236215
    .line 17236216
    sget-object v4, Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;->VOICE_INPUT:Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;

    .line 17236217
    .line 17236218
    if-ne v1, v4, :cond_b

    .line 17236219
    .line 17236220
    iget-object p1, p1, Lxlh/m1;->I:Lpek/c;

    .line 17236221
    .line 17236222
    if-nez p1, :cond_a

    .line 17236223
    .line 17236224
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236225
    .line 17236226
    .line 17236227
    move-object p1, v2

    .line 17236228
    :cond_a
    new-instance v0, Ltlh/a$i;

    .line 17236229
    .line 17236230
    const/4 v1, 0x3

    .line 17236231
    invoke-direct {v0, v2, v2, v1, v2}, Ltlh/a$i;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V

    .line 17236232
    .line 17236233
    .line 17236234
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236235
    .line 17236236
    .line 17236237
    goto :goto_1

    .line 17236238
    :cond_b
    iget-object p1, p1, Lxlh/m1;->I:Lpek/c;

    .line 17236239
    .line 17236240
    if-nez p1, :cond_c

    .line 17236241
    .line 17236242
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236243
    .line 17236244
    .line 17236245
    move-object p1, v2

    .line 17236246
    :cond_c
    new-instance v0, Ltlh/a$h;

    .line 17236247
    .line 17236248
    const-string v1, "TO_ANSWERING"

    .line 17236249
    .line 17236250
    invoke-direct {v0, v2, v1, v3, v2}, Ltlh/a$h;-><init>(Lcom/yxcorp/gifshow/music/ai/panel/message/InputBoxState;Ljava/lang/String;ILrfk/u;)V

    .line 17236251
    .line 17236252
    .line 17236253
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236254
    .line 17236255
    .line 17236256
    :cond_d
    :goto_1
    return-void
.end method
