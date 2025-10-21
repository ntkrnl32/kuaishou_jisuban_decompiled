.class public final Ln3i/e$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln3i/e;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Ln3i/e;


# direct methods
.method public constructor <init>(Ln3i/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ln3i/e$a;->c:Ln3i/e;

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
    .locals 8

    .line 17235968
    const-class v0, Ln3i/e$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "v"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17235985
    .line 17235986
    invoke-static {p1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    sget-object v0, Lm3i/a;->a:Lm3i/a;

    .line 17235991
    .line 17235992
    iget-object v1, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17235993
    .line 17235994
    iget-object v1, v1, Ln3i/e;->K:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 17235995
    .line 17235996
    const-string v2, "mFragment"

    .line 17235997
    .line 17235998
    const/4 v3, 0x0

    .line 17235999
    if-nez v1, :cond_1

    .line 17236000
    .line 17236001
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    move-object v1, v3

    .line 17236005
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const-class v4, Lm3i/a;

    .line 17236009
    .line 17236010
    const-string v5, "4"

    .line 17236011
    .line 17236012
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_2

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    const-string v0, "page"

    .line 17236020
    .line 17236021
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236022
    .line 17236023
    .line 17236024
    const-string v0, "SHARE_BUTTON"

    .line 17236025
    .line 17236026
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    invoke-virtual {v0, v1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 17236031
    .line 17236032
    .line 17236033
    :goto_0
    iget-object v0, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17236034
    .line 17236035
    invoke-virtual {v0}, Lihd/h;->Qe()Ljava/lang/String;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    if-nez v0, :cond_3

    .line 17236040
    .line 17236041
    return-void

    .line 17236042
    :cond_3
    iget-object v0, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17236043
    .line 17236044
    iget-object v1, v0, Ln3i/e;->R:Ljava/util/Map;

    .line 17236045
    .line 17236046
    iget-object v0, v0, Ln3i/e;->L:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17236047
    .line 17236048
    const-string v4, "localMedia"

    .line 17236049
    .line 17236050
    if-nez v0, :cond_4

    .line 17236051
    .line 17236052
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    move-object v0, v3

    .line 17236056
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    check-cast v0, Ljava/lang/String;

    .line 17236065
    .line 17236066
    iget-object v1, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17236067
    .line 17236068
    iget-object v5, v1, Ln3i/e;->R:Ljava/util/Map;

    .line 17236069
    .line 17236070
    invoke-virtual {v1}, Lihd/h;->Qe()Ljava/lang/String;

    .line 17236071
    .line 17236072
    .line 17236073
    move-result-object v1

    .line 17236074
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v1

    .line 17236078
    check-cast v1, Ljava/lang/String;

    .line 17236079
    .line 17236080
    const/4 v5, 0x0

    .line 17236081
    const/4 v6, 0x1

    .line 17236082
    if-eqz v0, :cond_6

    .line 17236083
    .line 17236084
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v7

    .line 17236088
    if-nez v7, :cond_5

    .line 17236089
    .line 17236090
    goto :goto_1

    .line 17236091
    :cond_5
    const/4 v7, 0x0

    .line 17236092
    goto :goto_2

    .line 17236093
    :cond_6
    :goto_1
    const/4 v7, 0x1

    .line 17236094
    :goto_2
    if-nez v7, :cond_a

    .line 17236095
    .line 17236096
    if-eqz v1, :cond_7

    .line 17236097
    .line 17236098
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 17236099
    .line 17236100
    .line 17236101
    move-result v7

    .line 17236102
    if-nez v7, :cond_8

    .line 17236103
    .line 17236104
    :cond_7
    const/4 v5, 0x1

    .line 17236105
    :cond_8
    if-nez v5, :cond_a

    .line 17236106
    .line 17236107
    new-instance v4, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;

    .line 17236108
    .line 17236109
    new-instance v5, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17236110
    .line 17236111
    iget-object v6, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17236112
    .line 17236113
    iget-object v6, v6, Ln3i/e;->K:Lcom/yxcorp/gifshow/profile/ai/avatar/view/AIAvatarFragment;

    .line 17236114
    .line 17236115
    if-nez v6, :cond_9

    .line 17236116
    .line 17236117
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236118
    .line 17236119
    .line 17236120
    goto :goto_3

    .line 17236121
    :cond_9
    move-object v3, v6

    .line 17236122
    :goto_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v2

    .line 17236126
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 17236127
    .line 17236128
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236129
    .line 17236130
    .line 17236131
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236132
    .line 17236133
    const-string v3, "user"

    .line 17236134
    .line 17236135
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236136
    .line 17236137
    .line 17236138
    invoke-direct {v5, v2, p1}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;)V

    .line 17236139
    .line 17236140
    .line 17236141
    invoke-virtual {v5, v1}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->b(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17236142
    .line 17236143
    .line 17236144
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17236145
    .line 17236146
    .line 17236147
    new-instance p1, Ln3i/e$a$a;

    .line 17236148
    .line 17236149
    iget-object v0, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17236150
    .line 17236151
    invoke-direct {p1, v0}, Ln3i/e$a$a;-><init>(Ln3i/e;)V

    .line 17236152
    .line 17236153
    .line 17236154
    invoke-virtual {v5, p1}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;->a(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$e$a;)Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;

    .line 17236155
    .line 17236156
    .line 17236157
    move-result-object p1

    .line 17236158
    invoke-direct {v4, p1}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;-><init>(Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper$d;)V

    .line 17236159
    .line 17236160
    .line 17236161
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/profile/ai/avatar/AIAvatarShareHelper;->a()V

    .line 17236162
    .line 17236163
    .line 17236164
    goto :goto_5

    .line 17236165
    :cond_a
    iget-object v0, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17236166
    .line 17236167
    const v1, -0x1704a9ce

    .line 17236168
    .line 17236169
    .line 17236170
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236171
    .line 17236172
    .line 17236173
    move-result-object v1

    .line 17236174
    check-cast v1, Ld7i/w;

    .line 17236175
    .line 17236176
    new-instance v2, Ljava/io/File;

    .line 17236177
    .line 17236178
    iget-object v5, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17236179
    .line 17236180
    iget-object v5, v5, Ln3i/e;->L:Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;

    .line 17236181
    .line 17236182
    if-nez v5, :cond_b

    .line 17236183
    .line 17236184
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236185
    .line 17236186
    .line 17236187
    goto :goto_4

    .line 17236188
    :cond_b
    move-object v3, v5

    .line 17236189
    :goto_4
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/aigc/model/AIImageMedia;->getImagePath()Ljava/lang/String;

    .line 17236190
    .line 17236191
    .line 17236192
    move-result-object v3

    .line 17236193
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236194
    .line 17236195
    .line 17236196
    const-string v3, "source"

    .line 17236197
    .line 17236198
    invoke-static {v3, v2}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 17236199
    .line 17236200
    .line 17236201
    move-result-object v2

    .line 17236202
    new-instance v3, Ljava/io/File;

    .line 17236203
    .line 17236204
    iget-object v4, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17236205
    .line 17236206
    invoke-virtual {v4}, Lihd/h;->Qe()Ljava/lang/String;

    .line 17236207
    .line 17236208
    .line 17236209
    move-result-object v4

    .line 17236210
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236211
    .line 17236212
    .line 17236213
    const-string v4, "ai"

    .line 17236214
    .line 17236215
    invoke-static {v4, v3}, Lc4k/e;->d(Ljava/lang/String;Ljava/io/File;)Lokhttp3/MultipartBody$Part;

    .line 17236216
    .line 17236217
    .line 17236218
    move-result-object v3

    .line 17236219
    invoke-interface {v1, v2, v3}, Ld7i/w;->e(Lokhttp3/MultipartBody$Part;Lokhttp3/MultipartBody$Part;)Lio/reactivex/Observable;

    .line 17236220
    .line 17236221
    .line 17236222
    move-result-object v1

    .line 17236223
    sget-object v2, Ln3i/e$a$b;->b:Ln3i/e$a$b;

    .line 17236224
    .line 17236225
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17236226
    .line 17236227
    .line 17236228
    move-result-object v1

    .line 17236229
    new-instance v2, Ln3i/e$a$c;

    .line 17236230
    .line 17236231
    iget-object v3, p0, Ln3i/e$a;->c:Ln3i/e;

    .line 17236232
    .line 17236233
    invoke-direct {v2, v3, p1}, Ln3i/e$a$c;-><init>(Ln3i/e;Lcom/kwai/framework/model/user/User;)V

    .line 17236234
    .line 17236235
    .line 17236236
    sget-object p1, Ln3i/e$a$d;->b:Ln3i/e$a$d;

    .line 17236237
    .line 17236238
    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17236239
    .line 17236240
    .line 17236241
    move-result-object p1

    .line 17236242
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 17236243
    .line 17236244
    .line 17236245
    :goto_5
    return-void
.end method
