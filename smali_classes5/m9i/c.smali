.class public final Lm9i/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm9i/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm9i/c;

    invoke-direct {v0}, Lm9i/c;-><init>()V

    sput-object v0, Lm9i/c;->a:Lm9i/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/kwai/feature/api/social/profile/model/ProfileParam;Li3i/f2;)Li3i/f2;
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lm9i/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "1"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Li3i/f2;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    if-nez p0, :cond_1

    .line 34209809
    .line 34209810
    return-object v1

    .line 34209811
    :cond_1
    if-nez p1, :cond_2

    .line 34209812
    .line 34209813
    return-object v1

    .line 34209814
    :cond_2
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34209815
    .line 34209816
    const/4 v3, 0x2

    .line 34209817
    iget-object v0, p0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 34209818
    .line 34209819
    invoke-static {v0}, Lq7i/s;->w(Lcom/kwai/framework/model/user/UserProfile;)Lcom/kwai/framework/model/user/ProfileTabModel;

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-object v4

    .line 34209823
    iget-object v6, p1, Li3i/f2;->B:Li3i/a;

    .line 34209824
    .line 34209825
    iget-object v7, p1, Li3i/f2;->D:Li3i/q;

    .line 34209826
    .line 34209827
    if-nez v4, :cond_3

    .line 34209828
    .line 34209829
    return-object v1

    .line 34209830
    :cond_3
    new-instance p1, Li3i/f2;

    .line 34209831
    .line 34209832
    move-object v1, p1

    .line 34209833
    move-object v5, p0

    .line 34209834
    invoke-direct/range {v1 .. v7}, Li3i/f2;-><init>(Lcom/kwai/framework/model/user/User;ILcom/kwai/framework/model/user/ProfileTabModel;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Li3i/a;Li3i/q;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-object p1
.end method

.method public static final b(Lcom/kwai/framework/model/user/User;)I
    .locals 0
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    if-eqz p0, :cond_0

    .line 16908289
    .line 16908290
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 16908291
    .line 16908292
    if-eqz p0, :cond_0

    .line 16908293
    .line 16908294
    iget p0, p0, Lcom/kwai/framework/model/user/UserOwnerCount;->mPrivatePhoto:I

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p0, -0x1

    .line 16908298
    :goto_0
    return p0
.end method

.method public static final c(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lm9i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "7"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-nez p0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "TAB_PERSONAL_BUTTON"

    .line 16908309
    .line 16908310
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908311
    .line 16908312
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 v2, 0x3

    .line 16908318
    const-string v3, "6441207"

    .line 16908319
    .line 16908320
    invoke-static {v3, p0, v2, v0, v1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public static final d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lm9i/c;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "6"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    if-nez p0, :cond_1

    .line 16908301
    .line 16908302
    return-void

    .line 16908303
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    const-string v1, "TAB_PERSONAL_BUTTON"

    .line 16908309
    .line 16908310
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908311
    .line 16908312
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908313
    .line 16908314
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 v2, 0x3

    .line 16908318
    const-string v3, "6441206"

    .line 16908319
    .line 16908320
    invoke-static {v3, p0, v2, v0, v1}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method

.method public static final e(Landroid/view/View;I)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lm9i/c;

    .line 34209793
    .line 34209794
    const-string v1, "5"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    goto :goto_0

    .line 34209807
    :cond_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34209808
    .line 34209809
    .line 34209810
    :goto_0
    return-void
.end method

.method public static final f(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lm9i/c;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    if-eqz p0, :cond_2

    .line 34209805
    .line 34209806
    if-nez p1, :cond_1

    .line 34209807
    .line 34209808
    goto :goto_0

    .line 34209809
    :cond_1
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const-string v1, ":ks-features:ft-social:profile"

    .line 34209814
    .line 34209815
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34209816
    .line 34209817
    .line 34209818
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34209823
    .line 34209824
    .line 34209825
    :cond_2
    :goto_0
    return-void
.end method

.method public static final g(Landroid/app/Activity;Landroid/view/View;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lm9i/c;

    .line 51249153
    .line 51249154
    const-string v1, "3"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move-object v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    if-eqz p0, :cond_3

    .line 51249168
    .line 51249169
    if-nez p1, :cond_1

    .line 51249170
    .line 51249171
    goto :goto_1

    .line 51249172
    :cond_1
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 51249173
    .line 51249174
    .line 51249175
    move-result v0

    .line 51249176
    const/high16 v1, 0x41980000    # 19.0f

    .line 51249177
    .line 51249178
    if-eqz p2, :cond_2

    .line 51249179
    .line 51249180
    invoke-static {p0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51249181
    .line 51249182
    .line 51249183
    move-result p0

    .line 51249184
    mul-int/lit8 p0, p0, 0x2

    .line 51249185
    .line 51249186
    sub-int/2addr v0, p0

    .line 51249187
    goto :goto_0

    .line 51249188
    :cond_2
    invoke-static {p0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51249189
    .line 51249190
    .line 51249191
    move-result p2

    .line 51249192
    mul-int/lit8 p2, p2, 0x2

    .line 51249193
    .line 51249194
    sub-int/2addr v0, p2

    .line 51249195
    const/high16 p2, 0x40c00000    # 6.0f

    .line 51249196
    .line 51249197
    invoke-static {p0, p2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 51249198
    .line 51249199
    .line 51249200
    move-result p0

    .line 51249201
    sub-int/2addr v0, p0

    .line 51249202
    div-int/lit8 v0, v0, 0x2

    .line 51249203
    .line 51249204
    :goto_0
    if-lez v0, :cond_3

    .line 51249205
    .line 51249206
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 51249207
    .line 51249208
    .line 51249209
    move-result p0

    .line 51249210
    if-eq v0, p0, :cond_3

    .line 51249211
    .line 51249212
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249213
    .line 51249214
    .line 51249215
    move-result-object p0

    .line 51249216
    if-eqz p0, :cond_3

    .line 51249217
    .line 51249218
    iput v0, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51249219
    .line 51249220
    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249221
    .line 51249222
    .line 51249223
    :cond_3
    :goto_1
    return-void
.end method

.method public static final h(Landroid/view/View;II)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v0, Lm9i/c;

    .line 51249153
    .line 51249154
    const-string v1, "4"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const/4 v0, 0x0

    .line 51249168
    if-eqz p0, :cond_1

    .line 51249169
    .line 51249170
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 51249171
    .line 51249172
    .line 51249173
    move-result-object v1

    .line 51249174
    goto :goto_0

    .line 51249175
    :cond_1
    move-object v1, v0

    .line 51249176
    :goto_0
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51249177
    .line 51249178
    if-eqz v2, :cond_2

    .line 51249179
    .line 51249180
    move-object v0, v1

    .line 51249181
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 51249182
    .line 51249183
    :cond_2
    if-nez v0, :cond_3

    .line 51249184
    .line 51249185
    return-void

    .line 51249186
    :cond_3
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51249187
    .line 51249188
    if-ne v1, p1, :cond_4

    .line 51249189
    .line 51249190
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51249191
    .line 51249192
    if-ne v1, p2, :cond_4

    .line 51249193
    .line 51249194
    return-void

    .line 51249195
    :cond_4
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 51249196
    .line 51249197
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 51249198
    .line 51249199
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51249200
    .line 51249201
    .line 51249202
    return-void
.end method
