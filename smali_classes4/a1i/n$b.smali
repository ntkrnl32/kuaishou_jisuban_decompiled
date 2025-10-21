.class public final La1i/n$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1i/n;->apply(Lio/reactivex/Observable;)Leek/v;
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
.field public final synthetic b:La1i/n;


# direct methods
.method public constructor <init>(La1i/n;)V
    .locals 0

    iput-object p1, p0, La1i/n$b;->b:La1i/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17235968
    check-cast p1, Ljava/util/List;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/s;

    .line 17235971
    .line 17235972
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235973
    .line 17235974
    const-class v2, La1i/n$b;

    .line 17235975
    .line 17235976
    const-string v3, "1"

    .line 17235977
    .line 17235978
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    if-eqz v2, :cond_0

    .line 17235983
    .line 17235984
    goto/16 :goto_6

    .line 17235985
    .line 17235986
    :cond_0
    iget-object v2, p0, La1i/n$b;->b:La1i/n;

    .line 17235987
    .line 17235988
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    const-class v3, La1i/n;

    .line 17235992
    .line 17235993
    const-string v4, "2"

    .line 17235994
    .line 17235995
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v2

    .line 17235999
    const/4 v3, 0x0

    .line 17236000
    if-eq v2, v1, :cond_1

    .line 17236001
    .line 17236002
    check-cast v2, Ljava/lang/String;

    .line 17236003
    .line 17236004
    goto :goto_0

    .line 17236005
    :cond_1
    const-class v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17236006
    .line 17236007
    invoke-static {v2}, Lp00/a;->c(Ljava/lang/reflect/Type;)Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    if-eqz v2, :cond_2

    .line 17236012
    .line 17236013
    iget-object v2, v2, Lcom/kwai/gifshow/post/api/feature/camera/model/CameraIconInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 17236014
    .line 17236015
    if-eqz v2, :cond_2

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_2
    move-object v2, v3

    .line 17236019
    :goto_0
    const-string v4, "home_entrance_bubble"

    .line 17236020
    .line 17236021
    const/4 v5, 0x0

    .line 17236022
    if-eqz v2, :cond_7

    .line 17236023
    .line 17236024
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v6

    .line 17236028
    move-object v7, v3

    .line 17236029
    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 17236030
    .line 17236031
    .line 17236032
    move-result v8

    .line 17236033
    if-eqz v8, :cond_5

    .line 17236034
    .line 17236035
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v8

    .line 17236039
    check-cast v8, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236040
    .line 17236041
    const-string v9, "unset"

    .line 17236042
    .line 17236043
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236044
    .line 17236045
    .line 17236046
    move-result v9

    .line 17236047
    if-nez v9, :cond_4

    .line 17236048
    .line 17236049
    iget-object v9, v8, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExtParams:Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;

    .line 17236050
    .line 17236051
    iget-object v9, v9, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/HomeExtraBubbleInfo;->mRelativeActivityId:Ljava/lang/String;

    .line 17236052
    .line 17236053
    invoke-static {v9, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236054
    .line 17236055
    .line 17236056
    move-result v9

    .line 17236057
    if-eqz v9, :cond_4

    .line 17236058
    .line 17236059
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object v7

    .line 17236063
    new-array v9, v5, [Ljava/lang/Object;

    .line 17236064
    .line 17236065
    const-string v10, "OPERATE_DATA_PICKER, fetchOperationBubble, find matched bubble with activity"

    .line 17236066
    .line 17236067
    invoke-virtual {v7, v4, v10, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236068
    .line 17236069
    .line 17236070
    move-object v7, v8

    .line 17236071
    :cond_4
    sget-object v9, Lk1i/c;->a:Lk1i/c;

    .line 17236072
    .line 17236073
    invoke-virtual {v9}, Lk1i/c;->e()I

    .line 17236074
    .line 17236075
    .line 17236076
    move-result v9

    .line 17236077
    iget v10, v8, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 17236078
    .line 17236079
    if-ne v9, v10, :cond_3

    .line 17236080
    .line 17236081
    sget-object v9, Ldl9/c;->a:Ldl9/c;

    .line 17236082
    .line 17236083
    invoke-virtual {v9}, Ldl9/c;->a()Ljava/util/Map;

    .line 17236084
    .line 17236085
    .line 17236086
    move-result-object v10

    .line 17236087
    const-string v11, "bubbleId"

    .line 17236088
    .line 17236089
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236090
    .line 17236091
    .line 17236092
    move-result-object v10

    .line 17236093
    if-eqz v10, :cond_6

    .line 17236094
    .line 17236095
    iget-object v10, v8, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 17236096
    .line 17236097
    invoke-virtual {v9}, Ldl9/c;->a()Ljava/util/Map;

    .line 17236098
    .line 17236099
    .line 17236100
    move-result-object v9

    .line 17236101
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236102
    .line 17236103
    .line 17236104
    move-result-object v9

    .line 17236105
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17236106
    .line 17236107
    .line 17236108
    move-result v9

    .line 17236109
    if-eqz v9, :cond_3

    .line 17236110
    .line 17236111
    goto :goto_1

    .line 17236112
    :cond_5
    move-object v8, v3

    .line 17236113
    :cond_6
    :goto_1
    if-eqz v7, :cond_8

    .line 17236114
    .line 17236115
    invoke-interface {p1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236116
    .line 17236117
    .line 17236118
    invoke-interface {p1, v5, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17236119
    .line 17236120
    .line 17236121
    goto :goto_2

    .line 17236122
    :cond_7
    move-object v8, v3

    .line 17236123
    :cond_8
    :goto_2
    sget-object v2, Lme9/d;->a:Lme9/o$b;

    .line 17236124
    .line 17236125
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17236126
    .line 17236127
    .line 17236128
    move-result-object v2

    .line 17236129
    invoke-interface {v2}, Ljz8/c;->isTestChannel()Z

    .line 17236130
    .line 17236131
    .line 17236132
    move-result v2

    .line 17236133
    const/4 v6, 0x1

    .line 17236134
    if-eqz v2, :cond_9

    .line 17236135
    .line 17236136
    const-string v2, "key_post_entrance_bubble_recycler_show"

    .line 17236137
    .line 17236138
    invoke-static {v2, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 17236139
    .line 17236140
    .line 17236141
    move-result v2

    .line 17236142
    if-eqz v2, :cond_9

    .line 17236143
    .line 17236144
    const/4 v2, 0x1

    .line 17236145
    goto :goto_3

    .line 17236146
    :cond_9
    const/4 v2, 0x0

    .line 17236147
    :goto_3
    if-nez v2, :cond_a

    .line 17236148
    .line 17236149
    sget-object v2, Lk1i/c;->a:Lk1i/c;

    .line 17236150
    .line 17236151
    invoke-static {v2, v3, v6, v3}, Lk1i/c;->c(Lk1i/c;Ljava/lang/Integer;ILjava/lang/Object;)Z

    .line 17236152
    .line 17236153
    .line 17236154
    move-result v2

    .line 17236155
    if-eqz v2, :cond_d

    .line 17236156
    .line 17236157
    :cond_a
    const-string v2, "21"

    .line 17236158
    .line 17236159
    invoke-static {v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v2

    .line 17236163
    const-string v7, "post_entrance_bubble_current_index"

    .line 17236164
    .line 17236165
    if-eq v2, v1, :cond_b

    .line 17236166
    .line 17236167
    check-cast v2, Ljava/lang/Number;

    .line 17236168
    .line 17236169
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17236170
    .line 17236171
    .line 17236172
    move-result v1

    .line 17236173
    goto :goto_4

    .line 17236174
    :cond_b
    sget-object v1, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17236175
    .line 17236176
    invoke-interface {v1, v7, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17236177
    .line 17236178
    .line 17236179
    move-result v1

    .line 17236180
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17236181
    .line 17236182
    .line 17236183
    move-result v2

    .line 17236184
    rem-int/2addr v1, v2

    .line 17236185
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236186
    .line 17236187
    .line 17236188
    move-result-object v2

    .line 17236189
    check-cast v2, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;

    .line 17236190
    .line 17236191
    add-int/2addr v1, v6

    .line 17236192
    const-string v6, "22"

    .line 17236193
    .line 17236194
    invoke-static {v0, v6, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17236195
    .line 17236196
    .line 17236197
    move-result v0

    .line 17236198
    if-eqz v0, :cond_c

    .line 17236199
    .line 17236200
    goto :goto_5

    .line 17236201
    :cond_c
    sget-object v0, Lp0i/j;->a:Landroid/content/SharedPreferences;

    .line 17236202
    .line 17236203
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17236204
    .line 17236205
    .line 17236206
    move-result-object v0

    .line 17236207
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 17236208
    .line 17236209
    .line 17236210
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17236211
    .line 17236212
    .line 17236213
    :goto_5
    invoke-interface {p1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17236214
    .line 17236215
    .line 17236216
    invoke-interface {p1, v5, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 17236217
    .line 17236218
    .line 17236219
    :cond_d
    sget-object v0, Lk1i/c;->a:Lk1i/c;

    .line 17236220
    .line 17236221
    invoke-virtual {v0}, Lk1i/c;->e()I

    .line 17236222
    .line 17236223
    .line 17236224
    move-result v0

    .line 17236225
    const/4 v1, -0x1

    .line 17236226
    if-eq v0, v1, :cond_f

    .line 17236227
    .line 17236228
    if-nez v8, :cond_e

    .line 17236229
    .line 17236230
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17236231
    .line 17236232
    .line 17236233
    move-result-object p1

    .line 17236234
    new-array v0, v5, [Ljava/lang/Object;

    .line 17236235
    .line 17236236
    const-string v1, "OPERATE_DATA_PICKER find no test bubble"

    .line 17236237
    .line 17236238
    invoke-virtual {p1, v4, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236239
    .line 17236240
    .line 17236241
    goto :goto_6

    .line 17236242
    :cond_e
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 17236243
    .line 17236244
    .line 17236245
    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236246
    .line 17236247
    .line 17236248
    :cond_f
    :goto_6
    return-void
.end method
