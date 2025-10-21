.class public Ljob/k0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Lcom/kwai/tokenshare/model/TokenInfoModel;)Ljava/lang/String;
    .locals 3

    .line 24182784
    const-class v0, Ljob/k0;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "13"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/String;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    iget-object v1, p0, Lcom/kwai/tokenshare/model/TokenInfoModel;->mShareId:Ljava/lang/String;

    .line 24182806
    .line 24182807
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v1

    .line 24182811
    if-nez v1, :cond_1

    .line 24182812
    .line 24182813
    iget-object v1, p0, Lcom/kwai/tokenshare/model/TokenInfoModel;->mShareId:Ljava/lang/String;

    .line 24182814
    .line 24182815
    const-string v2, "share_id"

    .line 24182816
    .line 24182817
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182818
    .line 24182819
    .line 24182820
    :cond_1
    iget-object p0, p0, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 24182821
    .line 24182822
    if-eqz p0, :cond_2

    .line 24182823
    .line 24182824
    iget v1, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mType:I

    .line 24182825
    .line 24182826
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v1

    .line 24182830
    const-string/jumbo v2, "type"

    .line 24182831
    .line 24182832
    .line 24182833
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 24182834
    .line 24182835
    .line 24182836
    iget v1, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mBizType:I

    .line 24182837
    .line 24182838
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    const-string v2, "biz_type"

    .line 24182843
    .line 24182844
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 24182845
    .line 24182846
    .line 24182847
    iget p0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mBizType:I

    .line 24182848
    .line 24182849
    sget-object v1, Lcom/kwai/tokenshare/model/ShareConfigBizType;->PUBLIC_GROUP_CHAT:Lcom/kwai/tokenshare/model/ShareConfigBizType;

    .line 24182850
    .line 24182851
    iget v1, v1, Lcom/kwai/tokenshare/model/ShareConfigBizType;->mValue:I

    .line 24182852
    .line 24182853
    if-ne p0, v1, :cond_2

    .line 24182854
    .line 24182855
    const-string p0, "share_content"

    .line 24182856
    .line 24182857
    const-string v1, "PUBLIC_GROUP"

    .line 24182858
    .line 24182859
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182860
    .line 24182861
    .line 24182862
    :cond_2
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 24182863
    .line 24182864
    .line 24182865
    move-result-object p0

    .line 24182866
    return-object p0
.end method

