.class public Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;
.super Lcom/yxcorp/gifshow/fragment/f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->Xo()Lydi/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public m:Landroid/view/View;

.field public n:Lfek/b;

.field public final synthetic o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 34013185
    .line 34013186
    invoke-direct {p0, p2}, Lcom/yxcorp/gifshow/fragment/f;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method


# virtual methods
.method public Bi(ZLjava/lang/Throwable;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    instance-of v0, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603020
    .line 34603021
    if-eqz v0, :cond_1

    .line 34603022
    .line 34603023
    move-object v1, p2

    .line 34603024
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603025
    .line 34603026
    iget v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34603027
    .line 34603028
    const/16 v2, 0xd

    .line 34603029
    .line 34603030
    if-ne v1, v2, :cond_1

    .line 34603031
    .line 34603032
    return-void

    .line 34603033
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/fragment/f;->G5()V

    .line 34603034
    .line 34603035
    .line 34603036
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->q()V

    .line 34603037
    .line 34603038
    .line 34603039
    const/4 v1, 0x0

    .line 34603040
    if-eqz v0, :cond_2

    .line 34603041
    .line 34603042
    move-object v1, p2

    .line 34603043
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603044
    .line 34603045
    iget-object v1, v1, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 34603046
    .line 34603047
    :cond_2
    if-eqz p1, :cond_6

    .line 34603048
    .line 34603049
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 34603050
    .line 34603051
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object p1

    .line 34603055
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result p1

    .line 34603059
    if-eqz p1, :cond_6

    .line 34603060
    .line 34603061
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 34603062
    .line 34603063
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    const/4 p1, 0x1

    .line 34603067
    const/4 v2, 0x0

    .line 34603068
    if-eqz v0, :cond_3

    .line 34603069
    .line 34603070
    move-object v0, p2

    .line 34603071
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603072
    .line 34603073
    iget v0, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34603074
    .line 34603075
    const v3, 0x320ce

    .line 34603076
    .line 34603077
    .line 34603078
    if-ne v0, v3, :cond_3

    .line 34603079
    .line 34603080
    const/4 v0, 0x1

    .line 34603081
    goto :goto_0

    .line 34603082
    :cond_3
    const/4 v0, 0x0

    .line 34603083
    :goto_0
    if-eqz v0, :cond_5

    .line 34603084
    .line 34603085
    sget-object p2, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603086
    .line 34603087
    invoke-virtual {p2, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->setEnablePhotoGuest(Z)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object p2

    .line 34603091
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/QCurrentUser;->commitChanges()V

    .line 34603092
    .line 34603093
    .line 34603094
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34603095
    .line 34603096
    const v0, 0x7f0c0b5d

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p2

    .line 34603103
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->m:Landroid/view/View;

    .line 34603104
    .line 34603105
    new-instance v0, Lcom/yxcorp/gifshow/profile/viewer/d;

    .line 34603106
    .line 34603107
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/profile/viewer/d;-><init>(Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;)V

    .line 34603108
    .line 34603109
    .line 34603110
    const v1, 0x7f09148b

    .line 34603111
    .line 34603112
    .line 34603113
    invoke-static {p2, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 34603114
    .line 34603115
    .line 34603116
    invoke-static {}, Ljai/y1;->T()Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    if-eqz p2, :cond_4

    .line 34603121
    .line 34603122
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->m:Landroid/view/View;

    .line 34603123
    .line 34603124
    const v1, 0x7f0907c7

    .line 34603125
    .line 34603126
    .line 34603127
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v0

    .line 34603131
    check-cast v0, Landroid/widget/TextView;

    .line 34603132
    .line 34603133
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 34603134
    .line 34603135
    .line 34603136
    move-result-object v1

    .line 34603137
    const v3, 0x7f112b5f

    .line 34603138
    .line 34603139
    .line 34603140
    new-array p1, p1, [Ljava/lang/Object;

    .line 34603141
    .line 34603142
    iget p2, p2, Lcom/kwai/framework/model/user/PhotoGuestConfig;->mTimeRangeDays:I

    .line 34603143
    .line 34603144
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object p2

    .line 34603148
    aput-object p2, p1, v2

    .line 34603149
    .line 34603150
    const-string p2, "profile_photo_guest_dialog_content_custom_day"

    .line 34603151
    .line 34603152
    invoke-virtual {v1, p2, v3, p1}, Lv28/b;->e(Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p1

    .line 34603156
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34603160
    .line 34603161
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->m:Landroid/view/View;

    .line 34603162
    .line 34603163
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 34603164
    .line 34603165
    .line 34603166
    const-string p1, "BROWSING_HIS_OPEN"

    .line 34603167
    .line 34603168
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p1

    .line 34603172
    iget-object p2, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603173
    .line 34603174
    invoke-virtual {p1, p2}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 34603175
    .line 34603176
    .line 34603177
    goto :goto_1

    .line 34603178
    :cond_5
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gifshow/fragment/f;->b(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->m:Landroid/view/View;

    .line 34603183
    .line 34603184
    invoke-virtual {p0, p2, v1}, Lcom/yxcorp/gifshow/fragment/f;->d(Ljava/lang/Throwable;Ljava/lang/String;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v0

    .line 34603188
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView$a;->a(Landroid/view/View;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34603189
    .line 34603190
    .line 34603191
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34603192
    .line 34603193
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleUserNotLoginFirstTimeAlert(Ljava/lang/Throwable;Landroid/view/View;)Z

    .line 34603197
    .line 34603198
    .line 34603199
    :goto_1
    return-void

    .line 34603200
    :cond_6
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p1

    .line 34603204
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object p1

    .line 34603208
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34603209
    .line 34603210
    .line 34603211
    return-void
.end method

.method public Gl()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524300
    .line 524301
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524302
    .line 524303
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->ip(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    return-void

    .line 524310
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524311
    .line 524312
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->kp()V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public M7()V
    .locals 2

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 589825
    .line 589826
    const-string v1, "7"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 589836
    .line 589837
    iget-object v1, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 589838
    .line 589839
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->ip(Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v0

    .line 589843
    if-eqz v0, :cond_1

    .line 589844
    .line 589845
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->q()V

    .line 589846
    .line 589847
    .line 589848
    goto :goto_0

    .line 589849
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->q()V

    .line 589850
    .line 589851
    .line 589852
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->b:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 589853
    .line 589854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->s1()Landroid/view/View;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v1

    .line 589858
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 589859
    .line 589860
    .line 589861
    :goto_0
    return-void
.end method

.method public X5()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 524289
    .line 524290
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524300
    .line 524301
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->H:Landroid/view/View;

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    iget-object v0, p0, Lcom/yxcorp/gifshow/fragment/f;->h:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 524306
    .line 524307
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524312
    .line 524313
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->H:Landroid/view/View;

    .line 524314
    .line 524315
    invoke-virtual {v0, v1}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 524316
    .line 524317
    .line 524318
    :cond_1
    return-void
.end method

.method public f()Lrri/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lrri/b;->f:Lrri/b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g8()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 524289
    .line 524290
    const-string v1, "2"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->g8()V

    .line 524300
    .line 524301
    .line 524302
    const/4 v0, 0x0

    .line 524303
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->m:Landroid/view/View;

    .line 524304
    .line 524305
    return-void
.end method

.method public q()V
    .locals 4

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 524289
    .line 524290
    const-string v1, "3"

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
    invoke-super {p0}, Lcom/yxcorp/gifshow/fragment/f;->q()V

    .line 524300
    .line 524301
    .line 524302
    const/16 v0, 0x8

    .line 524303
    .line 524304
    const/4 v1, 0x1

    .line 524305
    new-array v1, v1, [Landroid/view/View;

    .line 524306
    .line 524307
    const/4 v2, 0x0

    .line 524308
    iget-object v3, p0, Lcom/yxcorp/gifshow/fragment/f;->g:Lcom/kwai/library/widget/refresh/KwaiLoadingView;

    .line 524309
    .line 524310
    aput-object v3, v1, v2

    .line 524311
    .line 524312
    invoke-static {v0, v1}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 524313
    .line 524314
    .line 524315
    return-void
.end method

.method public s1()Landroid/view/View;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;

    .line 524289
    .line 524290
    const-string v1, "6"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/View;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment$a;->o:Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/viewer/ProfilePhotoViewListFragment;->jp()Landroid/view/View;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    return-object v0
.end method
