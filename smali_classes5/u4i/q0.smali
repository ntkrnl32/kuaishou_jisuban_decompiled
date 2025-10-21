.class public Lu4i/q0;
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

.method public static a(Landroid/widget/TextView;IIIII)V
    .locals 6
    .param p0    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103219200
    const-class v0, Lu4i/q0;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    const/4 v3, 0x0

    .line 103219208
    if-eqz v1, :cond_0

    .line 103219209
    .line 103219210
    const/4 v1, 0x6

    .line 103219211
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219212
    .line 103219213
    aput-object p0, v1, v3

    .line 103219214
    .line 103219215
    const/4 v4, 0x1

    .line 103219216
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219217
    .line 103219218
    .line 103219219
    move-result-object v5

    .line 103219220
    aput-object v5, v1, v4

    .line 103219221
    .line 103219222
    const/4 v4, 0x2

    .line 103219223
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219224
    .line 103219225
    .line 103219226
    move-result-object v5

    .line 103219227
    aput-object v5, v1, v4

    .line 103219228
    .line 103219229
    const/4 v4, 0x3

    .line 103219230
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219231
    .line 103219232
    .line 103219233
    move-result-object v5

    .line 103219234
    aput-object v5, v1, v4

    .line 103219235
    .line 103219236
    const/4 v4, 0x4

    .line 103219237
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219238
    .line 103219239
    .line 103219240
    move-result-object v5

    .line 103219241
    aput-object v5, v1, v4

    .line 103219242
    .line 103219243
    const/4 v4, 0x5

    .line 103219244
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219245
    .line 103219246
    .line 103219247
    move-result-object v5

    .line 103219248
    aput-object v5, v1, v4

    .line 103219249
    .line 103219250
    const-string v4, "2"

    .line 103219251
    .line 103219252
    invoke-static {v1, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219253
    .line 103219254
    .line 103219255
    move-result v0

    .line 103219256
    if-eqz v0, :cond_0

    .line 103219257
    .line 103219258
    return-void

    .line 103219259
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 103219260
    .line 103219261
    .line 103219262
    move-result-object v0

    .line 103219263
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 103219264
    .line 103219265
    .line 103219266
    move-result v0

    .line 103219267
    if-nez v0, :cond_6

    .line 103219268
    .line 103219269
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 103219270
    .line 103219271
    .line 103219272
    move-result-object v0

    .line 103219273
    aget-object v0, v0, v3

    .line 103219274
    .line 103219275
    if-eqz v0, :cond_1

    .line 103219276
    .line 103219277
    goto :goto_2

    .line 103219278
    :cond_1
    if-eqz p4, :cond_4

    .line 103219279
    .line 103219280
    if-nez p5, :cond_2

    .line 103219281
    .line 103219282
    goto :goto_0

    .line 103219283
    :cond_2
    invoke-static {}, Lue9/j;->e()Z

    .line 103219284
    .line 103219285
    .line 103219286
    move-result v0

    .line 103219287
    if-eqz v0, :cond_3

    .line 103219288
    .line 103219289
    move p4, p5

    .line 103219290
    :cond_3
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 103219291
    .line 103219292
    .line 103219293
    move-result-object p5

    .line 103219294
    invoke-static {p5, p1, p4}, Lue9/i;->n(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 103219295
    .line 103219296
    .line 103219297
    move-result-object p1

    .line 103219298
    goto :goto_1

    .line 103219299
    :cond_4
    :goto_0
    invoke-static {p0, p1}, Lue9/i;->m(Landroid/view/View;I)Landroid/graphics/drawable/Drawable;

    .line 103219300
    .line 103219301
    .line 103219302
    move-result-object p1

    .line 103219303
    :goto_1
    if-nez p1, :cond_5

    .line 103219304
    .line 103219305
    return-void

    .line 103219306
    :cond_5
    invoke-virtual {p1, v3, v3, p2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 103219307
    .line 103219308
    .line 103219309
    invoke-virtual {p0, p1, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 103219310
    .line 103219311
    .line 103219312
    invoke-virtual {p0, p3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 103219313
    .line 103219314
    .line 103219315
    :cond_6
    :goto_2
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 34209792
    const-class v0, Lu4i/q0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Boolean;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    if-ne p0, p1, :cond_1

    .line 34209813
    .line 34209814
    const/4 p0, 0x1

    .line 34209815
    return p0

    .line 34209816
    :cond_1
    const/4 v0, 0x0

    .line 34209817
    if-nez p0, :cond_2

    .line 34209818
    .line 34209819
    if-eqz p1, :cond_2

    .line 34209820
    .line 34209821
    return v0

    .line 34209822
    :cond_2
    if-eqz p0, :cond_3

    .line 34209823
    .line 34209824
    if-nez p1, :cond_3

    .line 34209825
    .line 34209826
    return v0

    .line 34209827
    :cond_3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209828
    .line 34209829
    .line 34209830
    move-result p0

    .line 34209831
    return p0
.end method

.method public static c(Landroidx/fragment/app/Fragment;)Z
    .locals 3

    .line 16908288
    const-class v0, Lu4i/q0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-static {p0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    return p0
.end method

.method public static d(Lcom/kwai/framework/model/user/User;)Z
    .locals 3
    .param p0    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lu4i/q0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object p0

    .line 16908312
    invoke-static {p0}, Lu4i/q0;->e(Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p0

    .line 16908316
    return p0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 16908288
    const-class v0, Lu4i/q0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result p0

    .line 16908320
    return p0
.end method

.method public static f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    .line 34209792
    const-class v0, Lu4i/q0;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/String;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34209809
    .line 34209810
    .line 34209811
    move-result v0

    .line 34209812
    if-eqz v0, :cond_1

    .line 34209813
    .line 34209814
    return-object p0

    .line 34209815
    :cond_1
    const/4 v0, -0x1

    .line 34209816
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209820
    goto :goto_0

    .line 34209821
    :catch_0
    const/4 v1, -0x1

    .line 34209822
    :goto_0
    if-eq v1, v0, :cond_2

    .line 34209823
    .line 34209824
    add-int/2addr v1, p1

    .line 34209825
    const/4 p0, 0x0

    .line 34209826
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 34209827
    .line 34209828
    .line 34209829
    move-result p0

    .line 34209830
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object p0

    .line 34209834
    :cond_2
    return-object p0
.end method

.method public static g(Ljava/lang/String;Li3i/f2;I)V
    .locals 9

    .line 53411840
    const-class v0, Lu4i/q0;

    .line 53411841
    .line 53411842
    const-string v1, "6"

    .line 53411843
    .line 53411844
    const/4 v2, 0x0

    .line 53411845
    move-object v3, p0

    .line 53411846
    move-object v4, p1

    .line 53411847
    move v5, p2

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    if-nez p1, :cond_1

    .line 53411856
    .line 53411857
    return-void

    .line 53411858
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 53411859
    .line 53411860
    if-eqz v0, :cond_e

    .line 53411861
    .line 53411862
    iget-object v1, v0, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 53411863
    .line 53411864
    if-nez v1, :cond_2

    .line 53411865
    .line 53411866
    goto/16 :goto_3

    .line 53411867
    .line 53411868
    :cond_2
    iget v2, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 53411869
    .line 53411870
    add-int/2addr v2, p2

    .line 53411871
    const/4 v3, 0x0

    .line 53411872
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 53411873
    .line 53411874
    .line 53411875
    move-result v2

    .line 53411876
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 53411877
    .line 53411878
    .line 53411879
    move-result-object v4

    .line 53411880
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53411881
    .line 53411882
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411883
    .line 53411884
    .line 53411885
    const-string v6, "Update collect Count delta: "

    .line 53411886
    .line 53411887
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411888
    .line 53411889
    .line 53411890
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411891
    .line 53411892
    .line 53411893
    const-string v6, " to "

    .line 53411894
    .line 53411895
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411896
    .line 53411897
    .line 53411898
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411899
    .line 53411900
    .line 53411901
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411902
    .line 53411903
    .line 53411904
    move-result-object v5

    .line 53411905
    new-array v7, v3, [Ljava/lang/Object;

    .line 53411906
    .line 53411907
    const-string v8, "ProfileCollectionUtils"

    .line 53411908
    .line 53411909
    invoke-virtual {v4, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411910
    .line 53411911
    .line 53411912
    iput v2, v1, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 53411913
    .line 53411914
    iget-object p1, p1, Li3i/f2;->z:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 53411915
    .line 53411916
    iget-object p1, p1, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 53411917
    .line 53411918
    invoke-static {p1}, Li5i/a;->c(Lcom/kwai/framework/model/user/UserProfile;)Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;

    .line 53411919
    .line 53411920
    .line 53411921
    move-result-object p1

    .line 53411922
    if-eqz p1, :cond_d

    .line 53411923
    .line 53411924
    iget-object v1, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mRealCollectCount:Ljava/lang/String;

    .line 53411925
    .line 53411926
    const/4 v2, -0x1

    .line 53411927
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->safelyGetCount(Ljava/lang/String;I)I

    .line 53411928
    .line 53411929
    .line 53411930
    move-result v1

    .line 53411931
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 53411932
    .line 53411933
    .line 53411934
    move-result-object v4

    .line 53411935
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53411936
    .line 53411937
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 53411938
    .line 53411939
    .line 53411940
    const-string v7, "Update userCollectCount delta: "

    .line 53411941
    .line 53411942
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411943
    .line 53411944
    .line 53411945
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411946
    .line 53411947
    .line 53411948
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411949
    .line 53411950
    .line 53411951
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53411952
    .line 53411953
    .line 53411954
    const-string v1, " for tab "

    .line 53411955
    .line 53411956
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411957
    .line 53411958
    .line 53411959
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53411960
    .line 53411961
    .line 53411962
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53411963
    .line 53411964
    .line 53411965
    move-result-object v1

    .line 53411966
    new-array v5, v3, [Ljava/lang/Object;

    .line 53411967
    .line 53411968
    invoke-virtual {v4, v8, v1, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53411969
    .line 53411970
    .line 53411971
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->updateCollectCount(I)V

    .line 53411972
    .line 53411973
    .line 53411974
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411975
    .line 53411976
    .line 53411977
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 53411978
    .line 53411979
    .line 53411980
    move-result v1

    .line 53411981
    sparse-switch v1, :sswitch_data_0

    .line 53411982
    .line 53411983
    .line 53411984
    :goto_0
    const/4 v3, -0x1

    .line 53411985
    goto/16 :goto_1

    .line 53411986
    .line 53411987
    :sswitch_0
    const-string v1, "MUSIC"

    .line 53411988
    .line 53411989
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53411990
    .line 53411991
    .line 53411992
    move-result p0

    .line 53411993
    if-nez p0, :cond_3

    .line 53411994
    .line 53411995
    goto :goto_0

    .line 53411996
    :cond_3
    const/16 v3, 0x9

    .line 53411997
    .line 53411998
    goto/16 :goto_1

    .line 53411999
    .line 53412000
    :sswitch_1
    const-string v1, "MAGIC"

    .line 53412001
    .line 53412002
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412003
    .line 53412004
    .line 53412005
    move-result p0

    .line 53412006
    if-nez p0, :cond_4

    .line 53412007
    .line 53412008
    goto :goto_0

    .line 53412009
    :cond_4
    const/16 v3, 0x8

    .line 53412010
    .line 53412011
    goto :goto_1

    .line 53412012
    :sswitch_2
    const-string v1, "KWAPP"

    .line 53412013
    .line 53412014
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412015
    .line 53412016
    .line 53412017
    move-result p0

    .line 53412018
    if-nez p0, :cond_5

    .line 53412019
    .line 53412020
    goto :goto_0

    .line 53412021
    :cond_5
    const/4 v3, 0x7

    .line 53412022
    goto :goto_1

    .line 53412023
    :sswitch_3
    const-string v1, "EVENT"

    .line 53412024
    .line 53412025
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412026
    .line 53412027
    .line 53412028
    move-result p0

    .line 53412029
    if-nez p0, :cond_6

    .line 53412030
    .line 53412031
    goto :goto_0

    .line 53412032
    :cond_6
    const/4 v3, 0x6

    .line 53412033
    goto :goto_1

    .line 53412034
    :sswitch_4
    const-string v1, "POST"

    .line 53412035
    .line 53412036
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412037
    .line 53412038
    .line 53412039
    move-result p0

    .line 53412040
    if-nez p0, :cond_7

    .line 53412041
    .line 53412042
    goto :goto_0

    .line 53412043
    :cond_7
    const/4 v3, 0x5

    .line 53412044
    goto :goto_1

    .line 53412045
    :sswitch_5
    const-string v1, "POI"

    .line 53412046
    .line 53412047
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412048
    .line 53412049
    .line 53412050
    move-result p0

    .line 53412051
    if-nez p0, :cond_8

    .line 53412052
    .line 53412053
    goto :goto_0

    .line 53412054
    :cond_8
    const/4 v3, 0x4

    .line 53412055
    goto :goto_1

    .line 53412056
    :sswitch_6
    const-string v1, "TV"

    .line 53412057
    .line 53412058
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412059
    .line 53412060
    .line 53412061
    move-result p0

    .line 53412062
    if-nez p0, :cond_9

    .line 53412063
    .line 53412064
    goto :goto_0

    .line 53412065
    :cond_9
    const/4 v3, 0x3

    .line 53412066
    goto :goto_1

    .line 53412067
    :sswitch_7
    const-string v1, "TEMPLATE"

    .line 53412068
    .line 53412069
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412070
    .line 53412071
    .line 53412072
    move-result p0

    .line 53412073
    if-nez p0, :cond_a

    .line 53412074
    .line 53412075
    goto :goto_0

    .line 53412076
    :cond_a
    const/4 v3, 0x2

    .line 53412077
    goto :goto_1

    .line 53412078
    :sswitch_8
    const-string v1, "SERIAL"

    .line 53412079
    .line 53412080
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412081
    .line 53412082
    .line 53412083
    move-result p0

    .line 53412084
    if-nez p0, :cond_b

    .line 53412085
    .line 53412086
    goto :goto_0

    .line 53412087
    :cond_b
    const/4 v3, 0x1

    .line 53412088
    goto :goto_1

    .line 53412089
    :sswitch_9
    const-string v1, "COLLECTFOLDER"

    .line 53412090
    .line 53412091
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53412092
    .line 53412093
    .line 53412094
    move-result p0

    .line 53412095
    if-nez p0, :cond_c

    .line 53412096
    .line 53412097
    goto :goto_0

    .line 53412098
    :cond_c
    :goto_1
    packed-switch v3, :pswitch_data_0

    .line 53412099
    .line 53412100
    .line 53412101
    goto :goto_2

    .line 53412102
    :pswitch_0
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 53412103
    .line 53412104
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412105
    .line 53412106
    .line 53412107
    move-result-object p0

    .line 53412108
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMusic:Ljava/lang/String;

    .line 53412109
    .line 53412110
    goto :goto_2

    .line 53412111
    :pswitch_1
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 53412112
    .line 53412113
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412114
    .line 53412115
    .line 53412116
    move-result-object p0

    .line 53412117
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mMagicFace:Ljava/lang/String;

    .line 53412118
    .line 53412119
    goto :goto_2

    .line 53412120
    :pswitch_2
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 53412121
    .line 53412122
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412123
    .line 53412124
    .line 53412125
    move-result-object p0

    .line 53412126
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mKwapp:Ljava/lang/String;

    .line 53412127
    .line 53412128
    goto :goto_2

    .line 53412129
    :pswitch_3
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 53412130
    .line 53412131
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412132
    .line 53412133
    .line 53412134
    move-result-object p0

    .line 53412135
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTag:Ljava/lang/String;

    .line 53412136
    .line 53412137
    goto :goto_2

    .line 53412138
    :pswitch_4
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 53412139
    .line 53412140
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412141
    .line 53412142
    .line 53412143
    move-result-object p0

    .line 53412144
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPhoto:Ljava/lang/String;

    .line 53412145
    .line 53412146
    goto :goto_2

    .line 53412147
    :pswitch_5
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 53412148
    .line 53412149
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412150
    .line 53412151
    .line 53412152
    move-result-object p0

    .line 53412153
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mPOI:Ljava/lang/String;

    .line 53412154
    .line 53412155
    goto :goto_2

    .line 53412156
    :pswitch_6
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 53412157
    .line 53412158
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412159
    .line 53412160
    .line 53412161
    move-result-object p0

    .line 53412162
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTV:Ljava/lang/String;

    .line 53412163
    .line 53412164
    goto :goto_2

    .line 53412165
    :pswitch_7
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 53412166
    .line 53412167
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412168
    .line 53412169
    .line 53412170
    move-result-object p0

    .line 53412171
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mTemplate:Ljava/lang/String;

    .line 53412172
    .line 53412173
    goto :goto_2

    .line 53412174
    :pswitch_8
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 53412175
    .line 53412176
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412177
    .line 53412178
    .line 53412179
    move-result-object p0

    .line 53412180
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mSerial:Ljava/lang/String;

    .line 53412181
    .line 53412182
    goto :goto_2

    .line 53412183
    :pswitch_9
    iget-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 53412184
    .line 53412185
    invoke-static {p0, p2}, Lu4i/q0;->f(Ljava/lang/String;I)Ljava/lang/String;

    .line 53412186
    .line 53412187
    .line 53412188
    move-result-object p0

    .line 53412189
    iput-object p0, p1, Lcom/yxcorp/gifshow/profile/common/model/UserCollectCount;->mFolder:Ljava/lang/String;

    .line 53412190
    .line 53412191
    :cond_d
    :goto_2
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 53412192
    .line 53412193
    .line 53412194
    :cond_e
    :goto_3
    return-void

    .line 53412195
    nop

    .line 53412196
    :sswitch_data_0
    .sparse-switch
        -0x7c547208 -> :sswitch_9
        -0x6e6b0e0c -> :sswitch_8
        -0x201f4386 -> :sswitch_7
        0xa82 -> :sswitch_6
        0x1362a -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x3f47a7a -> :sswitch_3
        0x4496d15 -> :sswitch_2
        0x45bb18d -> :sswitch_1
        0x464f605 -> :sswitch_0
    .end sparse-switch

    .line 53412197
    .line 53412198
    .line 53412199
    .line 53412200
    .line 53412201
    .line 53412202
    .line 53412203
    .line 53412204
    .line 53412205
    .line 53412206
    .line 53412207
    .line 53412208
    .line 53412209
    .line 53412210
    .line 53412211
    .line 53412212
    .line 53412213
    .line 53412214
    .line 53412215
    .line 53412216
    .line 53412217
    .line 53412218
    .line 53412219
    .line 53412220
    .line 53412221
    .line 53412222
    .line 53412223
    .line 53412224
    .line 53412225
    .line 53412226
    .line 53412227
    .line 53412228
    .line 53412229
    .line 53412230
    .line 53412231
    .line 53412232
    .line 53412233
    .line 53412234
    .line 53412235
    .line 53412236
    .line 53412237
    .line 53412238
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
