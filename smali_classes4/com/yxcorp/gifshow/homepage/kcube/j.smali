.class public final synthetic Lcom/yxcorp/gifshow/homepage/kcube/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/homepage/kcube/k;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/k;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/j;->a:Lcom/yxcorp/gifshow/homepage/kcube/k;

    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/kcube/j;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/j;->a:Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 17235969
    .line 17235970
    iget-object v4, p0, Lcom/yxcorp/gifshow/homepage/kcube/j;->b:Landroid/view/View;

    .line 17235971
    .line 17235972
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17235973
    .line 17235974
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    const-class v7, Lcom/yxcorp/gifshow/homepage/kcube/k;

    .line 17235978
    .line 17235979
    const-string v8, "7"

    .line 17235980
    .line 17235981
    invoke-static {p1, v4, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    if-eqz v1, :cond_0

    .line 17235986
    .line 17235987
    goto/16 :goto_2

    .line 17235988
    .line 17235989
    :cond_0
    new-instance v1, Ls0g/k1;

    .line 17235990
    .line 17235991
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v2

    .line 17235995
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->j:Lvc8/d;

    .line 17235996
    .line 17235997
    iget-object v5, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->h:Lszf/h;

    .line 17235998
    .line 17235999
    invoke-direct {v1, v2, v3, v5}, Ls0g/k1;-><init>(Lqq9/h;Lvc8/d;Lszf/h;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236003
    .line 17236004
    .line 17236005
    new-instance v1, Ls0g/x0;

    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v2

    .line 17236011
    invoke-direct {v1, v2}, Ls0g/x0;-><init>(Lqq9/h;)V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236015
    .line 17236016
    .line 17236017
    new-instance v1, Ls0g/d1;

    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object v2

    .line 17236023
    invoke-direct {v1, v2}, Ls0g/d1;-><init>(Lqq9/h;)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236027
    .line 17236028
    .line 17236029
    sget-object v1, Lcom/yxcorp/gifshow/LaunchOpt2022Switches;->a:Lcom/yxcorp/gifshow/LaunchOpt2022Switches;

    .line 17236030
    .line 17236031
    new-instance v1, Ls0g/j2;

    .line 17236032
    .line 17236033
    invoke-direct {v1}, Ls0g/j2;-><init>()V

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {}, Lab8/r;->a()Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result v1

    .line 17236043
    if-eqz v1, :cond_2

    .line 17236044
    .line 17236045
    new-instance v9, Lcom/yxcorp/gifshow/homepage/kcube/g;

    .line 17236046
    .line 17236047
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v2

    .line 17236051
    iget-object v3, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->h:Lszf/h;

    .line 17236052
    .line 17236053
    const/4 v1, 0x2

    .line 17236054
    new-array v1, v1, [Lcom/kwai/kcube/TabIdentifier;

    .line 17236055
    .line 17236056
    const/4 v5, 0x0

    .line 17236057
    sget-object v6, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17236058
    .line 17236059
    aput-object v6, v1, v5

    .line 17236060
    .line 17236061
    const/4 v5, 0x1

    .line 17236062
    sget-object v6, Lnb8/b;->c:Lcom/kwai/kcube/TabIdentifier;

    .line 17236063
    .line 17236064
    aput-object v6, v1, v5

    .line 17236065
    .line 17236066
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v5

    .line 17236070
    new-instance v6, Lb0g/k;

    .line 17236071
    .line 17236072
    invoke-direct {v6, v0}, Lb0g/k;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/k;)V

    .line 17236073
    .line 17236074
    .line 17236075
    move-object v1, v9

    .line 17236076
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/homepage/kcube/g;-><init>(Lqq9/h;Lszf/h;Landroid/view/View;Ljava/util/List;Lcom/yxcorp/gifshow/homepage/kcube/g$a;)V

    .line 17236077
    .line 17236078
    .line 17236079
    iput-object v9, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->k:Lcom/yxcorp/gifshow/homepage/kcube/g;

    .line 17236080
    .line 17236081
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/homepage/kcube/g;->a()V

    .line 17236082
    .line 17236083
    .line 17236084
    new-instance v1, Ls0g/b1;

    .line 17236085
    .line 17236086
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236087
    .line 17236088
    .line 17236089
    move-result-object v2

    .line 17236090
    invoke-direct {v1, v2}, Ls0g/b1;-><init>(Lqq9/h;)V

    .line 17236091
    .line 17236092
    .line 17236093
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {}, Lor7/l;->r()Z

    .line 17236097
    .line 17236098
    .line 17236099
    move-result v1

    .line 17236100
    if-eqz v1, :cond_1

    .line 17236101
    .line 17236102
    new-instance v1, Ls0g/z0;

    .line 17236103
    .line 17236104
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236105
    .line 17236106
    .line 17236107
    move-result-object v2

    .line 17236108
    invoke-direct {v1, v2}, Ls0g/z0;-><init>(Lqq9/h;)V

    .line 17236109
    .line 17236110
    .line 17236111
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236112
    .line 17236113
    .line 17236114
    :cond_1
    invoke-static {}, Lab8/r;->d()Z

    .line 17236115
    .line 17236116
    .line 17236117
    move-result v1

    .line 17236118
    if-eqz v1, :cond_3

    .line 17236119
    .line 17236120
    new-instance v1, Ls0g/p2;

    .line 17236121
    .line 17236122
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236123
    .line 17236124
    .line 17236125
    move-result-object v2

    .line 17236126
    invoke-direct {v1, v2}, Ls0g/p2;-><init>(Lqq9/h;)V

    .line 17236127
    .line 17236128
    .line 17236129
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236130
    .line 17236131
    .line 17236132
    goto :goto_0

    .line 17236133
    :cond_2
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/k;->i(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17236134
    .line 17236135
    .line 17236136
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236137
    .line 17236138
    .line 17236139
    move-result-object v1

    .line 17236140
    sget-object v2, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 17236141
    .line 17236142
    invoke-interface {v1, v2}, Lqq9/j;->l0(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17236143
    .line 17236144
    .line 17236145
    move-result v1

    .line 17236146
    if-eqz v1, :cond_3

    .line 17236147
    .line 17236148
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/homepage/kcube/k;->j(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17236149
    .line 17236150
    .line 17236151
    :cond_3
    :goto_0
    new-instance v1, Ls0g/n2;

    .line 17236152
    .line 17236153
    iget-object v2, v0, Lcom/yxcorp/gifshow/homepage/kcube/k;->i:Lio/reactivex/subjects/PublishSubject;

    .line 17236154
    .line 17236155
    invoke-virtual {v2}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 17236156
    .line 17236157
    .line 17236158
    move-result-object v2

    .line 17236159
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236160
    .line 17236161
    .line 17236162
    move-result-object v3

    .line 17236163
    invoke-direct {v1, v2, v3}, Ls0g/n2;-><init>(Lio/reactivex/Observable;Lqq9/h;)V

    .line 17236164
    .line 17236165
    .line 17236166
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236167
    .line 17236168
    .line 17236169
    new-instance v1, Ls0g/m2;

    .line 17236170
    .line 17236171
    invoke-direct {v1}, Ls0g/m2;-><init>()V

    .line 17236172
    .line 17236173
    .line 17236174
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236175
    .line 17236176
    .line 17236177
    sget-object v1, Llr9/a;->a:Llr9/a;

    .line 17236178
    .line 17236179
    invoke-virtual {v1}, Llr9/a;->b()Z

    .line 17236180
    .line 17236181
    .line 17236182
    move-result v1

    .line 17236183
    if-eqz v1, :cond_4

    .line 17236184
    .line 17236185
    new-instance v1, Ls0g/u0;

    .line 17236186
    .line 17236187
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17236188
    .line 17236189
    .line 17236190
    move-result-object v2

    .line 17236191
    invoke-direct {v1, v2}, Ls0g/u0;-><init>(Lqq9/h;)V

    .line 17236192
    .line 17236193
    .line 17236194
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236195
    .line 17236196
    .line 17236197
    :cond_4
    invoke-static {}, Lkyf/b;->Je()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236198
    .line 17236199
    .line 17236200
    move-result-object v1

    .line 17236201
    if-eqz v1, :cond_5

    .line 17236202
    .line 17236203
    invoke-virtual {p1, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236204
    .line 17236205
    .line 17236206
    :cond_5
    sget-object v1, Lajf/b;->t:Lajf/b$a;

    .line 17236207
    .line 17236208
    const-class v1, Lajf/b;

    .line 17236209
    .line 17236210
    const/4 v2, 0x0

    .line 17236211
    const-string v3, "2"

    .line 17236212
    .line 17236213
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236214
    .line 17236215
    .line 17236216
    move-result-object v4

    .line 17236217
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17236218
    .line 17236219
    if-eq v4, v5, :cond_6

    .line 17236220
    .line 17236221
    move-object v2, v4

    .line 17236222
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236223
    .line 17236224
    goto :goto_1

    .line 17236225
    :cond_6
    sget-object v4, Lajf/b;->t:Lajf/b$a;

    .line 17236226
    .line 17236227
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236228
    .line 17236229
    .line 17236230
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236231
    .line 17236232
    .line 17236233
    :goto_1
    if-eqz v2, :cond_7

    .line 17236234
    .line 17236235
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236236
    .line 17236237
    .line 17236238
    :cond_7
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236239
    .line 17236240
    .line 17236241
    :goto_2
    const-string v1, "6"

    .line 17236242
    .line 17236243
    invoke-static {p1, v0, v7, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236244
    .line 17236245
    .line 17236246
    move-result v0

    .line 17236247
    if-eqz v0, :cond_8

    .line 17236248
    .line 17236249
    goto :goto_3

    .line 17236250
    :cond_8
    const v0, 0x4f878389

    .line 17236251
    .line 17236252
    .line 17236253
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236254
    .line 17236255
    .line 17236256
    move-result-object v2

    .line 17236257
    if-eqz v2, :cond_9

    .line 17236258
    .line 17236259
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236260
    .line 17236261
    .line 17236262
    move-result-object v0

    .line 17236263
    check-cast v0, Lhzh/d0;

    .line 17236264
    .line 17236265
    invoke-interface {v0, p1}, Lhzh/d0;->hL0(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 17236266
    .line 17236267
    .line 17236268
    :cond_9
    new-instance v0, Lq0g/c;

    .line 17236269
    .line 17236270
    invoke-direct {v0}, Lq0g/c;-><init>()V

    .line 17236271
    .line 17236272
    .line 17236273
    invoke-virtual {p1, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 17236274
    .line 17236275
    .line 17236276
    invoke-static {v7, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236277
    .line 17236278
    .line 17236279
    :goto_3
    return-void
.end method
