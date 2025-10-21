.class public final Lbhi/t0;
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

.method public static a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lbhi/t0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973841
    .line 16973842
    if-nez v0, :cond_1

    .line 16973843
    .line 16973844
    const-string p0, ""

    .line 16973845
    .line 16973846
    return-object p0

    .line 16973847
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973852
    .line 16973853
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 16973854
    .line 16973855
    const-string v2, "M"

    .line 16973856
    .line 16973857
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v1

    .line 16973861
    if-nez v1, :cond_2

    .line 16973862
    .line 16973863
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973864
    .line 16973865
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 16973866
    .line 16973867
    const-string v2, "F"

    .line 16973868
    .line 16973869
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-eqz v1, :cond_3

    .line 16973874
    .line 16973875
    :cond_2
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973876
    .line 16973877
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mSex:Ljava/lang/String;

    .line 16973878
    .line 16973879
    const-string v2, "user_sex"

    .line 16973880
    .line 16973881
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973882
    .line 16973883
    .line 16973884
    :cond_3
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973885
    .line 16973886
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 16973887
    .line 16973888
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-nez v1, :cond_4

    .line 16973893
    .line 16973894
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973895
    .line 16973896
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mAge:Ljava/lang/String;

    .line 16973897
    .line 16973898
    const-string v2, "user_age"

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973901
    .line 16973902
    .line 16973903
    :cond_4
    iget-object v1, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973904
    .line 16973905
    iget-object v1, v1, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 16973906
    .line 16973907
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v1

    .line 16973911
    if-nez v1, :cond_5

    .line 16973912
    .line 16973913
    iget-object p0, p0, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 16973914
    .line 16973915
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mCityName:Ljava/lang/String;

    .line 16973916
    .line 16973917
    const-string v1, "user_address"

    .line 16973918
    .line 16973919
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_5
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p0

    .line 16973926
    return-object p0
.end method

.method public static b(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;
    .locals 3

    .line 16908288
    const-class v0, Lbhi/t0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "12"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v1

    .line 16908313
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 16908318
    .line 16908319
    iget v1, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16908320
    .line 16908321
    add-int/lit8 v1, v1, 0x1

    .line 16908322
    .line 16908323
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 16908324
    .line 16908325
    invoke-static {p0}, Lbhi/t0;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object p0

    .line 16908329
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 16908330
    .line 16908331
    return-object v0
.end method

.method public static c(I)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lbhi/t0;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    const-string v1, "name"

    .line 16973843
    .line 16973844
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v1, "="

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const/4 v1, 0x2

    .line 16973853
    if-eq p0, v1, :cond_5

    .line 16973854
    .line 16973855
    const/16 v1, 0x10

    .line 16973856
    .line 16973857
    if-eq p0, v1, :cond_4

    .line 16973858
    .line 16973859
    const/16 v1, 0x16

    .line 16973860
    .line 16973861
    if-eq p0, v1, :cond_3

    .line 16973862
    .line 16973863
    const/16 v1, 0xc

    .line 16973864
    .line 16973865
    if-eq p0, v1, :cond_2

    .line 16973866
    .line 16973867
    const/16 v1, 0xd

    .line 16973868
    .line 16973869
    if-eq p0, v1, :cond_1

    .line 16973870
    .line 16973871
    const-string p0, "others"

    .line 16973872
    .line 16973873
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    const-string p0, "join"

    .line 16973878
    .line 16973879
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_2
    const-string p0, "comment_like"

    .line 16973884
    .line 16973885
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_3
    const-string p0, "moment_like"

    .line 16973890
    .line 16973891
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_4
    const-string p0, "chuo"

    .line 16973896
    .line 16973897
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_5
    const-string p0, "like"

    .line 16973902
    .line 16973903
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p0

    .line 16973910
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/model/user/User;)I
    .locals 0

    .line 16908288
    iget p0, p0, Lcom/kwai/framework/model/user/User;->mFollowFromPage:I

    .line 16908289
    .line 16908290
    return p0
.end method

