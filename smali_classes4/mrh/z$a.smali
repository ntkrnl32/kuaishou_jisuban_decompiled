.class public Lmrh/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvbg/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmrh/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvbg/a<",
        "Lkrh/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmrh/z;


# direct methods
.method public constructor <init>(Lmrh/z;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/z$a;->a:Lmrh/z;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkrh/a;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    const-class v1, Llrh/h;

    .line 17235971
    .line 17235972
    const-class v2, Lmrh/z$a;

    .line 17235973
    .line 17235974
    const-string v3, "1"

    .line 17235975
    .line 17235976
    move-object/from16 v4, p1

    .line 17235977
    .line 17235978
    invoke-static {v4, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    if-eqz v2, :cond_0

    .line 17235983
    .line 17235984
    return-void

    .line 17235985
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result v3

    .line 17235993
    if-eqz v3, :cond_9

    .line 17235994
    .line 17235995
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v3

    .line 17235999
    check-cast v3, Lkrh/a;

    .line 17236000
    .line 17236001
    iget-object v4, v3, Lkrh/a;->b:Ljava/lang/Object;

    .line 17236002
    .line 17236003
    instance-of v5, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17236004
    .line 17236005
    const-string v6, "template_id"

    .line 17236006
    .line 17236007
    const-string v7, "NOTIFICATION_CARD"

    .line 17236008
    .line 17236009
    const-string v8, "3155614"

    .line 17236010
    .line 17236011
    const-string v9, "templateId"

    .line 17236012
    .line 17236013
    if-eqz v5, :cond_5

    .line 17236014
    .line 17236015
    iget-object v5, v0, Lmrh/z$a;->a:Lmrh/z;

    .line 17236016
    .line 17236017
    iget-object v5, v5, Lmrh/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236018
    .line 17236019
    check-cast v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;

    .line 17236020
    .line 17236021
    iget-object v15, v3, Lkrh/a;->c:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17236022
    .line 17236023
    iget v3, v3, Lkrh/a;->e:I

    .line 17236024
    .line 17236025
    add-int/lit8 v3, v3, 0x1

    .line 17236026
    .line 17236027
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v11

    .line 17236031
    if-eqz v11, :cond_2

    .line 17236032
    .line 17236033
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v14

    .line 17236037
    const/16 v16, 0x0

    .line 17236038
    .line 17236039
    const-class v17, Llrh/h;

    .line 17236040
    .line 17236041
    const-string v18, "1"

    .line 17236042
    .line 17236043
    move-object v11, v5

    .line 17236044
    move-object v12, v4

    .line 17236045
    move-object v13, v15

    .line 17236046
    move-object v10, v15

    .line 17236047
    move-object/from16 v15, v16

    .line 17236048
    .line 17236049
    move-object/from16 v16, v17

    .line 17236050
    .line 17236051
    move-object/from16 v17, v18

    .line 17236052
    .line 17236053
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v11

    .line 17236057
    if-eqz v11, :cond_3

    .line 17236058
    .line 17236059
    goto :goto_0

    .line 17236060
    :cond_2
    move-object v10, v15

    .line 17236061
    :cond_3
    invoke-static {v4, v3}, Llrh/h;->b(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v3

    .line 17236065
    iget-object v11, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->extParams:Lcom/google/gson/JsonObject;

    .line 17236066
    .line 17236067
    if-nez v11, :cond_4

    .line 17236068
    .line 17236069
    const/4 v9, 0x0

    .line 17236070
    goto :goto_1

    .line 17236071
    :cond_4
    invoke-virtual {v11, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236072
    .line 17236073
    .line 17236074
    move-result-object v9

    .line 17236075
    sget-object v11, Llrh/a;->a:Llrh/a;

    .line 17236076
    .line 17236077
    invoke-static {v9, v11}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 17236078
    .line 17236079
    .line 17236080
    move-result-object v9

    .line 17236081
    check-cast v9, Ljava/lang/String;

    .line 17236082
    .line 17236083
    :goto_1
    invoke-static {v8, v7}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v7

    .line 17236087
    invoke-virtual {v7, v3}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 17236088
    .line 17236089
    .line 17236090
    const/4 v3, 0x0

    .line 17236091
    invoke-static {v3, v10}, Llrh/h;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object v3

    .line 17236095
    iget v4, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mDisplayStyle:I

    .line 17236096
    .line 17236097
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v4

    .line 17236101
    const-string v8, "template"

    .line 17236102
    .line 17236103
    invoke-virtual {v3, v8, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236104
    .line 17236105
    .line 17236106
    invoke-virtual {v3, v6, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236107
    .line 17236108
    .line 17236109
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236110
    .line 17236111
    .line 17236112
    move-result-object v3

    .line 17236113
    invoke-virtual {v7, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17236114
    .line 17236115
    .line 17236116
    invoke-virtual {v7, v5}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17236117
    .line 17236118
    .line 17236119
    goto/16 :goto_0

    .line 17236120
    .line 17236121
    :cond_5
    instance-of v5, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17236122
    .line 17236123
    if-eqz v5, :cond_1

    .line 17236124
    .line 17236125
    iget-object v5, v0, Lmrh/z$a;->a:Lmrh/z;

    .line 17236126
    .line 17236127
    iget-object v5, v5, Lmrh/z;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236128
    .line 17236129
    check-cast v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;

    .line 17236130
    .line 17236131
    iget-object v15, v3, Lkrh/a;->c:Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;

    .line 17236132
    .line 17236133
    iget v3, v3, Lkrh/a;->e:I

    .line 17236134
    .line 17236135
    add-int/lit8 v3, v3, 0x1

    .line 17236136
    .line 17236137
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236138
    .line 17236139
    .line 17236140
    move-result v10

    .line 17236141
    if-eqz v10, :cond_6

    .line 17236142
    .line 17236143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236144
    .line 17236145
    .line 17236146
    move-result-object v13

    .line 17236147
    const/4 v14, 0x0

    .line 17236148
    const-class v16, Llrh/h;

    .line 17236149
    .line 17236150
    const-string v17, "4"

    .line 17236151
    .line 17236152
    move-object v10, v5

    .line 17236153
    move-object v11, v4

    .line 17236154
    move-object v12, v15

    .line 17236155
    move-object/from16 v19, v15

    .line 17236156
    .line 17236157
    move-object/from16 v15, v16

    .line 17236158
    .line 17236159
    move-object/from16 v16, v17

    .line 17236160
    .line 17236161
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236162
    .line 17236163
    .line 17236164
    move-result v10

    .line 17236165
    if-eqz v10, :cond_7

    .line 17236166
    .line 17236167
    goto/16 :goto_0

    .line 17236168
    .line 17236169
    :cond_6
    move-object/from16 v19, v15

    .line 17236170
    .line 17236171
    :cond_7
    invoke-static {v4, v3}, Llrh/h;->c(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236172
    .line 17236173
    .line 17236174
    move-result-object v3

    .line 17236175
    iget-object v10, v4, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->extParams:Lcom/google/gson/JsonObject;

    .line 17236176
    .line 17236177
    if-nez v10, :cond_8

    .line 17236178
    .line 17236179
    const/4 v9, 0x0

    .line 17236180
    goto :goto_2

    .line 17236181
    :cond_8
    invoke-virtual {v10, v9}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17236182
    .line 17236183
    .line 17236184
    move-result-object v9

    .line 17236185
    sget-object v10, Llrh/d;->a:Llrh/d;

    .line 17236186
    .line 17236187
    invoke-static {v9, v10}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object v9

    .line 17236191
    check-cast v9, Ljava/lang/String;

    .line 17236192
    .line 17236193
    :goto_2
    invoke-static {v8, v7}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 17236194
    .line 17236195
    .line 17236196
    move-result-object v7

    .line 17236197
    invoke-virtual {v7, v3}, Lkbg/c4;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/c4;

    .line 17236198
    .line 17236199
    .line 17236200
    move-object/from16 v3, v19

    .line 17236201
    .line 17236202
    const/4 v8, 0x0

    .line 17236203
    invoke-static {v4, v8, v3}, Llrh/h;->g(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;

    .line 17236204
    .line 17236205
    .line 17236206
    move-result-object v3

    .line 17236207
    invoke-virtual {v3, v6, v9}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236208
    .line 17236209
    .line 17236210
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236211
    .line 17236212
    .line 17236213
    move-result-object v3

    .line 17236214
    invoke-virtual {v7, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17236215
    .line 17236216
    .line 17236217
    invoke-virtual {v7, v5}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17236218
    .line 17236219
    .line 17236220
    goto/16 :goto_0

    .line 17236221
    .line 17236222
    :cond_9
    return-void
.end method

.method public b(Ljava/lang/Object;)Z
    .locals 1

    .line 16777216
    check-cast p1, Lkrh/a;

    .line 16777217
    .line 16777218
    iget-boolean v0, p1, Lkrh/a;->f:Z

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x0

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 v0, 0x1

    .line 16777225
    iput-boolean v0, p1, Lkrh/a;->f:Z

    .line 16777226
    .line 16777227
    const/4 p1, 0x1

    .line 16777228
    :goto_0
    return p1
.end method
