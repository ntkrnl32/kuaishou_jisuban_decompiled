.class public Lbgi/f;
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

.method public static a(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3

    .line 16908288
    const-class v0, Lbgi/f;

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mKsOrderId:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p0

    .line 16908315
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 16908316
    .line 16908317
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908318
    .line 16908319
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908320
    .line 16908321
    .line 16908322
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 16908323
    .line 16908324
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lc37/s;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lbgi/f;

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
    check-cast v0, Lc37/s;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    new-instance v0, Lc37/s;

    .line 16908305
    .line 16908306
    invoke-direct {v0}, Lc37/s;-><init>()V

    .line 16908307
    .line 16908308
    .line 16908309
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908310
    .line 16908311
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v1

    .line 16908315
    iput-object v1, v0, Lc37/s;->a:Ljava/lang/String;

    .line 16908316
    .line 16908317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-wide v1

    .line 16908321
    iput-wide v1, v0, Lc37/s;->c:J

    .line 16908322
    .line 16908323
    new-instance v1, Lc37/n;

    .line 16908324
    .line 16908325
    invoke-direct {v1}, Lc37/n;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    iput-object v1, v0, Lc37/s;->e:Lc37/n;

    .line 16908329
    .line 16908330
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object p0

    .line 16908334
    iput-object p0, v1, Lc37/n;->c:Ljava/lang/String;

    .line 16908335
    .line 16908336
    iget-object p0, v0, Lc37/s;->e:Lc37/n;

    .line 16908337
    .line 16908338
    const/16 v1, 0x2c

    .line 16908339
    .line 16908340
    iput v1, p0, Lc37/n;->d:I

    .line 16908341
    .line 16908342
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;I)Lsvi/j5;
    .locals 7

    .line 51576832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51576833
    .line 51576834
    const-class v1, Lbgi/f;

    .line 51576835
    .line 51576836
    const-string v2, "5"

    .line 51576837
    .line 51576838
    const/4 v3, 0x0

    .line 51576839
    move-object v4, p0

    .line 51576840
    move-object v5, p1

    .line 51576841
    move v6, p2

    .line 51576842
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576843
    .line 51576844
    .line 51576845
    move-result-object v1

    .line 51576846
    if-eq v1, v0, :cond_0

    .line 51576847
    .line 51576848
    check-cast v1, Lsvi/j5;

    .line 51576849
    .line 51576850
    return-object v1

    .line 51576851
    :cond_0
    const-class v1, Lbgi/f;

    .line 51576852
    .line 51576853
    const/4 v2, 0x0

    .line 51576854
    const-string v3, "6"

    .line 51576855
    .line 51576856
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576857
    .line 51576858
    .line 51576859
    move-result-object v3

    .line 51576860
    if-eq v3, v0, :cond_1

    .line 51576861
    .line 51576862
    check-cast v3, Lsvi/j5;

    .line 51576863
    .line 51576864
    goto :goto_1

    .line 51576865
    :cond_1
    const/16 v3, 0x41

    .line 51576866
    .line 51576867
    const-string v4, "7"

    .line 51576868
    .line 51576869
    invoke-static {v1, v4, v2, p0, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51576870
    .line 51576871
    .line 51576872
    move-result-object v1

    .line 51576873
    if-eq v1, v0, :cond_2

    .line 51576874
    .line 51576875
    check-cast v1, Lsvi/j5;

    .line 51576876
    .line 51576877
    move-object v3, v1

    .line 51576878
    goto :goto_0

    .line 51576879
    :cond_2
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576880
    .line 51576881
    .line 51576882
    move-result-object v0

    .line 51576883
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mKsOrderId:Ljava/lang/String;

    .line 51576884
    .line 51576885
    const-string v2, "ks_order_id"

    .line 51576886
    .line 51576887
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576888
    .line 51576889
    .line 51576890
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576891
    .line 51576892
    .line 51576893
    move-result-object v1

    .line 51576894
    const-string v2, "dialog_id"

    .line 51576895
    .line 51576896
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576897
    .line 51576898
    .line 51576899
    iget-object v1, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mActivityId:Ljava/lang/String;

    .line 51576900
    .line 51576901
    const-string v2, "activity_id"

    .line 51576902
    .line 51576903
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576904
    .line 51576905
    .line 51576906
    move-object v3, v0

    .line 51576907
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;->mTitle:Ljava/lang/String;

    .line 51576908
    .line 51576909
    const-string v1, "dialog_title"

    .line 51576910
    .line 51576911
    invoke-virtual {v3, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576912
    .line 51576913
    .line 51576914
    iget p0, p0, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;->mDialogType:I

    .line 51576915
    .line 51576916
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576917
    .line 51576918
    .line 51576919
    move-result-object p0

    .line 51576920
    const-string v0, "dialog_type"

    .line 51576921
    .line 51576922
    invoke-virtual {v3, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576923
    .line 51576924
    .line 51576925
    :goto_1
    if-eqz p1, :cond_3

    .line 51576926
    .line 51576927
    iget-object p0, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 51576928
    .line 51576929
    const-string v0, "user_id"

    .line 51576930
    .line 51576931
    invoke-virtual {v3, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576932
    .line 51576933
    .line 51576934
    invoke-static {p1}, Lyob/f;->e(Lcom/kwai/framework/model/user/User;)Ljava/lang/String;

    .line 51576935
    .line 51576936
    .line 51576937
    move-result-object p0

    .line 51576938
    const-string v0, "user_name"

    .line 51576939
    .line 51576940
    invoke-virtual {v3, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576941
    .line 51576942
    .line 51576943
    iget-object p0, p1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 51576944
    .line 51576945
    if-eqz p0, :cond_3

    .line 51576946
    .line 51576947
    iget-object p0, p0, Lcom/kwai/framework/model/user/UserExtraInfo;->mRecommendReason:Ljava/lang/String;

    .line 51576948
    .line 51576949
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 51576950
    .line 51576951
    .line 51576952
    move-result-object p0

    .line 51576953
    const-string p1, "card_desc"

    .line 51576954
    .line 51576955
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576956
    .line 51576957
    .line 51576958
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576959
    .line 51576960
    .line 51576961
    move-result-object p0

    .line 51576962
    const-string p1, "card_rank"

    .line 51576963
    .line 51576964
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576965
    .line 51576966
    .line 51576967
    return-object v3
.end method

.method public static d(Ljava/lang/String;I)V
    .locals 3

    .line 34209792
    const-class v0, Lbgi/f;

    .line 34209793
    .line 34209794
    const-string v1, "14"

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
    const-string v0, "OPEN_CONTACTS_CARD"

    .line 34209805
    .line 34209806
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v0

    .line 34209810
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    const-string v2, "portal"

    .line 34209819
    .line 34209820
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string p1, "click_area"

    .line 34209824
    .line 34209825
    invoke-virtual {v1, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p0

    .line 34209832
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 34209836
    .line 34209837
    .line 34209838
    return-void
.end method

.method public static e(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Lbgi/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "16"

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
    const-string v0, "PROFILE_FILL_CARD"

    .line 16908301
    .line 16908302
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v1

    .line 16908310
    const/16 v2, 0x2c

    .line 16908311
    .line 16908312
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v2

    .line 16908316
    const-string v3, "portal"

    .line 16908317
    .line 16908318
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908319
    .line 16908320
    .line 16908321
    const-string v2, "click_area"

    .line 16908322
    .line 16908323
    invoke-virtual {v1, v2, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p0

    .line 16908330
    invoke-virtual {v0, p0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16908331
    .line 16908332
    .line 16908333
    invoke-virtual {v0}, Lkbg/j;->j()V

    .line 16908334
    .line 16908335
    .line 16908336
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;)V
    .locals 3

    .line 16908288
    const-class v0, Lbgi/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "4"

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
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908301
    .line 16908302
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908303
    .line 16908304
    .line 16908305
    const-string v1, "PYMK_DIALOG_CLOSE"

    .line 16908306
    .line 16908307
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908308
    .line 16908309
    const/4 v1, 0x1

    .line 16908310
    invoke-static {p0}, Lbgi/f;->a(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object p0

    .line 16908314
    invoke-static {v1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;II)V
    .locals 8

    .line 68091904
    const-class v0, Lbgi/f;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v3

    .line 68091916
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v4

    .line 68091920
    const/4 v5, 0x0

    .line 68091921
    const-class v6, Lbgi/f;

    .line 68091922
    .line 68091923
    const-string v7, "2"

    .line 68091924
    .line 68091925
    move-object v1, p0

    .line 68091926
    move-object v2, p1

    .line 68091927
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091928
    .line 68091929
    .line 68091930
    move-result v0

    .line 68091931
    if-eqz v0, :cond_0

    .line 68091932
    .line 68091933
    return-void

    .line 68091934
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68091935
    .line 68091936
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68091937
    .line 68091938
    .line 68091939
    if-nez p1, :cond_1

    .line 68091940
    .line 68091941
    const-string v1, "CONTACT_CARD"

    .line 68091942
    .line 68091943
    goto :goto_0

    .line 68091944
    :cond_1
    const-string v1, "PYMK_LIST_CARD"

    .line 68091945
    .line 68091946
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 68091947
    .line 68091948
    invoke-static {p0, p1, p2}, Lbgi/f;->c(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;I)Lsvi/j5;

    .line 68091949
    .line 68091950
    .line 68091951
    move-result-object p1

    .line 68091952
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091953
    .line 68091954
    .line 68091955
    move-result-object p2

    .line 68091956
    const-string p3, "click_pos"

    .line 68091957
    .line 68091958
    invoke-virtual {p1, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68091959
    .line 68091960
    .line 68091961
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091962
    .line 68091963
    .line 68091964
    move-result-object p1

    .line 68091965
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68091966
    .line 68091967
    const/4 p1, 0x1

    .line 68091968
    invoke-static {p0}, Lbgi/f;->a(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68091969
    .line 68091970
    .line 68091971
    move-result-object p0

    .line 68091972
    invoke-static {p1, v0, p0}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68091973
    .line 68091974
    .line 68091975
    return-void
.end method

.method public static h(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;I)V
    .locals 6

    .line 51249152
    const-class v0, Lbgi/f;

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
    if-nez p1, :cond_1

    .line 51249173
    .line 51249174
    const-string v1, "CONTACT_CARD"

    .line 51249175
    .line 51249176
    goto :goto_0

    .line 51249177
    :cond_1
    const-string v1, "PYMK_LIST_CARD"

    .line 51249178
    .line 51249179
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 51249180
    .line 51249181
    invoke-static {p0, p1, p2}, Lbgi/f;->c(Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;Lcom/kwai/framework/model/user/User;I)Lsvi/j5;

    .line 51249182
    .line 51249183
    .line 51249184
    move-result-object p1

    .line 51249185
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51249186
    .line 51249187
    .line 51249188
    move-result-object p1

    .line 51249189
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 51249190
    .line 51249191
    const/4 p1, 0x3

    .line 51249192
    invoke-static {p0}, Lbgi/f;->a(Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 51249193
    .line 51249194
    .line 51249195
    move-result-object p0

    .line 51249196
    invoke-static {p1, v0, p0}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 51249197
    .line 51249198
    .line 51249199
    return-void
.end method

.method public static i(Lc37/s;)V
    .locals 3
    .param p0    # Lc37/s;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult",
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 16908288
    const-class v0, Lbgi/f;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "13"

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
    const v0, -0x4da06b4b

    .line 16908301
    .line 16908302
    .line 16908303
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    check-cast v0, Lgci/a;

    .line 16908308
    .line 16908309
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    const/4 v1, 0x2

    .line 16908314
    invoke-static {p0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p0

    .line 16908318
    invoke-interface {v0, p0}, Lgci/a;->a(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p0

    .line 16908322
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v1

    .line 16908330
    invoke-virtual {p0, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908331
    .line 16908332
    .line 16908333
    return-void
.end method
