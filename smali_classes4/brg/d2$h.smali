.class public final Lbrg/d2$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbrg/d2;->u(Lcom/kwai/imsdk/msg/EvaluationMsg;Ldo9/c;Ljava/lang/String;Z)Leek/z;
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
        "Lio/reactivex/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbrg/d2;

.field public final synthetic b:Lcom/kwai/imsdk/msg/EvaluationMsg;

.field public final synthetic c:Ldo9/c;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(Lbrg/d2;Lcom/kwai/imsdk/msg/EvaluationMsg;Ldo9/c;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lbrg/d2$h;->a:Lbrg/d2;

    iput-object p2, p0, Lbrg/d2$h;->b:Lcom/kwai/imsdk/msg/EvaluationMsg;

    iput-object p3, p0, Lbrg/d2$h;->c:Ldo9/c;

    iput-object p4, p0, Lbrg/d2$h;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lbrg/d2$h;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v1, p1

    .line 17235971
    .line 17235972
    const-class v2, Lbrg/d2$h;

    .line 17235973
    .line 17235974
    const-string v3, "1"

    .line 17235975
    .line 17235976
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    if-eqz v2, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    const-string v2, "emitter"

    .line 17235984
    .line 17235985
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v2, v0, Lbrg/d2$h;->a:Lbrg/d2;

    .line 17235989
    .line 17235990
    iget-object v2, v2, Lbrg/d2;->a:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v2}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    invoke-interface {v2}, Lvy9/c;->k()Lvy9/t;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    sget-object v2, Losg/a;->a:Losg/a;

    .line 17236001
    .line 17236002
    iget-object v4, v0, Lbrg/d2$h;->b:Lcom/kwai/imsdk/msg/EvaluationMsg;

    .line 17236003
    .line 17236004
    invoke-virtual {v2, v4}, Losg/a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)Laz9/g;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v4

    .line 17236008
    iget-object v5, v0, Lbrg/d2$h;->c:Ldo9/c;

    .line 17236009
    .line 17236010
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 17236014
    .line 17236015
    const-class v7, Losg/a;

    .line 17236016
    .line 17236017
    const-string v8, "30"

    .line 17236018
    .line 17236019
    invoke-static {v5, v2, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v8

    .line 17236023
    if-eq v8, v6, :cond_1

    .line 17236024
    .line 17236025
    check-cast v8, Laz9/c;

    .line 17236026
    .line 17236027
    move-object v5, v8

    .line 17236028
    goto/16 :goto_4

    .line 17236029
    .line 17236030
    :cond_1
    const-string v8, "<this>"

    .line 17236031
    .line 17236032
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {v5}, Ldo9/c;->f()Ljava/util/List;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v8

    .line 17236039
    const-string v9, "this@toIMEvaluationOption.secondaryOptionList"

    .line 17236040
    .line 17236041
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236042
    .line 17236043
    .line 17236044
    new-instance v9, Ljava/util/ArrayList;

    .line 17236045
    .line 17236046
    const/16 v10, 0xa

    .line 17236047
    .line 17236048
    invoke-static {v8, v10}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 17236049
    .line 17236050
    .line 17236051
    move-result v10

    .line 17236052
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v8

    .line 17236059
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 17236060
    .line 17236061
    .line 17236062
    move-result v10

    .line 17236063
    if-eqz v10, :cond_3

    .line 17236064
    .line 17236065
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v10

    .line 17236069
    check-cast v10, Ldo9/e;

    .line 17236070
    .line 17236071
    sget-object v11, Losg/a;->a:Losg/a;

    .line 17236072
    .line 17236073
    const-string v12, "it"

    .line 17236074
    .line 17236075
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236076
    .line 17236077
    .line 17236078
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236079
    .line 17236080
    .line 17236081
    const-string v12, "31"

    .line 17236082
    .line 17236083
    invoke-static {v10, v11, v7, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v11

    .line 17236087
    if-eq v11, v6, :cond_2

    .line 17236088
    .line 17236089
    check-cast v11, Laz9/e;

    .line 17236090
    .line 17236091
    goto :goto_1

    .line 17236092
    :cond_2
    new-instance v11, Laz9/e;

    .line 17236093
    .line 17236094
    invoke-virtual {v10}, Ldo9/e;->b()Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result v12

    .line 17236098
    invoke-virtual {v10}, Ldo9/e;->a()Ljava/lang/String;

    .line 17236099
    .line 17236100
    .line 17236101
    move-result-object v10

    .line 17236102
    const-string v13, "this@toIMEvaluationSecondaryOption.text"

    .line 17236103
    .line 17236104
    invoke-static {v10, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-direct {v11, v12, v10}, Laz9/e;-><init>(ZLjava/lang/String;)V

    .line 17236108
    .line 17236109
    .line 17236110
    :goto_1
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236111
    .line 17236112
    .line 17236113
    goto :goto_0

    .line 17236114
    :cond_3
    invoke-virtual {v5}, Ldo9/c;->g()Ljava/lang/String;

    .line 17236115
    .line 17236116
    .line 17236117
    move-result-object v11

    .line 17236118
    const-string v8, "this@toIMEvaluationOption.subTitle"

    .line 17236119
    .line 17236120
    invoke-static {v11, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {v5}, Ldo9/c;->i()Ljava/lang/String;

    .line 17236124
    .line 17236125
    .line 17236126
    move-result-object v12

    .line 17236127
    const-string v8, "this@toIMEvaluationOption.url"

    .line 17236128
    .line 17236129
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236130
    .line 17236131
    .line 17236132
    invoke-virtual {v5}, Ldo9/c;->e()Ljava/lang/String;

    .line 17236133
    .line 17236134
    .line 17236135
    move-result-object v13

    .line 17236136
    const-string v8, "this@toIMEvaluationOption.grayUrl"

    .line 17236137
    .line 17236138
    invoke-static {v13, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {v5}, Ldo9/e;->a()Ljava/lang/String;

    .line 17236142
    .line 17236143
    .line 17236144
    move-result-object v14

    .line 17236145
    const-string v8, "this@toIMEvaluationOption.text"

    .line 17236146
    .line 17236147
    invoke-static {v14, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236148
    .line 17236149
    .line 17236150
    invoke-virtual {v5}, Ldo9/c;->h()I

    .line 17236151
    .line 17236152
    .line 17236153
    move-result v15

    .line 17236154
    invoke-virtual {v5}, Ldo9/e;->b()Z

    .line 17236155
    .line 17236156
    .line 17236157
    move-result v16

    .line 17236158
    invoke-virtual {v5}, Ldo9/c;->d()Ldo9/d;

    .line 17236159
    .line 17236160
    .line 17236161
    move-result-object v5

    .line 17236162
    const/4 v8, 0x0

    .line 17236163
    if-eqz v5, :cond_5

    .line 17236164
    .line 17236165
    const-string v10, "32"

    .line 17236166
    .line 17236167
    invoke-static {v5, v2, v7, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236168
    .line 17236169
    .line 17236170
    move-result-object v2

    .line 17236171
    if-eq v2, v6, :cond_4

    .line 17236172
    .line 17236173
    check-cast v2, Laz9/d;

    .line 17236174
    .line 17236175
    goto :goto_2

    .line 17236176
    :cond_4
    new-instance v2, Laz9/d;

    .line 17236177
    .line 17236178
    invoke-virtual {v5}, Ldo9/d;->b()Ljava/lang/String;

    .line 17236179
    .line 17236180
    .line 17236181
    move-result-object v6

    .line 17236182
    const-string v7, "this@toIMEvaluationOtherSuggestion.title"

    .line 17236183
    .line 17236184
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236185
    .line 17236186
    .line 17236187
    iget-object v7, v5, Ldo9/d;->b:Ljava/lang/String;

    .line 17236188
    .line 17236189
    const-string v10, "this@toIMEvaluationOtherSuggestion.logParams"

    .line 17236190
    .line 17236191
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236192
    .line 17236193
    .line 17236194
    invoke-virtual {v5}, Ldo9/d;->a()I

    .line 17236195
    .line 17236196
    .line 17236197
    move-result v5

    .line 17236198
    invoke-direct {v2, v6, v7, v5}, Laz9/d;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236199
    .line 17236200
    .line 17236201
    :goto_2
    move-object/from16 v18, v2

    .line 17236202
    .line 17236203
    goto :goto_3

    .line 17236204
    :cond_5
    move-object/from16 v18, v8

    .line 17236205
    .line 17236206
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object v2

    .line 17236210
    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17236211
    .line 17236212
    .line 17236213
    move-result v5

    .line 17236214
    if-eqz v5, :cond_7

    .line 17236215
    .line 17236216
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236217
    .line 17236218
    .line 17236219
    move-result-object v5

    .line 17236220
    move-object v6, v5

    .line 17236221
    check-cast v6, Laz9/e;

    .line 17236222
    .line 17236223
    iget-boolean v6, v6, Laz9/e;->a:Z

    .line 17236224
    .line 17236225
    if-eqz v6, :cond_6

    .line 17236226
    .line 17236227
    move-object v8, v5

    .line 17236228
    :cond_7
    move-object/from16 v19, v8

    .line 17236229
    .line 17236230
    check-cast v19, Laz9/e;

    .line 17236231
    .line 17236232
    new-instance v2, Laz9/c;

    .line 17236233
    .line 17236234
    move-object v10, v2

    .line 17236235
    move-object/from16 v17, v9

    .line 17236236
    .line 17236237
    invoke-direct/range {v10 .. v19}, Laz9/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZLjava/util/List;Laz9/d;Laz9/e;)V

    .line 17236238
    .line 17236239
    .line 17236240
    move-object v5, v2

    .line 17236241
    :goto_4
    iget-object v6, v0, Lbrg/d2$h;->d:Ljava/lang/String;

    .line 17236242
    .line 17236243
    iget-boolean v7, v0, Lbrg/d2$h;->e:Z

    .line 17236244
    .line 17236245
    new-instance v8, Lbrg/d2$h$a;

    .line 17236246
    .line 17236247
    invoke-direct {v8, v1}, Lbrg/d2$h$a;-><init>(Leek/b0;)V

    .line 17236248
    .line 17236249
    .line 17236250
    invoke-interface/range {v3 .. v8}, Lvy9/t;->r(Laz9/g;Laz9/c;Ljava/lang/String;ZLqfk/l;)V

    .line 17236251
    .line 17236252
    .line 17236253
    return-void
.end method
