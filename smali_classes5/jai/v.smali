.class public final Ljai/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 3

    .line 34209792
    const-class v0, Ljai/v;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "6"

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
    invoke-static {p0}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object p0

    .line 34209808
    if-eqz p0, :cond_3

    .line 34209809
    .line 34209810
    const-string v0, "clipboard"

    .line 34209811
    .line 34209812
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p0

    .line 34209816
    check-cast p0, Landroid/content/ClipboardManager;

    .line 34209817
    .line 34209818
    if-nez p0, :cond_1

    .line 34209819
    .line 34209820
    return-void

    .line 34209821
    :cond_1
    iget-object v0, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34209822
    .line 34209823
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209826
    .line 34209827
    .line 34209828
    move-result v0

    .line 34209829
    if-nez v0, :cond_2

    .line 34209830
    .line 34209831
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34209832
    .line 34209833
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mKwaiId:Ljava/lang/String;

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 34209837
    .line 34209838
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mId:Ljava/lang/String;

    .line 34209839
    .line 34209840
    :goto_0
    const-string v0, ""

    .line 34209841
    .line 34209842
    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object p1

    .line 34209846
    const-string v0, "dqn0zzdqsr/ijhtjpy/rsqgkmg/wukm0LybkJfWkqCofVkVvjn"

    .line 34209847
    .line 34209848
    invoke-static {p0, p1, v0}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 34209849
    .line 34209850
    .line 34209851
    :cond_3
    return-void
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16908288
    const-class v0, Ljai/v;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "5"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {}, Lv28/b;->b()Lv28/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    const v2, 0x7f112b94

    .line 16908314
    .line 16908315
    .line 16908316
    const-string v3, "profile_share_pic_kwaiid"

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v3, v2}, Lv28/b;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908323
    .line 16908324
    .line 16908325
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908326
    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p0

    .line 16908332
    return-object p0
.end method

.method public static c(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/UserProfile;Z)Z
    .locals 6

    .line 51249152
    const-class v0, Ljai/v;

    .line 51249153
    .line 51249154
    const-string v1, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249171
    .line 51249172
    .line 51249173
    move-result p0

    .line 51249174
    return p0

    .line 51249175
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 51249176
    .line 51249177
    .line 51249178
    move-result v0

    .line 51249179
    const/4 v1, 0x0

    .line 51249180
    if-eqz v0, :cond_1

    .line 51249181
    .line 51249182
    if-nez p2, :cond_1

    .line 51249183
    .line 51249184
    iget-boolean p2, p1, Lcom/kwai/framework/model/user/UserProfile;->isFollowing:Z

    .line 51249185
    .line 51249186
    if-nez p2, :cond_1

    .line 51249187
    .line 51249188
    return v1

    .line 51249189
    :cond_1
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserProfile;->mProfile:Lcom/kwai/framework/model/user/UserInfo;

    .line 51249190
    .line 51249191
    const/4 p2, 0x1

    .line 51249192
    if-eqz p1, :cond_2

    .line 51249193
    .line 51249194
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserInfo;->mCertificationTag:Lcom/kwai/framework/model/user/UserCertificationTag;

    .line 51249195
    .line 51249196
    if-eqz p1, :cond_2

    .line 51249197
    .line 51249198
    return p2

    .line 51249199
    :cond_2
    iget-boolean p1, p0, Lcom/kwai/framework/model/user/User;->mVerified:Z

    .line 51249200
    .line 51249201
    if-nez p1, :cond_3

    .line 51249202
    .line 51249203
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mVerifiedDetail:Lcom/kwai/framework/model/user/UserVerifiedDetail;

    .line 51249204
    .line 51249205
    if-nez p0, :cond_3

    .line 51249206
    .line 51249207
    return v1

    .line 51249208
    :cond_3
    return p2
.end method

.method public static d(Landroid/app/Activity;Lkbg/o0;Lcom/kwai/framework/model/user/User;Landroid/view/View;Ljava/lang/String;Lcom/kwai/framework/model/user/UserCertificationTag;ZZ)V
    .locals 12

    .line 136839168
    move-object v0, p3

    .line 136839169
    const-class v1, Ljai/v;

    .line 136839170
    .line 136839171
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 136839172
    .line 136839173
    .line 136839174
    move-result v2

    .line 136839175
    if-eqz v2, :cond_0

    .line 136839176
    .line 136839177
    const/16 v2, 0x8

    .line 136839178
    .line 136839179
    new-array v2, v2, [Ljava/lang/Object;

    .line 136839180
    .line 136839181
    const/4 v3, 0x0

    .line 136839182
    aput-object p0, v2, v3

    .line 136839183
    .line 136839184
    const/4 v3, 0x1

    .line 136839185
    aput-object p1, v2, v3

    .line 136839186
    .line 136839187
    const/4 v3, 0x2

    .line 136839188
    aput-object p2, v2, v3

    .line 136839189
    .line 136839190
    const/4 v3, 0x3

    .line 136839191
    aput-object v0, v2, v3

    .line 136839192
    .line 136839193
    const/4 v3, 0x4

    .line 136839194
    aput-object p4, v2, v3

    .line 136839195
    .line 136839196
    const/4 v3, 0x5

    .line 136839197
    aput-object p5, v2, v3

    .line 136839198
    .line 136839199
    const/4 v3, 0x6

    .line 136839200
    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136839201
    .line 136839202
    .line 136839203
    move-result-object v4

    .line 136839204
    aput-object v4, v2, v3

    .line 136839205
    .line 136839206
    const/4 v3, 0x7

    .line 136839207
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136839208
    .line 136839209
    .line 136839210
    move-result-object v4

    .line 136839211
    aput-object v4, v2, v3

    .line 136839212
    .line 136839213
    const/4 v3, 0x0

    .line 136839214
    const-string v4, "7"

    .line 136839215
    .line 136839216
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 136839217
    .line 136839218
    .line 136839219
    move-result v1

    .line 136839220
    if-eqz v1, :cond_0

    .line 136839221
    .line 136839222
    return-void

    .line 136839223
    :cond_0
    new-instance v1, Ljai/v$a;

    .line 136839224
    .line 136839225
    move-object v4, v1

    .line 136839226
    move-object v5, p0

    .line 136839227
    move-object/from16 v6, p4

    .line 136839228
    .line 136839229
    move/from16 v7, p6

    .line 136839230
    .line 136839231
    move-object/from16 v8, p5

    .line 136839232
    .line 136839233
    move-object v9, p1

    .line 136839234
    move-object v10, p2

    .line 136839235
    move/from16 v11, p7

    .line 136839236
    .line 136839237
    invoke-direct/range {v4 .. v11}, Ljai/v$a;-><init>(Landroid/app/Activity;Ljava/lang/String;ZLcom/kwai/framework/model/user/UserCertificationTag;Lkbg/o0;Lcom/kwai/framework/model/user/User;Z)V

    .line 136839238
    .line 136839239
    .line 136839240
    invoke-virtual {p3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136839241
    .line 136839242
    .line 136839243
    return-void
.end method
