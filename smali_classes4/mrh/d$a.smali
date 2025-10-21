.class public Lmrh/d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmrh/d;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lmrh/d;


# direct methods
.method public constructor <init>(Lmrh/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/d$a;->c:Lmrh/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 16

    .line 17235968
    move-object/from16 v0, p0

    .line 17235969
    .line 17235970
    move-object/from16 v8, p1

    .line 17235971
    .line 17235972
    const-class v1, Lmrh/d$a;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {v8, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-eqz v1, :cond_0

    .line 17235981
    .line 17235982
    return-void

    .line 17235983
    :cond_0
    iget-object v9, v0, Lmrh/d$a;->c:Lmrh/d;

    .line 17235984
    .line 17235985
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v1, Lmrh/d;

    .line 17235989
    .line 17235990
    const-string v2, "4"

    .line 17235991
    .line 17235992
    invoke-static {v8, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    goto/16 :goto_2

    .line 17235999
    .line 17236000
    :cond_1
    iget-object v1, v9, Lmrh/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236001
    .line 17236002
    iget-object v2, v9, Lmrh/d;->t:Lkrh/f;

    .line 17236003
    .line 17236004
    iget-wide v10, v2, Lkrh/f;->mTabId:J

    .line 17236005
    .line 17236006
    const-class v2, Lprh/c;

    .line 17236007
    .line 17236008
    const/4 v12, 0x0

    .line 17236009
    const/4 v4, 0x0

    .line 17236010
    const-string v3, "8"

    .line 17236011
    .line 17236012
    move-object v5, v1

    .line 17236013
    move-wide v6, v10

    .line 17236014
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 17236015
    .line 17236016
    .line 17236017
    move-result v2

    .line 17236018
    const-string v13, "tab_id"

    .line 17236019
    .line 17236020
    if-eqz v2, :cond_2

    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object v2

    .line 17236027
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v3

    .line 17236031
    invoke-virtual {v2, v13, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236035
    .line 17236036
    .line 17236037
    move-result-object v2

    .line 17236038
    const-string v3, "NOTIFICATION_BOX_LIST_TAB"

    .line 17236039
    .line 17236040
    invoke-static {v12, v3}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v3

    .line 17236044
    invoke-virtual {v3, v2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v3, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17236048
    .line 17236049
    .line 17236050
    :goto_0
    iget-boolean v1, v9, Lmrh/d;->x:Z

    .line 17236051
    .line 17236052
    const/4 v10, 0x0

    .line 17236053
    if-eqz v1, :cond_5

    .line 17236054
    .line 17236055
    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v11

    .line 17236059
    iget-object v1, v9, Lmrh/d;->t:Lkrh/f;

    .line 17236060
    .line 17236061
    iget-object v14, v1, Lkrh/f;->mTabMenus:Ljava/util/List;

    .line 17236062
    .line 17236063
    new-instance v15, Lmrh/c;

    .line 17236064
    .line 17236065
    invoke-direct {v15, v9}, Lmrh/c;-><init>(Lmrh/d;)V

    .line 17236066
    .line 17236067
    .line 17236068
    const-class v6, Lorh/a;

    .line 17236069
    .line 17236070
    const/4 v5, 0x0

    .line 17236071
    const-string v7, "1"

    .line 17236072
    .line 17236073
    move-object v1, v11

    .line 17236074
    move-object/from16 v2, p1

    .line 17236075
    .line 17236076
    move-object v3, v14

    .line 17236077
    move-object v4, v15

    .line 17236078
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236079
    .line 17236080
    .line 17236081
    move-result v1

    .line 17236082
    if-eqz v1, :cond_3

    .line 17236083
    .line 17236084
    goto :goto_1

    .line 17236085
    :cond_3
    new-instance v1, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17236086
    .line 17236087
    invoke-direct {v1, v11}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17236088
    .line 17236089
    .line 17236090
    new-instance v2, Lorh/a$d;

    .line 17236091
    .line 17236092
    invoke-direct {v2, v12}, Lorh/a$d;-><init>(Lorh/a$a;)V

    .line 17236093
    .line 17236094
    .line 17236095
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->e0(Ldea/l;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236096
    .line 17236097
    .line 17236098
    new-instance v2, Lzdi/a;

    .line 17236099
    .line 17236100
    const/4 v3, 0x1

    .line 17236101
    invoke-direct {v2, v3, v10, v10}, Lzdi/a;-><init>(IZZ)V

    .line 17236102
    .line 17236103
    .line 17236104
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->f0(Landroidx/recyclerview/widget/RecyclerView$n;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236105
    .line 17236106
    .line 17236107
    invoke-virtual {v1, v8}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236108
    .line 17236109
    .line 17236110
    sget-object v2, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 17236111
    .line 17236112
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236113
    .line 17236114
    .line 17236115
    invoke-virtual {v1, v10}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236116
    .line 17236117
    .line 17236118
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17236119
    .line 17236120
    invoke-direct {v2, v11}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 17236121
    .line 17236122
    .line 17236123
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->C0(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236124
    .line 17236125
    .line 17236126
    invoke-virtual {v1, v15}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->E0(Lrda/i;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->G0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236130
    .line 17236131
    .line 17236132
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236133
    .line 17236134
    .line 17236135
    invoke-virtual {v1, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-virtual {v1, v10}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236139
    .line 17236140
    .line 17236141
    sget-object v2, Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;->NOT_AGAINST:Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;

    .line 17236142
    .line 17236143
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/widget/popup/a;->E(Lcom/kwai/library/widget/popup/common/PopupInterface$Excluded;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17236144
    .line 17236145
    .line 17236146
    new-instance v2, Lorh/a$b;

    .line 17236147
    .line 17236148
    invoke-direct {v2, v14, v1, v12}, Lorh/a$b;-><init>(Ljava/util/List;Lcom/kwai/library/widget/popup/bubble/Bubble$c;Lorh/a$a;)V

    .line 17236149
    .line 17236150
    .line 17236151
    invoke-virtual {v1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17236152
    .line 17236153
    .line 17236154
    const v2, 0x7f0c0803

    .line 17236155
    .line 17236156
    .line 17236157
    invoke-static {v1, v2}, Lrda/k;->a(Lcom/kwai/library/widget/popup/bubble/Bubble$c;I)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17236158
    .line 17236159
    .line 17236160
    :goto_1
    iget-object v1, v9, Lmrh/d;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17236161
    .line 17236162
    iget-object v2, v9, Lmrh/d;->t:Lkrh/f;

    .line 17236163
    .line 17236164
    iget-wide v9, v2, Lkrh/f;->mTabId:J

    .line 17236165
    .line 17236166
    iget-object v2, v2, Lkrh/f;->mTabMenus:Ljava/util/List;

    .line 17236167
    .line 17236168
    const-class v3, Lprh/c;

    .line 17236169
    .line 17236170
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17236171
    .line 17236172
    .line 17236173
    move-result v3

    .line 17236174
    if-eqz v3, :cond_4

    .line 17236175
    .line 17236176
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236177
    .line 17236178
    .line 17236179
    move-result-object v4

    .line 17236180
    const/4 v6, 0x0

    .line 17236181
    const-class v7, Lprh/c;

    .line 17236182
    .line 17236183
    const-string v8, "9"

    .line 17236184
    .line 17236185
    move-object v3, v1

    .line 17236186
    move-object v5, v2

    .line 17236187
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236188
    .line 17236189
    .line 17236190
    move-result v3

    .line 17236191
    if-eqz v3, :cond_4

    .line 17236192
    .line 17236193
    goto :goto_2

    .line 17236194
    :cond_4
    new-instance v3, Lorg/json/JSONObject;

    .line 17236195
    .line 17236196
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 17236197
    .line 17236198
    .line 17236199
    :try_start_0
    invoke-virtual {v3, v13, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 17236200
    .line 17236201
    .line 17236202
    move-result-object v4

    .line 17236203
    const-string v5, "menu_id_list"

    .line 17236204
    .line 17236205
    new-instance v6, Lorg/json/JSONArray;

    .line 17236206
    .line 17236207
    sget-object v7, Lprh/b;->a:Lprh/b;

    .line 17236208
    .line 17236209
    invoke-static {v2, v7}, Ly4k/t;->h(Ljava/util/Collection;Ly4k/t$a;)Ljava/util/List;

    .line 17236210
    .line 17236211
    .line 17236212
    move-result-object v2

    .line 17236213
    invoke-direct {v6, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 17236214
    .line 17236215
    .line 17236216
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236217
    .line 17236218
    .line 17236219
    :catch_0
    const-string v2, "NOTIFICATION_BOX_LIST_TAB_MENU"

    .line 17236220
    .line 17236221
    invoke-static {v12, v2}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 17236222
    .line 17236223
    .line 17236224
    move-result-object v2

    .line 17236225
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17236226
    .line 17236227
    .line 17236228
    move-result-object v3

    .line 17236229
    invoke-virtual {v2, v3}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 17236230
    .line 17236231
    .line 17236232
    invoke-virtual {v2, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 17236233
    .line 17236234
    .line 17236235
    goto :goto_2

    .line 17236236
    :cond_5
    iget-object v1, v9, Lmrh/d;->t:Lkrh/f;

    .line 17236237
    .line 17236238
    iget-object v1, v1, Lkrh/f;->mTabMenus:Ljava/util/List;

    .line 17236239
    .line 17236240
    if-eqz v1, :cond_6

    .line 17236241
    .line 17236242
    invoke-virtual {v9, v10}, Lmrh/d;->Je(I)V

    .line 17236243
    .line 17236244
    .line 17236245
    :cond_6
    :goto_2
    return-void
.end method
