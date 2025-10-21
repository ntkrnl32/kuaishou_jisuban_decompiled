.class public Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lemi/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lemi/d;->b(Lemi/e;Landroid/net/Uri;Ljava/util/Map;)Z

    move-result p1

    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ksnebula"

    return-object v0
.end method

.method public c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 52297728
    move-object v7, p0

    .line 52297729
    move-object/from16 v6, p2

    .line 52297730
    .line 52297731
    move-object/from16 v8, p3

    .line 52297732
    .line 52297733
    const-class v4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 52297734
    .line 52297735
    const-string v5, "3"

    .line 52297736
    .line 52297737
    move-object v0, p1

    .line 52297738
    move-object/from16 v1, p2

    .line 52297739
    .line 52297740
    move-object/from16 v2, p3

    .line 52297741
    .line 52297742
    move-object v3, p0

    .line 52297743
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297744
    .line 52297745
    .line 52297746
    move-result v0

    .line 52297747
    if-eqz v0, :cond_0

    .line 52297748
    .line 52297749
    return-void

    .line 52297750
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 52297751
    .line 52297752
    const-string v1, "WECHAT_APP_ID"

    .line 52297753
    .line 52297754
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->o(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 52297755
    .line 52297756
    .line 52297757
    move-result-object v1

    .line 52297758
    const/4 v2, 0x1

    .line 52297759
    invoke-static {v0, v1, v2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;Z)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 52297760
    .line 52297761
    .line 52297762
    move-result-object v2

    .line 52297763
    invoke-interface {v2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 52297764
    .line 52297765
    .line 52297766
    move-result v9

    .line 52297767
    const-string v0, "params"

    .line 52297768
    .line 52297769
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297770
    .line 52297771
    .line 52297772
    move-result-object v0

    .line 52297773
    move-object v12, v0

    .line 52297774
    check-cast v12, Ljava/lang/String;

    .line 52297775
    .line 52297776
    if-eqz v8, :cond_2

    .line 52297777
    .line 52297778
    const-string v0, "QPhoto"

    .line 52297779
    .line 52297780
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297781
    .line 52297782
    .line 52297783
    move-result-object v1

    .line 52297784
    if-nez v1, :cond_1

    .line 52297785
    .line 52297786
    goto :goto_0

    .line 52297787
    :cond_1
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297788
    .line 52297789
    .line 52297790
    move-result-object v0

    .line 52297791
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297792
    .line 52297793
    goto :goto_1

    .line 52297794
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 52297795
    :goto_1
    move-object v8, v0

    .line 52297796
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 52297797
    .line 52297798
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;

    .line 52297799
    .line 52297800
    invoke-virtual {v0, v12, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52297801
    .line 52297802
    .line 52297803
    move-result-object v0

    .line 52297804
    move-object v5, v0

    .line 52297805
    check-cast v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52297806
    .line 52297807
    iget-object v0, v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;->mOriginalID:Ljava/lang/String;

    .line 52297808
    .line 52297809
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297810
    .line 52297811
    .line 52297812
    move-result v0

    .line 52297813
    if-eqz v0, :cond_3

    .line 52297814
    .line 52297815
    sget-object v10, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->INVALID_ORIGINAL_ID:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 52297816
    .line 52297817
    const-string v11, ""

    .line 52297818
    .line 52297819
    const-string v13, "deeplink"

    .line 52297820
    .line 52297821
    invoke-static/range {v8 .. v13}, Ltdd/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/ad/report/ResultMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297822
    .line 52297823
    .line 52297824
    return-void

    .line 52297825
    :cond_3
    const-string v0, "alertInfo"

    .line 52297826
    .line 52297827
    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297828
    .line 52297829
    .line 52297830
    move-result-object v0

    .line 52297831
    move-object v10, v0

    .line 52297832
    check-cast v10, Ljava/lang/String;

    .line 52297833
    .line 52297834
    invoke-static {p1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 52297835
    .line 52297836
    .line 52297837
    move-result v0

    .line 52297838
    if-nez v0, :cond_5

    .line 52297839
    .line 52297840
    if-eqz v9, :cond_5

    .line 52297841
    .line 52297842
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297843
    .line 52297844
    .line 52297845
    move-result v0

    .line 52297846
    if-nez v0, :cond_5

    .line 52297847
    .line 52297848
    new-instance v9, Ll6d/d;

    .line 52297849
    .line 52297850
    move-object v0, v9

    .line 52297851
    move-object v1, p0

    .line 52297852
    move-object v3, v8

    .line 52297853
    move-object v4, v12

    .line 52297854
    invoke-direct/range {v0 .. v5}, Ll6d/d;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;Lcom/tencent/mm/opensdk/openapi/IWXAPI;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;)V

    .line 52297855
    .line 52297856
    .line 52297857
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 52297858
    .line 52297859
    const-string v6, "4"

    .line 52297860
    .line 52297861
    move-object v0, v10

    .line 52297862
    move-object v1, p1

    .line 52297863
    move-object v2, v8

    .line 52297864
    move-object v3, v9

    .line 52297865
    move-object v4, p0

    .line 52297866
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297867
    .line 52297868
    .line 52297869
    move-result v0

    .line 52297870
    if-eqz v0, :cond_4

    .line 52297871
    .line 52297872
    goto :goto_2

    .line 52297873
    :cond_4
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 52297874
    .line 52297875
    invoke-direct {v0, v10}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 52297876
    .line 52297877
    .line 52297878
    const-string v1, "title"

    .line 52297879
    .line 52297880
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52297881
    .line 52297882
    .line 52297883
    move-result-object v1

    .line 52297884
    const-string v2, "negative"

    .line 52297885
    .line 52297886
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52297887
    .line 52297888
    .line 52297889
    move-result-object v2

    .line 52297890
    const-string v3, "positive"

    .line 52297891
    .line 52297892
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52297893
    .line 52297894
    .line 52297895
    move-result-object v0

    .line 52297896
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52297897
    .line 52297898
    move-object v4, p1

    .line 52297899
    invoke-direct {v3, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 52297900
    .line 52297901
    .line 52297902
    invoke-virtual {v3, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52297903
    .line 52297904
    .line 52297905
    invoke-virtual {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52297906
    .line 52297907
    .line 52297908
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52297909
    .line 52297910
    .line 52297911
    new-instance v0, Ll6d/a;

    .line 52297912
    .line 52297913
    invoke-direct {v0, p0, v8}, Ll6d/a;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52297914
    .line 52297915
    .line 52297916
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52297917
    .line 52297918
    .line 52297919
    new-instance v0, Ll6d/b;

    .line 52297920
    .line 52297921
    invoke-direct {v0, p0, v9, v8}, Ll6d/b;-><init>(Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;Ljava/lang/Runnable;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52297922
    .line 52297923
    .line 52297924
    invoke-virtual {v3, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52297925
    .line 52297926
    .line 52297927
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 52297928
    .line 52297929
    .line 52297930
    move-result-object v0

    .line 52297931
    sget-object v1, Lcom/kwai/library/widget/popup/common/PopupInterface;->a:Lcom/kwai/library/widget/popup/common/PopupInterface$h;

    .line 52297932
    .line 52297933
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 52297934
    .line 52297935
    .line 52297936
    const/16 v0, 0x8c

    .line 52297937
    .line 52297938
    const/16 v1, 0xbf

    .line 52297939
    .line 52297940
    invoke-virtual {p0, v0, v1, v8}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;->e(IILcom/yxcorp/gifshow/entity/QPhoto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52297941
    .line 52297942
    .line 52297943
    goto :goto_2

    .line 52297944
    :catch_0
    invoke-virtual {v9}, Ll6d/d;->run()V

    .line 52297945
    .line 52297946
    .line 52297947
    goto :goto_2

    .line 52297948
    :cond_5
    invoke-virtual {p0, v2, v8, v12, v5}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;->d(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;)V

    .line 52297949
    .line 52297950
    .line 52297951
    :goto_2
    return-void

    .line 52297952
    :catch_1
    sget-object v10, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->INVALID_PARAMS_STRING:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 52297953
    .line 52297954
    const-string v11, ""

    .line 52297955
    .line 52297956
    const-string v13, "deeplink"

    .line 52297957
    .line 52297958
    invoke-static/range {v8 .. v13}, Ltdd/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/ad/report/ResultMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52297959
    .line 52297960
    .line 52297961
    return-void
.end method

.method public final d(Lcom/tencent/mm/opensdk/openapi/IWXAPI;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;)V
    .locals 7

    .line 68616192
    const-class v5, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 68616193
    .line 68616194
    const-string v6, "5"

    .line 68616195
    .line 68616196
    move-object v0, p1

    .line 68616197
    move-object v1, p2

    .line 68616198
    move-object v2, p3

    .line 68616199
    move-object v3, p4

    .line 68616200
    move-object v4, p0

    .line 68616201
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616202
    .line 68616203
    .line 68616204
    move-result v0

    .line 68616205
    if-eqz v0, :cond_0

    .line 68616206
    .line 68616207
    return-void

    .line 68616208
    :cond_0
    new-instance v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;

    .line 68616209
    .line 68616210
    invoke-direct {v0}, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;-><init>()V

    .line 68616211
    .line 68616212
    .line 68616213
    iget-object v1, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;->mOriginalID:Ljava/lang/String;

    .line 68616214
    .line 68616215
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->userName:Ljava/lang/String;

    .line 68616216
    .line 68616217
    iget-object v1, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;->mPath:Ljava/lang/String;

    .line 68616218
    .line 68616219
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->path:Ljava/lang/String;

    .line 68616220
    .line 68616221
    iget v1, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;->mType:I

    .line 68616222
    .line 68616223
    iput v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->miniprogramType:I

    .line 68616224
    .line 68616225
    iget-object v1, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;->mExtData:Ljava/lang/String;

    .line 68616226
    .line 68616227
    iput-object v1, v0, Lcom/tencent/mm/opensdk/modelbiz/WXLaunchMiniProgram$Req;->extData:Ljava/lang/String;

    .line 68616228
    .line 68616229
    invoke-interface {p1, v0}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 68616230
    .line 68616231
    .line 68616232
    move-result v0

    .line 68616233
    if-eqz v0, :cond_1

    .line 68616234
    .line 68616235
    iget-object p1, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;->mOriginalID:Ljava/lang/String;

    .line 68616236
    .line 68616237
    const-string p4, "deeplink"

    .line 68616238
    .line 68616239
    invoke-static {p2, p1, p3, p4}, Ltdd/w;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616240
    .line 68616241
    .line 68616242
    goto :goto_0

    .line 68616243
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->isWXAppInstalled()Z

    .line 68616244
    .line 68616245
    .line 68616246
    move-result v1

    .line 68616247
    sget-object v2, Lcom/yxcorp/gifshow/ad/report/ResultMessage;->FAILED_TO_OPEN_WECHAT:Lcom/yxcorp/gifshow/ad/report/ResultMessage;

    .line 68616248
    .line 68616249
    iget-object v3, p4, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/WeChatMiniProgramInfo;->mOriginalID:Ljava/lang/String;

    .line 68616250
    .line 68616251
    const-string v5, "deeplink"

    .line 68616252
    .line 68616253
    move-object v0, p2

    .line 68616254
    move-object v4, p3

    .line 68616255
    invoke-static/range {v0 .. v5}, Ltdd/w;->a(Lcom/yxcorp/gifshow/entity/QPhoto;ZLcom/yxcorp/gifshow/ad/report/ResultMessage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68616256
    .line 68616257
    .line 68616258
    :goto_0
    return-void
.end method

.method public final e(IILcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 50659329
    .line 50659330
    const-string v1, "6"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-eqz p3, :cond_2

    .line 50659344
    .line 50659345
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 50659346
    .line 50659347
    .line 50659348
    move-result v0

    .line 50659349
    if-nez v0, :cond_1

    .line 50659350
    .line 50659351
    goto :goto_0

    .line 50659352
    :cond_1
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object v0

    .line 50659356
    iget-object p3, p3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50659357
    .line 50659358
    invoke-interface {v0, p1, p3}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    new-instance p3, Ll6d/c;

    .line 50659363
    .line 50659364
    invoke-direct {p3, p2}, Ll6d/c;-><init>(I)V

    .line 50659365
    .line 50659366
    .line 50659367
    invoke-interface {p1, p3}, Lsyh/a1;->o(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper$AdLogParamAppender;)Lsyh/a1;

    .line 50659368
    .line 50659369
    .line 50659370
    move-result-object p1

    .line 50659371
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_2
    :goto_0
    return-void
.end method

.method public getHost()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "ad"

    return-object v0
.end method

.method public getPath()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    const-string v1, "com.tencent.mm"

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const-string v0, "/openwechatminiprogram"

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const-string v0, "/notopenwechatminiprogram"

    .line 262175
    .line 262176
    :goto_0
    return-object v0
.end method
