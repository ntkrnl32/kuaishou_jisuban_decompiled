.class public Lpai/c;
.super Lcom/yxcorp/gifshow/fragment/e;
.source "kSourceFile"


# instance fields
.field public final j:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lg5k/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lg5k/b<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Lgp8/f;

.field public final n:Landroid/view/View$OnClickListener;

.field public o:Landroid/view/View;

.field public p:Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;

.field public q:Landroid/view/View;

.field public r:Landroid/view/View;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/LinearLayout;

.field public u:Landroid/widget/LinearLayout;

.field public v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public w:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

.field public x:Landroid/view/View$OnClickListener;

.field public y:Lcom/yxcorp/gifshow/profile/i;


# direct methods
.method public constructor <init>(Lpai/d;)V
    .locals 2

    .line 16908288
    iget-object v0, p1, Lpai/d;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/fragment/e;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 16908291
    .line 16908292
    .line 16908293
    new-instance v0, Lpai/b;

    .line 16908294
    .line 16908295
    invoke-direct {v0, p0}, Lpai/b;-><init>(Lpai/c;)V

    .line 16908296
    .line 16908297
    .line 16908298
    iput-object v0, p0, Lpai/c;->x:Landroid/view/View$OnClickListener;

    .line 16908299
    .line 16908300
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    iput-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 16908307
    .line 16908308
    iget-object v1, p1, Lpai/d;->b:Lcom/yxcorp/gifshow/profile/i;

    .line 16908309
    .line 16908310
    iput-object v1, p0, Lpai/c;->y:Lcom/yxcorp/gifshow/profile/i;

    .line 16908311
    .line 16908312
    iget-object v1, p1, Lpai/d;->c:Lg5k/b;

    .line 16908313
    .line 16908314
    iput-object v1, p0, Lpai/c;->j:Lg5k/b;

    .line 16908315
    .line 16908316
    iget-object v1, p1, Lpai/d;->f:Lg5k/b;

    .line 16908317
    .line 16908318
    iput-object v1, p0, Lpai/c;->l:Lg5k/b;

    .line 16908319
    .line 16908320
    iget-object v1, p1, Lpai/d;->g:Landroid/view/View$OnClickListener;

    .line 16908321
    .line 16908322
    iput-object v1, p0, Lpai/c;->n:Landroid/view/View$OnClickListener;

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lpai/d;->e:Lgp8/f;

    .line 16908325
    .line 16908326
    iput-object p1, p0, Lpai/c;->m:Lgp8/f;

    .line 16908327
    .line 16908328
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->f:Landroid/widget/LinearLayout;

    .line 16908329
    .line 16908330
    invoke-virtual {v0, p1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 6

    .line 34603008
    const-class v0, Lpai/c;

    .line 34603009
    .line 34603010
    const-string v1, "16"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    instance-of v1, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603020
    .line 34603021
    if-eqz v1, :cond_2

    .line 34603022
    .line 34603023
    move-object v1, p2

    .line 34603024
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603025
    .line 34603026
    iget v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34603027
    .line 34603028
    const/16 v3, 0xd

    .line 34603029
    .line 34603030
    const-string v4, "ProfileTipsHelper"

    .line 34603031
    .line 34603032
    if-ne v2, v3, :cond_1

    .line 34603033
    .line 34603034
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603035
    .line 34603036
    invoke-interface {p1, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object p1

    .line 34603040
    const-string p2, "showError failed because mErrorCode: 13"

    .line 34603041
    .line 34603042
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603043
    .line 34603044
    .line 34603045
    return-void

    .line 34603046
    :cond_1
    iget-object v2, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34603047
    .line 34603048
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603049
    .line 34603050
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v3

    .line 34603054
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603057
    .line 34603058
    .line 34603059
    const-string v5, "showError errorCode: "

    .line 34603060
    .line 34603061
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603062
    .line 34603063
    .line 34603064
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34603065
    .line 34603066
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603067
    .line 34603068
    .line 34603069
    const-string v1, " errorMessage: "

    .line 34603070
    .line 34603071
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603072
    .line 34603073
    .line 34603074
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603075
    .line 34603076
    .line 34603077
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object v1

    .line 34603081
    invoke-static {v3, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    :cond_2
    invoke-virtual {p0}, Lpai/c;->G5()V

    .line 34603085
    .line 34603086
    .line 34603087
    if-eqz p1, :cond_b

    .line 34603088
    .line 34603089
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603090
    .line 34603091
    invoke-virtual {p1}, Lgei/f;->N1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object p1

    .line 34603095
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34603096
    .line 34603097
    .line 34603098
    move-result p1

    .line 34603099
    if-nez p1, :cond_b

    .line 34603100
    .line 34603101
    iget-object p1, p0, Lpai/c;->k:Lg5k/b;

    .line 34603102
    .line 34603103
    if-eqz p1, :cond_3

    .line 34603104
    .line 34603105
    invoke-interface {p1}, Lg5k/b;->get()Ljava/lang/Object;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object p1

    .line 34603109
    if-eqz p1, :cond_3

    .line 34603110
    .line 34603111
    iget-object p1, p0, Lpai/c;->k:Lg5k/b;

    .line 34603112
    .line 34603113
    invoke-interface {p1}, Lg5k/b;->get()Ljava/lang/Object;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    check-cast p1, Landroid/view/View;

    .line 34603118
    .line 34603119
    iput-object p1, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603120
    .line 34603121
    goto :goto_2

    .line 34603122
    :cond_3
    const-string p1, "17"

    .line 34603123
    .line 34603124
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object p1

    .line 34603128
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603129
    .line 34603130
    if-eq p1, p2, :cond_4

    .line 34603131
    .line 34603132
    check-cast p1, Landroid/view/View;

    .line 34603133
    .line 34603134
    goto :goto_1

    .line 34603135
    :cond_4
    iget-object p1, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603136
    .line 34603137
    if-nez p1, :cond_5

    .line 34603138
    .line 34603139
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603140
    .line 34603141
    const p2, 0x7f0c0996

    .line 34603142
    .line 34603143
    .line 34603144
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p1

    .line 34603148
    iput-object p1, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603149
    .line 34603150
    :cond_5
    iget-object p1, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603151
    .line 34603152
    if-eqz p1, :cond_8

    .line 34603153
    .line 34603154
    invoke-static {}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->f()Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object p1

    .line 34603158
    iget-object p2, p0, Lpai/c;->x:Landroid/view/View$OnClickListener;

    .line 34603159
    .line 34603160
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->q(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603161
    .line 34603162
    .line 34603163
    const/4 p2, 0x1

    .line 34603164
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->r(I)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603165
    .line 34603166
    .line 34603167
    iget-object p2, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603168
    .line 34603169
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-object p1

    .line 34603173
    const-string p2, "18"

    .line 34603174
    .line 34603175
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603176
    .line 34603177
    .line 34603178
    move-result p2

    .line 34603179
    if-eqz p2, :cond_6

    .line 34603180
    .line 34603181
    goto :goto_0

    .line 34603182
    :cond_6
    if-nez p1, :cond_7

    .line 34603183
    .line 34603184
    goto :goto_0

    .line 34603185
    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p2

    .line 34603189
    const/4 v0, -0x1

    .line 34603190
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 34603191
    .line 34603192
    const/4 v0, -0x2

    .line 34603193
    iput v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34603194
    .line 34603195
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v0

    .line 34603199
    const/high16 v1, 0x437a0000    # 250.0f

    .line 34603200
    .line 34603201
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 34603202
    .line 34603203
    .line 34603204
    move-result v0

    .line 34603205
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603209
    .line 34603210
    .line 34603211
    :cond_8
    :goto_0
    iget-object p1, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603212
    .line 34603213
    :goto_1
    iput-object p1, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603214
    .line 34603215
    :goto_2
    iget-object p1, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603216
    .line 34603217
    if-eqz p1, :cond_a

    .line 34603218
    .line 34603219
    invoke-virtual {p0, p1}, Lpai/c;->l(Landroid/view/View;)V

    .line 34603220
    .line 34603221
    .line 34603222
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603223
    .line 34603224
    iget-object p2, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603225
    .line 34603226
    invoke-virtual {p1, p2}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34603227
    .line 34603228
    .line 34603229
    move-result p1

    .line 34603230
    if-eqz p1, :cond_9

    .line 34603231
    .line 34603232
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603233
    .line 34603234
    iget-object p2, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603235
    .line 34603236
    invoke-virtual {p1, p2}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 34603237
    .line 34603238
    .line 34603239
    :cond_9
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603240
    .line 34603241
    iget-object p2, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603242
    .line 34603243
    invoke-virtual {p1, p2}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 34603244
    .line 34603245
    .line 34603246
    move-result p1

    .line 34603247
    if-nez p1, :cond_a

    .line 34603248
    .line 34603249
    iget-object p1, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603250
    .line 34603251
    invoke-virtual {p0, p1}, Lpai/c;->l(Landroid/view/View;)V

    .line 34603252
    .line 34603253
    .line 34603254
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 34603255
    .line 34603256
    iget-object p2, p0, Lpai/c;->q:Landroid/view/View;

    .line 34603257
    .line 34603258
    invoke-virtual {p1, p2}, Lgei/f;->G1(Landroid/view/View;)V

    .line 34603259
    .line 34603260
    .line 34603261
    :cond_a
    const/16 p1, 0x8

    .line 34603262
    .line 34603263
    invoke-virtual {p0, p1}, Lpai/c;->n(I)V

    .line 34603264
    .line 34603265
    .line 34603266
    invoke-virtual {p0}, Lpai/c;->m()V

    .line 34603267
    .line 34603268
    .line 34603269
    goto :goto_3

    .line 34603270
    :cond_b
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603271
    .line 34603272
    .line 34603273
    move-result-object p1

    .line 34603274
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34603275
    .line 34603276
    .line 34603277
    move-result-object p1

    .line 34603278
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34603279
    .line 34603280
    .line 34603281
    :goto_3
    return-void
.end method

.method public G5()V
    .locals 2

    .line 524288
    const-class v0, Lpai/c;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524300
    .line 524301
    const-string v1, "ProfileTipsHelper"

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "hideEmpty"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 524313
    .line 524314
    iget-object v1, p0, Lpai/c;->r:Landroid/view/View;

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {p0}, Lpai/c;->g8()V

    .line 524320
    .line 524321
    .line 524322
    return-void
.end method

.method public Gl()V
    .locals 3

    .line 786432
    const-class v0, Lpai/c;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const/16 v1, 0x8

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lpai/c;->n(I)V

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {p0}, Lpai/c;->m()V

    .line 786449
    .line 786450
    .line 786451
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786452
    .line 786453
    const-string v2, "ProfileTipsHelper"

    .line 786454
    .line 786455
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    const-string v2, "showNoMoreTips"

    .line 786460
    .line 786461
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    iget-object v1, p0, Lpai/c;->o:Landroid/view/View;

    .line 786465
    .line 786466
    if-nez v1, :cond_2

    .line 786467
    .line 786468
    const-string v1, "14"

    .line 786469
    .line 786470
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786471
    .line 786472
    .line 786473
    move-result v0

    .line 786474
    if-eqz v0, :cond_1

    .line 786475
    .line 786476
    goto :goto_0

    .line 786477
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786478
    .line 786479
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v0

    .line 786483
    const v1, 0x7f0c094e

    .line 786484
    .line 786485
    .line 786486
    invoke-static {v0, v1}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v0

    .line 786490
    iput-object v0, p0, Lpai/c;->o:Landroid/view/View;

    .line 786491
    .line 786492
    if-eqz v0, :cond_2

    .line 786493
    .line 786494
    const v1, 0x7f09171e

    .line 786495
    .line 786496
    .line 786497
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v0

    .line 786501
    check-cast v0, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;

    .line 786502
    .line 786503
    iput-object v0, p0, Lpai/c;->p:Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;

    .line 786504
    .line 786505
    iget-object v1, p0, Lpai/c;->m:Lgp8/f;

    .line 786506
    .line 786507
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;->setShownListener(Lgp8/j;)V

    .line 786508
    .line 786509
    .line 786510
    iget-object v0, p0, Lpai/c;->o:Landroid/view/View;

    .line 786511
    .line 786512
    const/4 v1, 0x0

    .line 786513
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 786514
    .line 786515
    .line 786516
    :cond_2
    :goto_0
    iget-object v0, p0, Lpai/c;->l:Lg5k/b;

    .line 786517
    .line 786518
    if-eqz v0, :cond_3

    .line 786519
    .line 786520
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 786521
    .line 786522
    .line 786523
    move-result-object v0

    .line 786524
    check-cast v0, Ljava/lang/CharSequence;

    .line 786525
    .line 786526
    goto :goto_1

    .line 786527
    :cond_3
    const-string v0, ""

    .line 786528
    .line 786529
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v1

    .line 786533
    if-eqz v1, :cond_4

    .line 786534
    .line 786535
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786536
    .line 786537
    iget-object v1, p0, Lpai/c;->o:Landroid/view/View;

    .line 786538
    .line 786539
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 786540
    .line 786541
    .line 786542
    goto :goto_2

    .line 786543
    :cond_4
    iget-object v1, p0, Lpai/c;->p:Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;

    .line 786544
    .line 786545
    invoke-static {}, Lebj/u2;->getInstance()Landroid/text/method/MovementMethod;

    .line 786546
    .line 786547
    .line 786548
    move-result-object v2

    .line 786549
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 786550
    .line 786551
    .line 786552
    iget-object v1, p0, Lpai/c;->p:Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;

    .line 786553
    .line 786554
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 786555
    .line 786556
    .line 786557
    iget-object v0, p0, Lpai/c;->p:Lcom/yxcorp/gifshow/widget/ProfileMomentFooterView;

    .line 786558
    .line 786559
    iget-object v1, p0, Lpai/c;->n:Landroid/view/View$OnClickListener;

    .line 786560
    .line 786561
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786562
    .line 786563
    .line 786564
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786565
    .line 786566
    iget-object v1, p0, Lpai/c;->o:Landroid/view/View;

    .line 786567
    .line 786568
    invoke-virtual {v0, v1}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 786569
    .line 786570
    .line 786571
    move-result v0

    .line 786572
    if-nez v0, :cond_5

    .line 786573
    .line 786574
    iget-object v0, p0, Lpai/c;->o:Landroid/view/View;

    .line 786575
    .line 786576
    invoke-virtual {p0, v0}, Lpai/c;->l(Landroid/view/View;)V

    .line 786577
    .line 786578
    .line 786579
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786580
    .line 786581
    iget-object v1, p0, Lpai/c;->o:Landroid/view/View;

    .line 786582
    .line 786583
    invoke-virtual {v0, v1}, Lgei/f;->C1(Landroid/view/View;)V

    .line 786584
    .line 786585
    .line 786586
    :cond_5
    :goto_2
    return-void
.end method

.method public M7()V
    .locals 3

    .line 786432
    const-class v0, Lpai/c;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786444
    .line 786445
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    const-string v2, "ProfileTipsHelper"

    .line 786450
    .line 786451
    if-nez v1, :cond_1

    .line 786452
    .line 786453
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786454
    .line 786455
    invoke-interface {v0, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    const-string v1, "showEmpty error because fragment is not added"

    .line 786460
    .line 786461
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    return-void

    .line 786465
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786466
    .line 786467
    invoke-interface {v1, v2}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v1

    .line 786471
    const-string v2, "showEmpty"

    .line 786472
    .line 786473
    invoke-static {v1, v2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786474
    .line 786475
    .line 786476
    iget-object v1, p0, Lpai/c;->j:Lg5k/b;

    .line 786477
    .line 786478
    if-eqz v1, :cond_2

    .line 786479
    .line 786480
    invoke-interface {v1}, Lg5k/b;->get()Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v1

    .line 786484
    if-eqz v1, :cond_2

    .line 786485
    .line 786486
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786487
    .line 786488
    iget-object v1, p0, Lpai/c;->r:Landroid/view/View;

    .line 786489
    .line 786490
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 786491
    .line 786492
    .line 786493
    iget-object v0, p0, Lpai/c;->j:Lg5k/b;

    .line 786494
    .line 786495
    invoke-interface {v0}, Lg5k/b;->get()Ljava/lang/Object;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    check-cast v0, Landroid/view/View;

    .line 786500
    .line 786501
    iput-object v0, p0, Lpai/c;->r:Landroid/view/View;

    .line 786502
    .line 786503
    goto :goto_1

    .line 786504
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786505
    .line 786506
    iget-object v2, p0, Lpai/c;->r:Landroid/view/View;

    .line 786507
    .line 786508
    invoke-virtual {v1, v2}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 786509
    .line 786510
    .line 786511
    const-string v1, "2"

    .line 786512
    .line 786513
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786514
    .line 786515
    .line 786516
    move-result-object v0

    .line 786517
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786518
    .line 786519
    if-eq v0, v1, :cond_3

    .line 786520
    .line 786521
    check-cast v0, Landroid/view/View;

    .line 786522
    .line 786523
    goto :goto_0

    .line 786524
    :cond_3
    iget-object v0, p0, Lpai/c;->s:Landroid/view/View;

    .line 786525
    .line 786526
    if-nez v0, :cond_4

    .line 786527
    .line 786528
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 786529
    .line 786530
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 786531
    .line 786532
    .line 786533
    move-result-object v0

    .line 786534
    const v1, 0x7f0c098d

    .line 786535
    .line 786536
    .line 786537
    invoke-static {v0, v1}, Ly4k/n1;->H(Landroid/content/Context;I)Landroid/view/View;

    .line 786538
    .line 786539
    .line 786540
    move-result-object v0

    .line 786541
    iput-object v0, p0, Lpai/c;->s:Landroid/view/View;

    .line 786542
    .line 786543
    iget-object v1, p0, Lpai/c;->y:Lcom/yxcorp/gifshow/profile/i;

    .line 786544
    .line 786545
    if-eqz v1, :cond_4

    .line 786546
    .line 786547
    iget v1, v1, Lcom/yxcorp/gifshow/profile/i;->i:I

    .line 786548
    .line 786549
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 786550
    .line 786551
    .line 786552
    :cond_4
    iget-object v0, p0, Lpai/c;->s:Landroid/view/View;

    .line 786553
    .line 786554
    :goto_0
    iput-object v0, p0, Lpai/c;->r:Landroid/view/View;

    .line 786555
    .line 786556
    :goto_1
    iget-object v0, p0, Lpai/c;->r:Landroid/view/View;

    .line 786557
    .line 786558
    if-eqz v0, :cond_5

    .line 786559
    .line 786560
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786561
    .line 786562
    invoke-virtual {v1, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 786563
    .line 786564
    .line 786565
    move-result v0

    .line 786566
    if-nez v0, :cond_5

    .line 786567
    .line 786568
    iget-object v0, p0, Lpai/c;->r:Landroid/view/View;

    .line 786569
    .line 786570
    invoke-virtual {p0, v0}, Lpai/c;->l(Landroid/view/View;)V

    .line 786571
    .line 786572
    .line 786573
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786574
    .line 786575
    iget-object v1, p0, Lpai/c;->r:Landroid/view/View;

    .line 786576
    .line 786577
    invoke-virtual {v0, v1}, Lgei/f;->G1(Landroid/view/View;)V

    .line 786578
    .line 786579
    .line 786580
    :cond_5
    iget-object v0, p0, Lpai/c;->m:Lgp8/f;

    .line 786581
    .line 786582
    if-eqz v0, :cond_6

    .line 786583
    .line 786584
    invoke-interface {v0}, Lgp8/f;->b()V

    .line 786585
    .line 786586
    .line 786587
    :cond_6
    const/16 v0, 0x8

    .line 786588
    .line 786589
    invoke-virtual {p0, v0}, Lpai/c;->n(I)V

    .line 786590
    .line 786591
    .line 786592
    invoke-virtual {p0}, Lpai/c;->m()V

    .line 786593
    .line 786594
    .line 786595
    return-void
.end method

.method public X0(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lpai/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "ProfileTipsHelper"

    .line 16908300
    .line 16908301
    const/4 v1, 0x0

    .line 16908302
    if-eqz p1, :cond_2

    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->e:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result p1

    .line 16908314
    if-nez p1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908318
    .line 16908319
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    const-string v0, "showLoadingHeader"

    .line 16908324
    .line 16908325
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {p0, v1}, Lpai/c;->o(I)V

    .line 16908329
    .line 16908330
    .line 16908331
    const/4 p1, 0x4

    .line 16908332
    invoke-virtual {p0, p1}, Lpai/c;->n(I)V

    .line 16908333
    .line 16908334
    .line 16908335
    return-void

    .line 16908336
    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Lpai/c;->n(I)V

    .line 16908337
    .line 16908338
    .line 16908339
    invoke-virtual {p0}, Lpai/c;->m()V

    .line 16908340
    .line 16908341
    .line 16908342
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908343
    .line 16908344
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    const-string v0, "showLoadingFooter"

    .line 16908349
    .line 16908350
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lpai/c;

    .line 524289
    .line 524290
    const-string v1, "15"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524300
    .line 524301
    const-string v1, "ProfileTipsHelper"

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "hideNoMoreTips"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 524313
    .line 524314
    iget-object v1, p0, Lpai/c;->o:Landroid/view/View;

    .line 524315
    .line 524316
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method

.method public g8()V
    .locals 2

    .line 786432
    const-class v0, Lpai/c;

    .line 786433
    .line 786434
    const-string v1, "19"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786444
    .line 786445
    const-string v1, "ProfileTipsHelper"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "hideError"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    iget-object v0, p0, Lpai/c;->q:Landroid/view/View;

    .line 786457
    .line 786458
    if-eqz v0, :cond_1

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786461
    .line 786462
    invoke-virtual {v1, v0}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 786463
    .line 786464
    .line 786465
    move-result v0

    .line 786466
    if-eqz v0, :cond_1

    .line 786467
    .line 786468
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786469
    .line 786470
    iget-object v1, p0, Lpai/c;->q:Landroid/view/View;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 786473
    .line 786474
    .line 786475
    :cond_1
    return-void
.end method

.method public i(Landroid/content/Context;)V
    .locals 10

    .line 16973824
    const-class v0, Lpai/c;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "9"

    .line 16973836
    .line 16973837
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    const/16 v2, 0x8

    .line 16973842
    .line 16973843
    const/16 v3, 0x11

    .line 16973844
    .line 16973845
    const/4 v4, -0x2

    .line 16973846
    const/4 v5, -0x1

    .line 16973847
    const v6, 0x7f1202dc

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v7, "ProfileTipsHelper"

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973856
    .line 16973857
    invoke-interface {v1, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const-string v8, "inflateFooterLoadingView "

    .line 16973862
    .line 16973863
    invoke-static {v1, v8}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v1, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973867
    .line 16973868
    invoke-direct {v1, p1, v6}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 16973869
    .line 16973870
    .line 16973871
    iput-object v1, p0, Lpai/c;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973872
    .line 16973873
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973874
    .line 16973875
    invoke-direct {v1, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16973876
    .line 16973877
    .line 16973878
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16973879
    .line 16973880
    new-instance v8, Landroid/widget/LinearLayout;

    .line 16973881
    .line 16973882
    invoke-direct {v8, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iput-object v8, p0, Lpai/c;->t:Landroid/widget/LinearLayout;

    .line 16973886
    .line 16973887
    iget-object v9, p0, Lpai/c;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973888
    .line 16973889
    invoke-virtual {v8, v9, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 16973893
    .line 16973894
    iget-object v8, p0, Lpai/c;->t:Landroid/widget/LinearLayout;

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v8}, Lgei/f;->C1(Landroid/view/View;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {p0, v2}, Lpai/c;->n(I)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_0
    const-string v1, "10"

    .line 16973903
    .line 16973904
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_2

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16973912
    .line 16973913
    invoke-interface {v0, v7}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    const-string v1, "inflateHeaderLoadingView "

    .line 16973918
    .line 16973919
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    new-instance v0, Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973923
    .line 16973924
    invoke-direct {v0, p1, v6}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;-><init>(Landroid/content/Context;I)V

    .line 16973925
    .line 16973926
    .line 16973927
    iput-object v0, p0, Lpai/c;->w:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973928
    .line 16973929
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 16973930
    .line 16973931
    invoke-direct {v0, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 16973932
    .line 16973933
    .line 16973934
    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 16973935
    .line 16973936
    new-instance v1, Landroid/widget/LinearLayout;

    .line 16973937
    .line 16973938
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 16973939
    .line 16973940
    .line 16973941
    iput-object v1, p0, Lpai/c;->u:Landroid/widget/LinearLayout;

    .line 16973942
    .line 16973943
    iget-object p1, p0, Lpai/c;->w:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16973944
    .line 16973945
    invoke-virtual {v1, p1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 16973949
    .line 16973950
    iget-object v0, p0, Lpai/c;->u:Landroid/widget/LinearLayout;

    .line 16973951
    .line 16973952
    invoke-virtual {p1, v0}, Lgei/f;->G1(Landroid/view/View;)V

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-virtual {p0, v2}, Lpai/c;->o(I)V

    .line 16973956
    .line 16973957
    .line 16973958
    :goto_1
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lpai/c;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_2

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    instance-of v0, v0, Landroid/view/ViewGroup;

    .line 16908306
    .line 16908307
    if-nez v0, :cond_1

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908315
    .line 16908316
    invoke-static {v0, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 16908317
    .line 16908318
    .line 16908319
    :cond_2
    :goto_0
    return-void
.end method

.method public m()V
    .locals 2

    .line 786432
    const-class v0, Lpai/c;

    .line 786433
    .line 786434
    const-string v1, "6"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786444
    .line 786445
    iget-object v1, p0, Lpai/c;->u:Landroid/widget/LinearLayout;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lgei/f;->L1(Landroid/view/View;)Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    if-eqz v0, :cond_1

    .line 786452
    .line 786453
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 786454
    .line 786455
    const-string v1, "ProfileTipsHelper"

    .line 786456
    .line 786457
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v0

    .line 786461
    const-string v1, "removeHeaderLoadingView"

    .line 786462
    .line 786463
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/e;->d:Lgei/f;

    .line 786467
    .line 786468
    iget-object v1, p0, Lpai/c;->u:Landroid/widget/LinearLayout;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1}, Lgei/f;->s2(Landroid/view/View;)Z

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    return-void
.end method

.method public n(I)V
    .locals 3

    .line 16908288
    const-class v0, Lpai/c;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lpai/c;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908304
    .line 16908305
    const-string v1, "ProfileTipsHelper"

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v2, "setFooterLoadingViewVisibility : "

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Lpai/c;->v:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    return-void
.end method

.method public o(I)V
    .locals 3

    .line 16908288
    const-class v0, Lpai/c;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lpai/c;->w:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908304
    .line 16908305
    const-string v1, "ProfileTipsHelper"

    .line 16908306
    .line 16908307
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v0

    .line 16908311
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908312
    .line 16908313
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v2, "setHeaderLoadingViewVisibility : "

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    iget-object v0, p0, Lpai/c;->w:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 16908332
    .line 16908333
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/KwaiLoadingView;->setVisibility(I)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_1
    return-void
.end method

.method public q()V
    .locals 2

    .line 524288
    const-class v0, Lpai/c;

    .line 524289
    .line 524290
    const-string v1, "12"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 524300
    .line 524301
    const-string v1, "ProfileTipsHelper"

    .line 524302
    .line 524303
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    const-string v1, "hideLoading"

    .line 524308
    .line 524309
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    const/4 v0, 0x4

    .line 524313
    invoke-virtual {p0, v0}, Lpai/c;->n(I)V

    .line 524314
    .line 524315
    .line 524316
    invoke-virtual {p0}, Lpai/c;->m()V

    .line 524317
    .line 524318
    .line 524319
    return-void
.end method