.method public static e()V
    .locals 7

    .line 524288
    const-class v0, Lbhi/t0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "19"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524301
    .line 524302
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524303
    .line 524304
    .line 524305
    const-string v0, "ADD_FRIEND"

    .line 524306
    .line 524307
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524308
    .line 524309
    const/4 v2, 0x0

    .line 524310
    const/4 v3, 0x1

    .line 524311
    const/4 v5, 0x0

    .line 524312
    const/4 v6, 0x0

    .line 524313
    const-string v1, "2484947"

    .line 524314
    .line 524315
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 524316
    .line 524317
    .line 524318
    return-void
.end method

.method public static f()V
    .locals 4

    .line 524288
    const-class v0, Lbhi/t0;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "5"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524294
    .line 524295
    .line 524296
    move-result v0

    .line 524297
    if-eqz v0, :cond_0

    .line 524298
    .line 524299
    return-void

    .line 524300
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 524301
    .line 524302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 524303
    .line 524304
    .line 524305
    const/16 v1, 0x3db

    .line 524306
    .line 524307
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 524308
    .line 524309
    const-string v1, "SEARCH_BOX"

    .line 524310
    .line 524311
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 524312
    .line 524313
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 524314
    .line 524315
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    const/4 v2, 0x1

    .line 524319
    const-string v3, ""

    .line 524320
    .line 524321
    invoke-static {v3, v2, v0, v1}, Lkbg/l2;->H(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 524322
    .line 524323
    .line 524324
    return-void
.end method

.method public static g(Ljava/util/List;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;Z)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lbhi/t0;

    .line 34406401
    .line 34406402
    const-string v1, "4"

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v1

    .line 34406409
    if-eqz v1, :cond_0

    .line 34406410
    .line 34406411
    return-void

    .line 34406412
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34406413
    .line 34406414
    .line 34406415
    move-result v1

    .line 34406416
    if-eqz v1, :cond_1

    .line 34406417
    .line 34406418
    return-void

    .line 34406419
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34406420
    .line 34406421
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34406422
    .line 34406423
    .line 34406424
    const/16 v3, 0x56

    .line 34406425
    .line 34406426
    iput v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34406427
    .line 34406428
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406429
    .line 34406430
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34406431
    .line 34406432
    .line 34406433
    const/16 v4, 0x755f

    .line 34406434
    .line 34406435
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34406436
    .line 34406437
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v4

    .line 34406441
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object p1

    .line 34406445
    const-string v5, "IS_RESEARCH"

    .line 34406446
    .line 34406447
    invoke-virtual {v4, v5, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object p1

    .line 34406454
    iput-object p1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34406455
    .line 34406456
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34406457
    .line 34406458
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;-><init>()V

    .line 34406459
    .line 34406460
    .line 34406461
    const-string v4, "9"

    .line 34406462
    .line 34406463
    invoke-static {p0, v2, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406464
    .line 34406465
    .line 34406466
    move-result-object v0

    .line 34406467
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34406468
    .line 34406469
    if-eq v0, v2, :cond_2

    .line 34406470
    .line 34406471
    check-cast v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34406472
    .line 34406473
    goto :goto_0

    .line 34406474
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/relation/util/h;->b:Lcom/yxcorp/gifshow/relation/util/h;

    .line 34406475
    .line 34406476
    invoke-static {p0, v0}, Lcom/google/common/collect/Lists;->j(Ljava/util/List;Lls/h;)Ljava/util/List;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object p0

    .line 34406480
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34406481
    .line 34406482
    .line 34406483
    move-result v0

    .line 34406484
    new-array v0, v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34406485
    .line 34406486
    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34406487
    .line 34406488
    .line 34406489
    move-result-object p0

    .line 34406490
    move-object v0, p0

    .line 34406491
    check-cast v0, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34406492
    .line 34406493
    :goto_0
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;->userPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34406494
    .line 34406495
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34406496
    .line 34406497
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34406498
    .line 34406499
    .line 34406500
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchUserPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchUserPackage;

    .line 34406501
    .line 34406502
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34406503
    .line 34406504
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;-><init>()V

    .line 34406505
    .line 34406506
    .line 34406507
    iput-object v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->elementPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34406508
    .line 34406509
    iput-object p0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34406510
    .line 34406511
    invoke-static {v1, p1}, Lkbg/l2;->A0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;)V

    .line 34406512
    .line 34406513
    .line 34406514
    return-void
.end method

.method public static h(Lsvi/j5;)V
    .locals 7
    .param p0    # Lsvi/j5;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lbhi/t0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "29"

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908306
    .line 16908307
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908308
    .line 16908309
    .line 16908310
    const-string v0, "FEEDBACK_POPUP"

    .line 16908311
    .line 16908312
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908313
    .line 16908314
    invoke-virtual {p0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const/4 v2, 0x0

    .line 16908321
    const/4 v3, 0x3

    .line 16908322
    const/4 v6, 0x0

    .line 16908323
    const-string v1, "3514185"

    .line 16908324
    .line 16908325
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method

.method public static i(Lkbg/o0;Lcom/kwai/framework/model/user/User;Ljava/lang/String;I)V
    .locals 8

    .line 68878336
    const-class v0, Lbhi/t0;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v4

    .line 68878348
    const/4 v5, 0x0

    .line 68878349
    const-class v6, Lbhi/t0;

    .line 68878350
    .line 68878351
    const-string v7, "31"

    .line 68878352
    .line 68878353
    move-object v1, p0

    .line 68878354
    move-object v2, p1

    .line 68878355
    move-object v3, p2

    .line 68878356
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68878357
    .line 68878358
    .line 68878359
    move-result v0

    .line 68878360
    if-eqz v0, :cond_0

    .line 68878361
    .line 68878362
    return-void

    .line 68878363
    :cond_0
    if-eqz p0, :cond_2

    .line 68878364
    .line 68878365
    if-nez p1, :cond_1

    .line 68878366
    .line 68878367
    goto :goto_0

    .line 68878368
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 68878369
    .line 68878370
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 68878371
    .line 68878372
    .line 68878373
    const/16 v1, 0x9b

    .line 68878374
    .line 68878375
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 68878376
    .line 68878377
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68878378
    .line 68878379
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68878380
    .line 68878381
    .line 68878382
    const-string v0, "USER_UN_FOLLOW"

    .line 68878383
    .line 68878384
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68878385
    .line 68878386
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68878387
    .line 68878388
    .line 68878389
    move-result-object v0

    .line 68878390
    const-string v1, "source"

    .line 68878391
    .line 68878392
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68878393
    .line 68878394
    .line 68878395
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68878396
    .line 68878397
    .line 68878398
    move-result-object p2

    .line 68878399
    const-string p3, "name"

    .line 68878400
    .line 68878401
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68878402
    .line 68878403
    .line 68878404
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68878405
    .line 68878406
    .line 68878407
    move-result-object p2

    .line 68878408
    iput-object p2, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68878409
    .line 68878410
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68878411
    .line 68878412
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68878413
    .line 68878414
    .line 68878415
    new-instance p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68878416
    .line 68878417
    invoke-direct {p2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 68878418
    .line 68878419
    .line 68878420
    iget p3, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 68878421
    .line 68878422
    add-int/lit8 p3, p3, 0x1

    .line 68878423
    .line 68878424
    iput p3, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 68878425
    .line 68878426
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68878427
    .line 68878428
    .line 68878429
    move-result-object p1

    .line 68878430
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68878431
    .line 68878432
    .line 68878433
    move-result-object p1

    .line 68878434
    iput-object p1, p2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 68878435
    .line 68878436
    iput-object p2, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68878437
    .line 68878438
    const/4 v4, 0x1

    .line 68878439
    const/4 v7, 0x0

    .line 68878440
    const-string v2, "1073240"

    .line 68878441
    .line 68878442
    move-object v3, p0

    .line 68878443
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68878444
    .line 68878445
    .line 68878446
    :cond_2
    :goto_0
    return-void
.end method

.method public static j(Lkbg/o0;Ljava/lang/String;)V
    .locals 8

    .line 34209792
    const-class v0, Lbhi/t0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "32"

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
    if-nez p0, :cond_1

    .line 34209805
    .line 34209806
    return-void

    .line 34209807
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34209808
    .line 34209809
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const/16 v1, 0x9b

    .line 34209813
    .line 34209814
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34209815
    .line 34209816
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209817
    .line 34209818
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209819
    .line 34209820
    .line 34209821
    const-string v0, "USER_UN_FOLLOW"

    .line 34209822
    .line 34209823
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209824
    .line 34209825
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    const-string v1, "source"

    .line 34209830
    .line 34209831
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object p1

    .line 34209838
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209839
    .line 34209840
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209841
    .line 34209842
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209843
    .line 34209844
    .line 34209845
    const/4 v4, 0x4

    .line 34209846
    const/4 v7, 0x0

    .line 34209847
    const-string v2, "3813683"

    .line 34209848
    .line 34209849
    move-object v3, p0

    .line 34209850
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209851
    .line 34209852
    .line 34209853
    return-void
.end method

.method public static k(Lkbg/o0;Lcom/kwai/framework/model/user/User;)V
    .locals 8

    .line 34209792
    const-class v0, Lbhi/t0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "20"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const/16 v1, 0x56

    .line 34209810
    .line 34209811
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34209812
    .line 34209813
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v0, "USER_UN_FOLLOW"

    .line 34209819
    .line 34209820
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v1

    .line 34209830
    if-eqz v1, :cond_1

    .line 34209831
    .line 34209832
    const-string v1, "revoke"

    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :cond_1
    const-string v1, "unfollow"

    .line 34209836
    .line 34209837
    :goto_0
    const-string v2, "click_area"

    .line 34209838
    .line 34209839
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v0

    .line 34209846
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209847
    .line 34209848
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209849
    .line 34209850
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209851
    .line 34209852
    .line 34209853
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209854
    .line 34209855
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34209856
    .line 34209857
    .line 34209858
    iget v1, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34209859
    .line 34209860
    add-int/lit8 v1, v1, 0x1

    .line 34209861
    .line 34209862
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34209863
    .line 34209864
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p1

    .line 34209868
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34209869
    .line 34209870
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209871
    .line 34209872
    const/4 v4, 0x1

    .line 34209873
    const/4 v7, 0x0

    .line 34209874
    const-string v2, "853"

    .line 34209875
    .line 34209876
    move-object v3, p0

    .line 34209877
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-void
.end method

.method public static l()V
    .locals 3

    .line 589824
    const-class v0, Lbhi/t0;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    const-string v2, "18"

    .line 589828
    .line 589829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589830
    .line 589831
    .line 589832
    move-result v0

    .line 589833
    if-eqz v0, :cond_0

    .line 589834
    .line 589835
    return-void

    .line 589836
    :cond_0
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 589837
    .line 589838
    .line 589839
    move-result-object v0

    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    iget v0, v0, Lkbg/f3;->c:I

    .line 589843
    .line 589844
    const/16 v2, 0x9b

    .line 589845
    .line 589846
    if-ne v0, v2, :cond_1

    .line 589847
    .line 589848
    return-void

    .line 589849
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 589850
    .line 589851
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 589852
    .line 589853
    .line 589854
    const-string v2, "UNABLE_VIEW_TOAST"

    .line 589855
    .line 589856
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 589857
    .line 589858
    const/4 v2, 0x3

    .line 589859
    invoke-static {v2, v0, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 589860
    .line 589861
    .line 589862
    return-void
.end method

.method public static m(Ljava/lang/String;)V
    .locals 3

    .line 16908288
    const-class v0, Lbhi/t0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "28"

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object v0

    .line 16908304
    const-string v1, "friendship_status"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v0}, Lbhi/t0;->h(Lsvi/j5;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public static n(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lbhi/t0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "24"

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
    invoke-static {p0, p1, v1}, Lbhi/t0;->o(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209805
    .line 34209806
    .line 34209807
    return-void
.end method

.method public static o(Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 51576832
    const-class v4, Lbhi/t0;

    .line 51576833
    .line 51576834
    const/4 v3, 0x0

    .line 51576835
    const-string v5, "25"

    .line 51576836
    .line 51576837
    move-object v0, p0

    .line 51576838
    move-object v1, p1

    .line 51576839
    move-object v2, p2

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51576848
    .line 51576849
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51576850
    .line 51576851
    .line 51576852
    const-string v0, "FEEDBACK_CLICK"

    .line 51576853
    .line 51576854
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51576855
    .line 51576856
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v0

    .line 51576860
    const-string v1, "click_area"

    .line 51576861
    .line 51576862
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576863
    .line 51576864
    .line 51576865
    if-eqz p2, :cond_1

    .line 51576866
    .line 51576867
    const-string p1, "operate_type"

    .line 51576868
    .line 51576869
    invoke-virtual {v0, p1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576870
    .line 51576871
    .line 51576872
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576873
    .line 51576874
    .line 51576875
    move-result-object p1

    .line 51576876
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51576877
    .line 51576878
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51576879
    .line 51576880
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51576881
    .line 51576882
    .line 51576883
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51576884
    .line 51576885
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 51576886
    .line 51576887
    .line 51576888
    iget p2, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51576889
    .line 51576890
    add-int/lit8 p2, p2, 0x1

    .line 51576891
    .line 51576892
    iput p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 51576893
    .line 51576894
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51576895
    .line 51576896
    .line 51576897
    move-result-object p2

    .line 51576898
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51576899
    .line 51576900
    .line 51576901
    move-result-object p2

    .line 51576902
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 51576903
    .line 51576904
    invoke-static {p0}, Lbhi/t0;->d(Lcom/kwai/framework/model/user/User;)I

    .line 51576905
    .line 51576906
    .line 51576907
    move-result p2

    .line 51576908
    int-to-long v0, p2

    .line 51576909
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 51576910
    .line 51576911
    .line 51576912
    move-result-object p2

    .line 51576913
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 51576914
    .line 51576915
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object p0

    .line 51576919
    sget-object p2, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 51576920
    .line 51576921
    if-ne p0, p2, :cond_2

    .line 51576922
    .line 51576923
    const-string p0, "1"

    .line 51576924
    .line 51576925
    goto :goto_0

    .line 51576926
    :cond_2
    const-string p0, "0"

    .line 51576927
    .line 51576928
    :goto_0
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->avatarStatus:Ljava/lang/String;

    .line 51576929
    .line 51576930
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51576931
    .line 51576932
    const/4 v2, 0x0

    .line 51576933
    const/4 v3, 0x1

    .line 51576934
    const/4 v6, 0x0

    .line 51576935
    const-string v1, "2484942"

    .line 51576936
    .line 51576937
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51576938
    .line 51576939
    .line 51576940
    return-void
.end method

.method public static p(Lcom/kwai/framework/model/user/User;ZLjava/lang/String;)V
    .locals 7

    .line 51249152
    const-class v0, Lbhi/t0;

    .line 51249153
    .line 51249154
    const-string v1, "22"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move-object v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249168
    .line 51249169
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "PULL_TO_BACKLIST_CONFIRM"

    .line 51249173
    .line 51249174
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249175
    .line 51249176
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v0

    .line 51249180
    if-eqz p1, :cond_1

    .line 51249181
    .line 51249182
    const-string p1, "cancel"

    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    const-string p1, "pull_to_backlist"

    .line 51249186
    .line 51249187
    :goto_0
    const-string v1, "click_area"

    .line 51249188
    .line 51249189
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p1

    .line 51249196
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249197
    .line 51249198
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249199
    .line 51249200
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51249201
    .line 51249202
    .line 51249203
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51249204
    .line 51249205
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 51249206
    .line 51249207
    .line 51249208
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51249209
    .line 51249210
    add-int/lit8 v0, v0, 0x1

    .line 51249211
    .line 51249212
    iput v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 51249213
    .line 51249214
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p0

    .line 51249218
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 51249219
    .line 51249220
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51249221
    .line 51249222
    const/4 v2, 0x0

    .line 51249223
    const/4 v3, 0x1

    .line 51249224
    const/4 v6, 0x0

    .line 51249225
    move-object v1, p2

    .line 51249226
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51249227
    .line 51249228
    .line 51249229
    return-void
.end method

.method public static q(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V
    .locals 7

    .line 34209792
    const-class v0, Lbhi/t0;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "27"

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string v0, "CLICK_MORE"

    .line 34209810
    .line 34209811
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209812
    .line 34209813
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209819
    .line 34209820
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34209821
    .line 34209822
    .line 34209823
    iget v1, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34209824
    .line 34209825
    add-int/lit8 v1, v1, 0x1

    .line 34209826
    .line 34209827
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34209828
    .line 34209829
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v1

    .line 34209833
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v1

    .line 34209837
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34209838
    .line 34209839
    invoke-static {p0}, Lbhi/t0;->d(Lcom/kwai/framework/model/user/User;)I

    .line 34209840
    .line 34209841
    .line 34209842
    move-result v1

    .line 34209843
    int-to-long v1, v1

    .line 34209844
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object v1

    .line 34209848
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34209849
    .line 34209850
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p0

    .line 34209854
    sget-object v1, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34209855
    .line 34209856
    if-ne p0, v1, :cond_1

    .line 34209857
    .line 34209858
    const-string p0, "1"

    .line 34209859
    .line 34209860
    goto :goto_0

    .line 34209861
    :cond_1
    const-string p0, "0"

    .line 34209862
    .line 34209863
    :goto_0
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->avatarStatus:Ljava/lang/String;

    .line 34209864
    .line 34209865
    iput-object v0, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209866
    .line 34209867
    const/4 v2, 0x0

    .line 34209868
    const/4 v3, 0x1

    .line 34209869
    const/4 v6, 0x0

    .line 34209870
    move-object v1, p1

    .line 34209871
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-void
.end method

.method public static r(Lcom/kwai/framework/model/user/User;)V
    .locals 8

    .line 16908288
    const-class v0, Lbhi/t0;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "23"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const/16 v1, 0x9b

    .line 16908306
    .line 16908307
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 16908308
    .line 16908309
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908310
    .line 16908311
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v0, "UNFOLLOW_TOAST"

    .line 16908315
    .line 16908316
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908317
    .line 16908318
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908319
    .line 16908320
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908321
    .line 16908322
    .line 16908323
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908324
    .line 16908325
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    iget v1, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16908329
    .line 16908330
    add-int/lit8 v1, v1, 0x1

    .line 16908331
    .line 16908332
    iput v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 16908333
    .line 16908334
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object p0

    .line 16908338
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 16908339
    .line 16908340
    iput-object v0, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 16908341
    .line 16908342
    const/4 v3, 0x0

    .line 16908343
    const/4 v4, 0x7

    .line 16908344
    const/4 v7, 0x0

    .line 16908345
    const-string v2, "2484944"

    .line 16908346
    .line 16908347
    invoke-static/range {v2 .. v7}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 16908348
    .line 16908349
    .line 16908350
    return-void
.end method

.method public static s(Lcom/kwai/framework/model/user/User;Z)V
    .locals 8

    .line 34209792
    const-class v0, Lbhi/t0;

    .line 34209793
    .line 34209794
    const-string v1, "26"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34209805
    .line 34209806
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34209807
    .line 34209808
    .line 34209809
    const/16 v1, 0x56

    .line 34209810
    .line 34209811
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page:I

    .line 34209812
    .line 34209813
    new-instance v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209814
    .line 34209815
    invoke-direct {v5}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209816
    .line 34209817
    .line 34209818
    const-string v0, "REMOVE_CONFIRM"

    .line 34209819
    .line 34209820
    iput-object v0, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209821
    .line 34209822
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    if-eqz p1, :cond_1

    .line 34209827
    .line 34209828
    const-string p1, "cancel"

    .line 34209829
    .line 34209830
    goto :goto_0

    .line 34209831
    :cond_1
    const-string p1, "remove"

    .line 34209832
    .line 34209833
    :goto_0
    const-string v1, "click_area"

    .line 34209834
    .line 34209835
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209836
    .line 34209837
    .line 34209838
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object p1

    .line 34209842
    iput-object p1, v5, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209843
    .line 34209844
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34209845
    .line 34209846
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34209847
    .line 34209848
    .line 34209849
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209850
    .line 34209851
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34209852
    .line 34209853
    .line 34209854
    iget v0, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34209855
    .line 34209856
    add-int/lit8 v0, v0, 0x1

    .line 34209857
    .line 34209858
    iput v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34209859
    .line 34209860
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p0

    .line 34209864
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p0

    .line 34209868
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34209869
    .line 34209870
    iput-object p1, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34209871
    .line 34209872
    const/4 v3, 0x0

    .line 34209873
    const/4 v4, 0x1

    .line 34209874
    const/4 v7, 0x0

    .line 34209875
    const-string v2, "2484941"

    .line 34209876
    .line 34209877
    invoke-static/range {v2 .. v7}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 34209878
    .line 34209879
    .line 34209880
    return-void
.end method

.method public static t(Lcom/kwai/framework/model/user/User;ZZ)V
    .locals 7

    .line 51249152
    const-class v0, Lbhi/t0;

    .line 51249153
    .line 51249154
    const-string v1, "21"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249168
    .line 51249169
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "UNFOLLOW_CONFIRM"

    .line 51249173
    .line 51249174
    iput-object v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249175
    .line 51249176
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51249177
    .line 51249178
    .line 51249179
    move-result-object v0

    .line 51249180
    if-eqz p2, :cond_1

    .line 51249181
    .line 51249182
    const-string p1, "noShow"

    .line 51249183
    .line 51249184
    goto :goto_0

    .line 51249185
    :cond_1
    if-eqz p1, :cond_2

    .line 51249186
    .line 51249187
    const-string p1, "cancel"

    .line 51249188
    .line 51249189
    goto :goto_0

    .line 51249190
    :cond_2
    const-string p1, "unfollow"

    .line 51249191
    .line 51249192
    :goto_0
    const-string p2, "click_area"

    .line 51249193
    .line 51249194
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51249195
    .line 51249196
    .line 51249197
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249198
    .line 51249199
    .line 51249200
    move-result-object p1

    .line 51249201
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249202
    .line 51249203
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249204
    .line 51249205
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 51249206
    .line 51249207
    .line 51249208
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51249209
    .line 51249210
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 51249211
    .line 51249212
    .line 51249213
    iget p2, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 51249214
    .line 51249215
    add-int/lit8 p2, p2, 0x1

    .line 51249216
    .line 51249217
    iput p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 51249218
    .line 51249219
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 51249220
    .line 51249221
    .line 51249222
    move-result-object p0

    .line 51249223
    iput-object p0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 51249224
    .line 51249225
    iput-object p1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 51249226
    .line 51249227
    const/4 v2, 0x0

    .line 51249228
    const/4 v3, 0x1

    .line 51249229
    const/4 v6, 0x0

    .line 51249230
    const-string v1, "2484946"

    .line 51249231
    .line 51249232
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 51249233
    .line 51249234
    .line 51249235
    return-void
.end method

.method public static u(Lcom/kwai/framework/model/user/User;)V
    .locals 6

    .line 16973824
    const-class v0, Lbhi/t0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v2, "CLICK_NICKNAME"

    .line 16973845
    .line 16973846
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    const-string v4, "user_id"

    .line 16973857
    .line 16973858
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v3

    .line 16973865
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const-string v4, "is_follow"

    .line 16973870
    .line 16973871
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v3

    .line 16973878
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    const-string v4, "is_friend"

    .line 16973883
    .line 16973884
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p0}, Lbhi/t0;->d(Lcom/kwai/framework/model/user/User;)I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v3

    .line 16973891
    int-to-long v3, v3

    .line 16973892
    invoke-static {v3, v4}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    const-string v4, "relationship_link"

    .line 16973897
    .line 16973898
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973899
    .line 16973900
    .line 16973901
    iget p0, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 16973902
    .line 16973903
    const/4 v3, 0x1

    .line 16973904
    add-int/2addr p0, v3

    .line 16973905
    int-to-long v4, p0

    .line 16973906
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p0

    .line 16973910
    const-string v4, "list_index"

    .line 16973911
    .line 16973912
    invoke-virtual {v2, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p0

    .line 16973919
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-static {v3, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973922
    .line 16973923
    .line 16973924
    return-void
.end method

.method public static v(Lkbg/o0;Ljava/lang/String;I)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v0, Lbhi/t0;

    .line 51249153
    .line 51249154
    const-string v1, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 51249168
    .line 51249169
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 51249170
    .line 51249171
    .line 51249172
    const/16 v1, 0x323

    .line 51249173
    .line 51249174
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 51249175
    .line 51249176
    const/4 v1, 0x7

    .line 51249177
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 51249178
    .line 51249179
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 51249180
    .line 51249181
    const/4 p1, 0x0

    .line 51249182
    const-string v1, ""

    .line 51249183
    .line 51249184
    invoke-static {v1, p0, p2, v0, p1}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51249185
    .line 51249186
    .line 51249187
    return-void
.end method

.method public static w(Lcom/kwai/framework/model/user/User;I)V
    .locals 6

    .line 34603008
    const-class v0, Lbhi/t0;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603021
    .line 34603022
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603023
    .line 34603024
    .line 34603025
    const/4 v1, 0x1

    .line 34603026
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 34603027
    .line 34603028
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 34603029
    .line 34603030
    const v3, 0x7f110c82

    .line 34603031
    .line 34603032
    .line 34603033
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object v2

    .line 34603037
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34603038
    .line 34603039
    const/16 v2, 0x1f

    .line 34603040
    .line 34603041
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 34603042
    .line 34603043
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603044
    .line 34603045
    .line 34603046
    move-result-object v2

    .line 34603047
    iget-boolean v3, p0, Lcom/kwai/framework/model/user/User;->mIsHiddenUser:Z

    .line 34603048
    .line 34603049
    if-eqz v3, :cond_1

    .line 34603050
    .line 34603051
    const-string v3, "RESET"

    .line 34603052
    .line 34603053
    goto :goto_0

    .line 34603054
    :cond_1
    const-string v3, "NORMAL"

    .line 34603055
    .line 34603056
    :goto_0
    const-string v4, "user_type"

    .line 34603057
    .line 34603058
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603059
    .line 34603060
    .line 34603061
    invoke-static {p0}, Lbhi/t0;->a(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v3

    .line 34603065
    const-string v4, "tag"

    .line 34603066
    .line 34603067
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v2

    .line 34603074
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603075
    .line 34603076
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603077
    .line 34603078
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603079
    .line 34603080
    .line 34603081
    const/4 v3, -0x1

    .line 34603082
    if-eq p1, v3, :cond_2

    .line 34603083
    .line 34603084
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603085
    .line 34603086
    .line 34603087
    move-result-object v3

    .line 34603088
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603089
    .line 34603090
    .line 34603091
    move-result v3

    .line 34603092
    if-nez v3, :cond_2

    .line 34603093
    .line 34603094
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v3

    .line 34603098
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 34603099
    .line 34603100
    :cond_2
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34603101
    .line 34603102
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 34603103
    .line 34603104
    .line 34603105
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v4

    .line 34603109
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 34603110
    .line 34603111
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 34603112
    .line 34603113
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34603114
    .line 34603115
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 34603116
    .line 34603117
    .line 34603118
    iget v4, p0, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34603119
    .line 34603120
    add-int/2addr v4, v1

    .line 34603121
    iput v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->index:I

    .line 34603122
    .line 34603123
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v4

    .line 34603127
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 34603128
    .line 34603129
    invoke-static {p0}, Lbhi/t0;->d(Lcom/kwai/framework/model/user/User;)I

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v4

    .line 34603133
    int-to-long v4, v4

    .line 34603134
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v4

    .line 34603138
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->params:Ljava/lang/String;

    .line 34603139
    .line 34603140
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getFollowStatus()Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object p0

    .line 34603144
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 34603145
    .line 34603146
    if-ne p0, v4, :cond_3

    .line 34603147
    .line 34603148
    const-string p0, "1"

    .line 34603149
    .line 34603150
    goto :goto_1

    .line 34603151
    :cond_3
    const-string p0, "0"

    .line 34603152
    .line 34603153
    :goto_1
    iput-object p0, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->avatarStatus:Ljava/lang/String;

    .line 34603154
    .line 34603155
    iput-object v3, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 34603156
    .line 34603157
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 34603158
    .line 34603159
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 34603160
    .line 34603161
    .line 34603162
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603163
    .line 34603164
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603165
    .line 34603166
    .line 34603167
    iget-object v4, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 34603168
    .line 34603169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603170
    .line 34603171
    .line 34603172
    const-string v4, "notify_type="

    .line 34603173
    .line 34603174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603175
    .line 34603176
    .line 34603177
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603178
    .line 34603179
    .line 34603180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p1

    .line 34603184
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    .line 34603185
    .line 34603186
    const-string p1, ""

    .line 34603187
    .line 34603188
    invoke-static {p0, p1, v1, v0, v2}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 34603189
    .line 34603190
    .line 34603191
    return-void
.end method