.method public static b(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;
    .locals 3

    .line 24969216
    const-class v0, Ljob/k0;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "9"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 24969233
    .line 24969234
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;-><init>()V

    .line 24969235
    .line 24969236
    .line 24969237
    iget-object p0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mExt:Ljava/lang/String;

    .line 24969238
    .line 24969239
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;->params:Ljava/lang/String;

    .line 24969240
    .line 24969241
    return-object v0
.end method

.method public static c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3

    .line 24117248
    const-class v0, Ljob/k0;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "7"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v1, :cond_0

    .line 24117260
    .line 24117261
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 24117262
    .line 24117263
    return-object v0

    .line 24117264
    :cond_0
    invoke-static {p0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 24117265
    .line 24117266
    .line 24117267
    move-result-object p0

    .line 24117268
    return-object p0
.end method

.method public static d(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;
    .locals 3

    .line 24969216
    const-class v0, Ljob/k0;

    .line 24969217
    .line 24969218
    const/4 v1, 0x0

    .line 24969219
    const-string v2, "12"

    .line 24969220
    .line 24969221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969222
    .line 24969223
    .line 24969224
    move-result-object v0

    .line 24969225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969226
    .line 24969227
    if-eq v0, v1, :cond_0

    .line 24969228
    .line 24969229
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 24969230
    .line 24969231
    return-object v0

    .line 24969232
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 24969233
    .line 24969234
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 24969235
    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p0

    .line 24969241
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 24969242
    .line 24969243
    return-object v0
.end method

.method public static e(Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;
    .locals 3

    .line 25034752
    const-class v0, Ljob/k0;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "8"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v1, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 25034769
    .line 25034770
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;-><init>()V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-object p0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mId:Ljava/lang/String;

    .line 25034774
    .line 25034775
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->identity:Ljava/lang/String;

    .line 25034776
    .line 25034777
    const-string p0, "tag"

    .line 25034778
    .line 25034779
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->sAuthorId:Ljava/lang/String;

    .line 25034780
    .line 25034781
    return-object v0
.end method

.method public static f(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;
    .locals 2

    .line 16908288
    iget v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mType:I

    .line 16908289
    .line 16908290
    const/16 v1, 0x12

    .line 16908291
    .line 16908292
    if-ne v0, v1, :cond_0

    .line 16908293
    .line 16908294
    iget-object p0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mDialogConfig:Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p0, 0x0

    .line 16908298
    :goto_0
    return-object p0
.end method

.method public static g(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/framework/model/feed/BaseFeed;
    .locals 2

    .line 16908288
    iget v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mType:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x1

    .line 16908291
    if-ne v0, v1, :cond_0

    .line 16908292
    .line 16908293
    iget-object p0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mPhoto:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p0, 0x0

    .line 16908297
    :goto_0
    return-object p0
.end method

.method public static h(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/framework/model/user/User;
    .locals 2

    .line 16908288
    iget v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mType:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x2

    .line 16908291
    if-ne v0, v1, :cond_0

    .line 16908292
    .line 16908293
    iget-object p0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p0, 0x0

    .line 16908297
    :goto_0
    return-object p0
.end method

.method public static i(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;
    .locals 2

    .line 16908288
    iget v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mType:I

    .line 16908289
    .line 16908290
    const/4 v1, 0x3

    .line 16908291
    if-eq v0, v1, :cond_1

    .line 16908292
    .line 16908293
    const/4 v1, 0x7

    .line 16908294
    if-ne v0, v1, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p0, 0x0

    .line 16908298
    goto :goto_1

    .line 16908299
    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareTag:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 16908300
    .line 16908301
    :goto_1
    return-object p0
.end method

.method public static j(Lcom/kwai/tokenshare/model/TokenDialogModel;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Ljob/k0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "6"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantItem:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    iget-object p0, v0, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;->mItemId:Ljava/lang/String;

    .line 17235989
    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    iget-object v0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantShop:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    iget-object p0, p0, Lcom/kwai/tokenshare/model/TokenDialogModel;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236001
    return-object p0

    .line 17236002
    :catch_0
    move-exception p0

    .line 17236003
    sget v0, Lhjd/b;->a:I

    .line 17236004
    .line 17236005
    if-eqz v0, :cond_2

    .line 17236006
    .line 17236007
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    const-string v0, "kwai_token_shop"

    .line 17236012
    .line 17236013
    invoke-static {v0, p0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_2
    const-string p0, ""

    .line 17236017
    .line 17236018
    return-object p0
.end method

.method public static k(ILcom/kwai/tokenshare/model/TokenInfoModel;ZZ)V
    .locals 9

    .line 68550656
    const-class v0, Ljob/k0;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v1

    .line 68550662
    if-eqz v1, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v4

    .line 68550672
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68550673
    .line 68550674
    .line 68550675
    move-result-object v5

    .line 68550676
    const/4 v6, 0x0

    .line 68550677
    const-class v7, Ljob/k0;

    .line 68550678
    .line 68550679
    const-string v8, "2"

    .line 68550680
    .line 68550681
    move-object v3, p1

    .line 68550682
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550683
    .line 68550684
    .line 68550685
    move-result p3

    .line 68550686
    if-eqz p3, :cond_0

    .line 68550687
    .line 68550688
    return-void

    .line 68550689
    :cond_0
    iget-object p3, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 68550690
    .line 68550691
    invoke-static {p3}, Ljob/k0;->g(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68550692
    .line 68550693
    .line 68550694
    move-result-object v1

    .line 68550695
    invoke-static {p3}, Ljob/k0;->h(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/framework/model/user/User;

    .line 68550696
    .line 68550697
    .line 68550698
    move-result-object v2

    .line 68550699
    invoke-static {p3}, Ljob/k0;->i(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 68550700
    .line 68550701
    .line 68550702
    move-result-object v3

    .line 68550703
    invoke-static {p3}, Ljob/k0;->f(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kwai/tokenshare/model/TokenDialogModel$DialogConfig;

    .line 68550704
    .line 68550705
    .line 68550706
    move-result-object v4

    .line 68550707
    iget-object v5, p3, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareUser:Lcom/kwai/framework/model/user/User;

    .line 68550708
    .line 68550709
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68550710
    .line 68550711
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68550712
    .line 68550713
    .line 68550714
    const/16 v7, 0x12

    .line 68550715
    .line 68550716
    iput v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 68550717
    .line 68550718
    iput p0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68550719
    .line 68550720
    if-eqz p2, :cond_1

    .line 68550721
    .line 68550722
    const-string p0, "2"

    .line 68550723
    .line 68550724
    goto :goto_0

    .line 68550725
    :cond_1
    const-string p0, "1"

    .line 68550726
    .line 68550727
    :goto_0
    iput-object p0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68550728
    .line 68550729
    invoke-static {p1}, Ljob/k0;->a(Lcom/kwai/tokenshare/model/TokenInfoModel;)Ljava/lang/String;

    .line 68550730
    .line 68550731
    .line 68550732
    move-result-object p0

    .line 68550733
    iput-object p0, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 68550734
    .line 68550735
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68550736
    .line 68550737
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68550738
    .line 68550739
    .line 68550740
    if-eqz v1, :cond_2

    .line 68550741
    .line 68550742
    invoke-static {v1}, Ljob/k0;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68550743
    .line 68550744
    .line 68550745
    move-result-object p2

    .line 68550746
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68550747
    .line 68550748
    goto :goto_1

    .line 68550749
    :cond_2
    if-eqz v3, :cond_3

    .line 68550750
    .line 68550751
    invoke-static {v3}, Ljob/k0;->e(Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68550752
    .line 68550753
    .line 68550754
    move-result-object p2

    .line 68550755
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68550756
    .line 68550757
    goto :goto_1

    .line 68550758
    :cond_3
    if-eqz v4, :cond_4

    .line 68550759
    .line 68550760
    iget p2, p3, Lcom/kwai/tokenshare/model/TokenDialogModel;->mBizType:I

    .line 68550761
    .line 68550762
    sget-object v1, Lcom/kwai/tokenshare/model/ShareConfigBizType;->PUBLIC_GROUP_CHAT:Lcom/kwai/tokenshare/model/ShareConfigBizType;

    .line 68550763
    .line 68550764
    iget v1, v1, Lcom/kwai/tokenshare/model/ShareConfigBizType;->mValue:I

    .line 68550765
    .line 68550766
    if-ne p2, v1, :cond_4

    .line 68550767
    .line 68550768
    invoke-static {p3}, Ljob/k0;->b(Lcom/kwai/tokenshare/model/TokenDialogModel;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 68550769
    .line 68550770
    .line 68550771
    move-result-object p2

    .line 68550772
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->imGroupSessionPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$IMGroupSessionPackage;

    .line 68550773
    .line 68550774
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 68550775
    .line 68550776
    invoke-static {v2}, Ljob/k0;->d(Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 68550777
    .line 68550778
    .line 68550779
    move-result-object p2

    .line 68550780
    iput-object p2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->profilePackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 68550781
    .line 68550782
    :cond_5
    iget-object p2, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 68550783
    .line 68550784
    iget-object p3, p2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantShop:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;

    .line 68550785
    .line 68550786
    const/4 v1, 0x0

    .line 68550787
    if-nez p3, :cond_6

    .line 68550788
    .line 68550789
    iget-object p2, p2, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantItem:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;

    .line 68550790
    .line 68550791
    if-eqz p2, :cond_9

    .line 68550792
    .line 68550793
    :cond_6
    const-string p2, "3"

    .line 68550794
    .line 68550795
    invoke-static {v6, p1, v1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550796
    .line 68550797
    .line 68550798
    move-result p2

    .line 68550799
    if-eqz p2, :cond_7

    .line 68550800
    .line 68550801
    goto :goto_2

    .line 68550802
    :cond_7
    const/16 p2, 0x7559

    .line 68550803
    .line 68550804
    iput p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68550805
    .line 68550806
    iget p2, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mSharePlatform:I

    .line 68550807
    .line 68550808
    iput p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->index:I

    .line 68550809
    .line 68550810
    iget-object p2, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 68550811
    .line 68550812
    invoke-static {p2}, Ljob/k0;->j(Lcom/kwai/tokenshare/model/TokenDialogModel;)Ljava/lang/String;

    .line 68550813
    .line 68550814
    .line 68550815
    move-result-object p2

    .line 68550816
    iput-object p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68550817
    .line 68550818
    iget-object p1, p1, Lcom/kwai/tokenshare/model/TokenInfoModel;->mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;

    .line 68550819
    .line 68550820
    iget-object p2, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantItem:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantItem;

    .line 68550821
    .line 68550822
    if-eqz p2, :cond_8

    .line 68550823
    .line 68550824
    const-wide/16 p2, 0x0

    .line 68550825
    .line 68550826
    iput-wide p2, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 68550827
    .line 68550828
    :cond_8
    iget-object p1, p1, Lcom/kwai/tokenshare/model/TokenDialogModel;->mShareMerchantShop:Lcom/kwai/tokenshare/model/TokenDialogModel$ShareMerchantShop;

    .line 68550829
    .line 68550830
    if-eqz p1, :cond_9

    .line 68550831
    .line 68550832
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 68550833
    .line 68550834
    iput-wide p1, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->value:D

    .line 68550835
    .line 68550836
    :cond_9
    :goto_2
    if-eqz v5, :cond_b

    .line 68550837
    .line 68550838
    const-string p1, "10"

    .line 68550839
    .line 68550840
    invoke-static {v5, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68550841
    .line 68550842
    .line 68550843
    move-result-object p1

    .line 68550844
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68550845
    .line 68550846
    if-eq p1, p2, :cond_a

    .line 68550847
    .line 68550848
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68550849
    .line 68550850
    goto :goto_3

    .line 68550851
    :cond_a
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;

    .line 68550852
    .line 68550853
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;-><init>()V

    .line 68550854
    .line 68550855
    .line 68550856
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68550857
    .line 68550858
    .line 68550859
    move-result-object p2

    .line 68550860
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ProfilePackage;->visitedUid:Ljava/lang/String;

    .line 68550861
    .line 68550862
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68550863
    .line 68550864
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;-><init>()V

    .line 68550865
    .line 68550866
    .line 68550867
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 68550868
    .line 68550869
    .line 68550870
    move-result-object p2

    .line 68550871
    iput-object p2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;->identity:Ljava/lang/String;

    .line 68550872
    .line 68550873
    :goto_3
    iput-object p1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->userPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$UserPackage;

    .line 68550874
    .line 68550875
    :cond_b
    const/4 p1, 0x1

    .line 68550876
    const-string p2, ""

    .line 68550877
    .line 68550878
    invoke-static {p2, p1, v6, p0, v1}, Lkbg/l2;->I(Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 68550879
    .line 68550880
    .line 68550881
    return-void
.end method

.method public static l()V
    .locals 3

    .line 327680
    const-class v0, Ljob/k0;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 327693
    .line 327694
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 327695
    .line 327696
    .line 327697
    const-string v2, "share_token_dialog_close"

    .line 327698
    .line 327699
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 327700
    .line 327701
    const/16 v2, 0x338

    .line 327702
    .line 327703
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 327704
    .line 327705
    const/4 v2, 0x1

    .line 327706
    invoke-static {v2, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 327707
    .line 327708
    .line 327709
    return-void
.end method
