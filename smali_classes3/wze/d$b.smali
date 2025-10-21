.class public final Lwze/d$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwze/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lwze/d;


# direct methods
.method public constructor <init>(Lwze/d;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 35586048
    const-class v0, Lwze/d;

    .line 35586049
    .line 35586050
    const-class v1, Lwze/d$b;

    .line 35586051
    .line 35586052
    const-string v2, "2"

    .line 35586053
    .line 35586054
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result p2

    .line 35586058
    if-eqz p2, :cond_0

    .line 35586059
    .line 35586060
    return-void

    .line 35586061
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586062
    .line 35586063
    .line 35586064
    move-result-object p2

    .line 35586065
    const/4 v1, 0x0

    .line 35586066
    new-array v2, v1, [Ljava/lang/Object;

    .line 35586067
    .line 35586068
    const-string v3, "SerialBottomNextPhotoButton"

    .line 35586069
    .line 35586070
    const-string v4, "---NasaDetailEpisodeSerialPageFlowPresenter---mPageListObserver---onFinishLoading"

    .line 35586071
    .line 35586072
    invoke-virtual {p2, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586073
    .line 35586074
    .line 35586075
    const/4 p2, 0x0

    .line 35586076
    if-eqz p1, :cond_4

    .line 35586077
    .line 35586078
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 35586079
    .line 35586080
    iget-object p1, p1, Lwze/d;->z:Lqvh/i;

    .line 35586081
    .line 35586082
    if-eqz p1, :cond_1

    .line 35586083
    .line 35586084
    invoke-interface {p1}, Lqvh/i;->getCount()I

    .line 35586085
    .line 35586086
    .line 35586087
    move-result p1

    .line 35586088
    if-nez p1, :cond_1

    .line 35586089
    .line 35586090
    const/4 v1, 0x1

    .line 35586091
    :cond_1
    if-eqz v1, :cond_4

    .line 35586092
    .line 35586093
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 35586094
    .line 35586095
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586096
    .line 35586097
    .line 35586098
    const-string v1, "16"

    .line 35586099
    .line 35586100
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586101
    .line 35586102
    .line 35586103
    move-result v1

    .line 35586104
    if-eqz v1, :cond_2

    .line 35586105
    .line 35586106
    goto :goto_1

    .line 35586107
    :cond_2
    const v1, 0x7f0c07d1

    .line 35586108
    .line 35586109
    .line 35586110
    iget-object v2, p1, Lwze/d;->E:Landroid/view/View;

    .line 35586111
    .line 35586112
    invoke-virtual {p1, v1, v2}, Lwze/d;->Je(ILandroid/view/View;)Landroid/view/View;

    .line 35586113
    .line 35586114
    .line 35586115
    move-result-object v1

    .line 35586116
    if-eqz v1, :cond_3

    .line 35586117
    .line 35586118
    const/high16 v2, 0x3f000000    # 0.5f

    .line 35586119
    .line 35586120
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 35586121
    .line 35586122
    .line 35586123
    goto :goto_0

    .line 35586124
    :cond_3
    move-object v1, p2

    .line 35586125
    :goto_0
    iput-object v1, p1, Lwze/d;->E:Landroid/view/View;

    .line 35586126
    .line 35586127
    const-string v1, "empty"

    .line 35586128
    .line 35586129
    invoke-virtual {p1, v1}, Lwze/d;->Oe(Ljava/lang/String;)V

    .line 35586130
    .line 35586131
    .line 35586132
    :cond_4
    :goto_1
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 35586133
    .line 35586134
    invoke-virtual {p1}, Lwze/d;->Me()V

    .line 35586135
    .line 35586136
    .line 35586137
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 35586138
    .line 35586139
    invoke-virtual {p1}, Lwze/d;->Le()V

    .line 35586140
    .line 35586141
    .line 35586142
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 35586143
    .line 35586144
    iget-object v1, p1, Lwze/d;->G:Landroid/content/Intent;

    .line 35586145
    .line 35586146
    if-eqz v1, :cond_b

    .line 35586147
    .line 35586148
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586149
    .line 35586150
    .line 35586151
    const-string v2, "12"

    .line 35586152
    .line 35586153
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586154
    .line 35586155
    .line 35586156
    move-result v2

    .line 35586157
    if-eqz v2, :cond_5

    .line 35586158
    .line 35586159
    goto :goto_4

    .line 35586160
    :cond_5
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35586161
    .line 35586162
    const-string v3, "5"

    .line 35586163
    .line 35586164
    invoke-static {v1, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586165
    .line 35586166
    .line 35586167
    move-result-object v0

    .line 35586168
    if-eq v0, v2, :cond_6

    .line 35586169
    .line 35586170
    check-cast v0, Ljava/lang/String;

    .line 35586171
    .line 35586172
    goto :goto_2

    .line 35586173
    :cond_6
    const-class v0, Ll0f/k;

    .line 35586174
    .line 35586175
    const-string v3, "10"

    .line 35586176
    .line 35586177
    invoke-static {v1, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object v0

    .line 35586181
    if-eq v0, v2, :cond_7

    .line 35586182
    .line 35586183
    check-cast v0, Ljava/lang/String;

    .line 35586184
    .line 35586185
    goto :goto_2

    .line 35586186
    :cond_7
    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object v0

    .line 35586190
    if-eqz v0, :cond_8

    .line 35586191
    .line 35586192
    const-string p2, "sourcePhotoId"

    .line 35586193
    .line 35586194
    invoke-virtual {v0, p2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 35586195
    .line 35586196
    .line 35586197
    move-result-object p2

    .line 35586198
    :cond_8
    if-nez p2, :cond_9

    .line 35586199
    .line 35586200
    const-string v0, ""

    .line 35586201
    .line 35586202
    goto :goto_2

    .line 35586203
    :cond_9
    move-object v0, p2

    .line 35586204
    :goto_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35586205
    .line 35586206
    .line 35586207
    move-result p2

    .line 35586208
    if-nez p2, :cond_b

    .line 35586209
    .line 35586210
    iget-object p1, p1, Lwze/d;->z:Lqvh/i;

    .line 35586211
    .line 35586212
    if-eqz p1, :cond_b

    .line 35586213
    .line 35586214
    invoke-interface {p1}, Lqvh/i;->getItems()Ljava/util/List;

    .line 35586215
    .line 35586216
    .line 35586217
    move-result-object p1

    .line 35586218
    if-eqz p1, :cond_b

    .line 35586219
    .line 35586220
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586221
    .line 35586222
    .line 35586223
    move-result-object p1

    .line 35586224
    :cond_a
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586225
    .line 35586226
    .line 35586227
    move-result p2

    .line 35586228
    if-eqz p2, :cond_b

    .line 35586229
    .line 35586230
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586231
    .line 35586232
    .line 35586233
    move-result-object p2

    .line 35586234
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586235
    .line 35586236
    invoke-static {p2}, Lo98/i;->I(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/tube/SerialPhoto;

    .line 35586237
    .line 35586238
    .line 35586239
    move-result-object p2

    .line 35586240
    if-eqz p2, :cond_a

    .line 35586241
    .line 35586242
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/tube/SerialPhoto;->setSourcePhotoId(Ljava/lang/String;)V

    .line 35586243
    .line 35586244
    .line 35586245
    goto :goto_3

    .line 35586246
    :cond_b
    :goto_4
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 3

    .line 35586048
    const-class v0, Lwze/d$b;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "error"

    .line 35586060
    .line 35586061
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586065
    .line 35586066
    .line 35586067
    move-result-object v0

    .line 35586068
    const-string v1, "SerialBottomNextPhotoButton"

    .line 35586069
    .line 35586070
    const-string v2, "---NasaDetailEpisodeSerialPageFlowPresenter---mPageListObserver---onError"

    .line 35586071
    .line 35586072
    invoke-virtual {v0, v1, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35586073
    .line 35586074
    .line 35586075
    if-eqz p1, :cond_7

    .line 35586076
    .line 35586077
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 35586078
    .line 35586079
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586080
    .line 35586081
    .line 35586082
    const-class v0, Lwze/d;

    .line 35586083
    .line 35586084
    const-string v1, "19"

    .line 35586085
    .line 35586086
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586087
    .line 35586088
    .line 35586089
    move-result v0

    .line 35586090
    if-eqz v0, :cond_1

    .line 35586091
    .line 35586092
    goto :goto_1

    .line 35586093
    :cond_1
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 35586094
    .line 35586095
    if-eqz v0, :cond_2

    .line 35586096
    .line 35586097
    move-object v0, p2

    .line 35586098
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 35586099
    .line 35586100
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 35586101
    .line 35586102
    .line 35586103
    move-result v0

    .line 35586104
    iget v1, p1, Lwze/d;->t:I

    .line 35586105
    .line 35586106
    if-ne v0, v1, :cond_2

    .line 35586107
    .line 35586108
    const v0, 0x7f120626

    .line 35586109
    .line 35586110
    .line 35586111
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35586112
    .line 35586113
    .line 35586114
    move-result-object p2

    .line 35586115
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35586116
    .line 35586117
    .line 35586118
    move-result-object p2

    .line 35586119
    invoke-static {v0, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35586120
    .line 35586121
    .line 35586122
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 35586123
    .line 35586124
    .line 35586125
    move-result-object p2

    .line 35586126
    iget-object p1, p1, Lwze/d;->H:Ljava/lang/Runnable;

    .line 35586127
    .line 35586128
    const-wide/16 v0, 0x7d0

    .line 35586129
    .line 35586130
    invoke-virtual {p2, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 35586131
    .line 35586132
    .line 35586133
    goto :goto_1

    .line 35586134
    :cond_2
    iget-object p2, p1, Lwze/d;->w:Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;

    .line 35586135
    .line 35586136
    const/4 v0, 0x0

    .line 35586137
    if-eqz p2, :cond_3

    .line 35586138
    .line 35586139
    iget-boolean p2, p2, Lcom/yxcorp/gifshow/nasa/NasaSlideSerialParam;->mIsFromScheme:Z

    .line 35586140
    .line 35586141
    if-nez p2, :cond_3

    .line 35586142
    .line 35586143
    const/4 v0, 0x1

    .line 35586144
    :cond_3
    if-eqz v0, :cond_4

    .line 35586145
    .line 35586146
    goto :goto_1

    .line 35586147
    :cond_4
    const p2, 0x7f0c0208

    .line 35586148
    .line 35586149
    .line 35586150
    iget-object v0, p1, Lwze/d;->F:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 35586151
    .line 35586152
    invoke-virtual {p1, p2, v0}, Lwze/d;->Je(ILandroid/view/View;)Landroid/view/View;

    .line 35586153
    .line 35586154
    .line 35586155
    move-result-object p2

    .line 35586156
    instance-of v0, p2, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 35586157
    .line 35586158
    const/4 v1, 0x0

    .line 35586159
    if-eqz v0, :cond_5

    .line 35586160
    .line 35586161
    check-cast p2, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 35586162
    .line 35586163
    goto :goto_0

    .line 35586164
    :cond_5
    move-object p2, v1

    .line 35586165
    :goto_0
    iput-object p2, p1, Lwze/d;->F:Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 35586166
    .line 35586167
    if-eqz p2, :cond_6

    .line 35586168
    .line 35586169
    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35586170
    .line 35586171
    .line 35586172
    new-instance v0, Lwze/c;

    .line 35586173
    .line 35586174
    invoke-direct {v0, p2, p1}, Lwze/c;-><init>(Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;Lwze/d;)V

    .line 35586175
    .line 35586176
    .line 35586177
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;->f(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiPlayerFailedStateView;

    .line 35586178
    .line 35586179
    .line 35586180
    :cond_6
    const-string p2, "failure"

    .line 35586181
    .line 35586182
    invoke-virtual {p1, p2}, Lwze/d;->Oe(Ljava/lang/String;)V

    .line 35586183
    .line 35586184
    .line 35586185
    goto :goto_1

    .line 35586186
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35586187
    .line 35586188
    .line 35586189
    move-result-object p1

    .line 35586190
    if-eqz p1, :cond_8

    .line 35586191
    .line 35586192
    const p2, 0x7f120624

    .line 35586193
    .line 35586194
    .line 35586195
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 35586196
    .line 35586197
    .line 35586198
    :cond_8
    :goto_1
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 35586199
    .line 35586200
    invoke-virtual {p1}, Lwze/d;->Le()V

    .line 35586201
    .line 35586202
    .line 35586203
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lwze/d$b;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lwze/d;->Me()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 17367057
    .line 17367058
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367059
    .line 17367060
    .line 17367061
    const-class v0, Lwze/d;

    .line 17367062
    .line 17367063
    const-string v1, "18"

    .line 17367064
    .line 17367065
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367066
    .line 17367067
    .line 17367068
    move-result v0

    .line 17367069
    if-eqz v0, :cond_1

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    iget-object v0, p1, Lwze/d;->E:Landroid/view/View;

    .line 17367073
    .line 17367074
    invoke-virtual {p1, v0}, Lwze/d;->Ne(Landroid/view/View;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_0
    return-void
.end method

.method public y0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lwze/d$b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p2

    .line 34209810
    const/4 v0, 0x0

    .line 34209811
    new-array v0, v0, [Ljava/lang/Object;

    .line 34209812
    .line 34209813
    const-string v1, "SerialBottomNextPhotoButton"

    .line 34209814
    .line 34209815
    const-string v2, "---NasaDetailEpisodeSerialPageFlowPresenter---mPageListObserver---onStartLoading"

    .line 34209816
    .line 34209817
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209818
    .line 34209819
    .line 34209820
    if-eqz p1, :cond_1

    .line 34209821
    .line 34209822
    iget-object p1, p0, Lwze/d$b;->b:Lwze/d;

    .line 34209823
    .line 34209824
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209825
    .line 34209826
    .line 34209827
    const-class p2, Lwze/d;

    .line 34209828
    .line 34209829
    const-string v0, "23"

    .line 34209830
    .line 34209831
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209832
    .line 34209833
    .line 34209834
    :cond_1
    return-void
.end method
