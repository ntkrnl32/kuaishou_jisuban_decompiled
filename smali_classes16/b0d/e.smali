.class public final Lb0d/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb0d/c;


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
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lb0d/e;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string p1, "WechatContract"

    .line 50659344
    .line 50659345
    const-string p2, "wechat qrmContract not avaliable"

    .line 50659346
    .line 50659347
    invoke-static {p1, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52297728
    const-class v4, Lb0d/e;

    .line 52297729
    .line 52297730
    const-string v5, "4"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result p2

    .line 52297740
    if-eqz p2, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 52297744
    .line 52297745
    .line 52297746
    move-result-object p2

    .line 52297747
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 52297748
    .line 52297749
    .line 52297750
    move-result-object p2

    .line 52297751
    const-string p3, "com.tencent.mm"

    .line 52297752
    .line 52297753
    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52297754
    .line 52297755
    .line 52297756
    move-result p2

    .line 52297757
    const/4 p3, 0x1

    .line 52297758
    const-string v0, "WechatContract"

    .line 52297759
    .line 52297760
    if-nez p2, :cond_1

    .line 52297761
    .line 52297762
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 52297763
    .line 52297764
    .line 52297765
    move-result-object p1

    .line 52297766
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 52297767
    .line 52297768
    .line 52297769
    move-result-object p1

    .line 52297770
    const p2, 0x7f112903

    .line 52297771
    .line 52297772
    .line 52297773
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 52297774
    .line 52297775
    .line 52297776
    move-result-object p1

    .line 52297777
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52297778
    .line 52297779
    .line 52297780
    const-string p1, "wechat scoreContract failed, wechat not installed"

    .line 52297781
    .line 52297782
    invoke-static {v0, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297783
    .line 52297784
    .line 52297785
    return-void

    .line 52297786
    :cond_1
    const/4 p2, 0x0

    .line 52297787
    :try_start_0
    sget-object v1, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 52297788
    .line 52297789
    new-instance v2, Lb0d/e$b;

    .line 52297790
    .line 52297791
    invoke-direct {v2, p0}, Lb0d/e$b;-><init>(Lb0d/e;)V

    .line 52297792
    .line 52297793
    .line 52297794
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 52297795
    .line 52297796
    .line 52297797
    move-result-object v2

    .line 52297798
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 52297799
    .line 52297800
    .line 52297801
    move-result-object p1

    .line 52297802
    check-cast p1, Ljava/util/HashMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52297803
    .line 52297804
    goto :goto_0

    .line 52297805
    :catch_0
    move-exception p1

    .line 52297806
    const-string v1, "wechat scoreContract failed, parse providerConfig failed"

    .line 52297807
    .line 52297808
    invoke-static {v0, v1, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52297809
    .line 52297810
    .line 52297811
    move-object p1, p2

    .line 52297812
    :goto_0
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 52297813
    .line 52297814
    .line 52297815
    move-result v1

    .line 52297816
    if-eqz v1, :cond_2

    .line 52297817
    .line 52297818
    const-string p1, "wechat scoreContract reqMap is empty!!"

    .line 52297819
    .line 52297820
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297821
    .line 52297822
    .line 52297823
    return-void

    .line 52297824
    :cond_2
    const-string v1, "business_type"

    .line 52297825
    .line 52297826
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297827
    .line 52297828
    .line 52297829
    move-result-object v1

    .line 52297830
    check-cast v1, Ljava/lang/String;

    .line 52297831
    .line 52297832
    const-string v2, "query"

    .line 52297833
    .line 52297834
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297835
    .line 52297836
    .line 52297837
    move-result-object v2

    .line 52297838
    check-cast v2, Ljava/lang/String;

    .line 52297839
    .line 52297840
    const-string v3, "ext_info"

    .line 52297841
    .line 52297842
    invoke-virtual {p1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297843
    .line 52297844
    .line 52297845
    move-result-object v3

    .line 52297846
    check-cast v3, Ljava/lang/String;

    .line 52297847
    .line 52297848
    const-string v4, "appid"

    .line 52297849
    .line 52297850
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297851
    .line 52297852
    .line 52297853
    move-result-object p1

    .line 52297854
    check-cast p1, Ljava/lang/String;

    .line 52297855
    .line 52297856
    new-instance v4, Ljava/lang/StringBuilder;

    .line 52297857
    .line 52297858
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297859
    .line 52297860
    .line 52297861
    const-string v5, "wechat scoreContract, businessType="

    .line 52297862
    .line 52297863
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297864
    .line 52297865
    .line 52297866
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297867
    .line 52297868
    .line 52297869
    const-string v5, ", query="

    .line 52297870
    .line 52297871
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297872
    .line 52297873
    .line 52297874
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297875
    .line 52297876
    .line 52297877
    const-string v5, ", extInfo="

    .line 52297878
    .line 52297879
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297880
    .line 52297881
    .line 52297882
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297883
    .line 52297884
    .line 52297885
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object v4

    .line 52297889
    invoke-static {v0, v4}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297890
    .line 52297891
    .line 52297892
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297893
    .line 52297894
    .line 52297895
    move-result v4

    .line 52297896
    if-nez v4, :cond_5

    .line 52297897
    .line 52297898
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297899
    .line 52297900
    .line 52297901
    move-result v4

    .line 52297902
    if-nez v4, :cond_5

    .line 52297903
    .line 52297904
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297905
    .line 52297906
    .line 52297907
    move-result v4

    .line 52297908
    if-nez v4, :cond_5

    .line 52297909
    .line 52297910
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52297911
    .line 52297912
    .line 52297913
    move-result v4

    .line 52297914
    if-eqz v4, :cond_3

    .line 52297915
    .line 52297916
    goto :goto_2

    .line 52297917
    :cond_3
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 52297918
    .line 52297919
    .line 52297920
    move-result-object v0

    .line 52297921
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 52297922
    .line 52297923
    .line 52297924
    move-result-object v0

    .line 52297925
    invoke-static {v0, p2}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 52297926
    .line 52297927
    .line 52297928
    move-result-object p2

    .line 52297929
    invoke-interface {p2, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 52297930
    .line 52297931
    .line 52297932
    invoke-interface {p2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->getWXAppSupportAPI()I

    .line 52297933
    .line 52297934
    .line 52297935
    move-result p1

    .line 52297936
    const v0, 0x25020500

    .line 52297937
    .line 52297938
    .line 52297939
    if-lt p1, v0, :cond_4

    .line 52297940
    .line 52297941
    new-instance p1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;

    .line 52297942
    .line 52297943
    invoke-direct {p1}, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;-><init>()V

    .line 52297944
    .line 52297945
    .line 52297946
    iput-object v1, p1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->businessType:Ljava/lang/String;

    .line 52297947
    .line 52297948
    iput-object v2, p1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->query:Ljava/lang/String;

    .line 52297949
    .line 52297950
    iput-object v3, p1, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessView$Req;->extInfo:Ljava/lang/String;

    .line 52297951
    .line 52297952
    invoke-interface {p2, p1}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 52297953
    .line 52297954
    .line 52297955
    goto :goto_1

    .line 52297956
    :cond_4
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 52297957
    .line 52297958
    .line 52297959
    move-result-object p1

    .line 52297960
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 52297961
    .line 52297962
    .line 52297963
    move-result-object p1

    .line 52297964
    const p2, 0x7f112904

    .line 52297965
    .line 52297966
    .line 52297967
    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 52297968
    .line 52297969
    .line 52297970
    move-result-object p1

    .line 52297971
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52297972
    .line 52297973
    .line 52297974
    :goto_1
    return-void

    .line 52297975
    :cond_5
    :goto_2
    const-string p1, "wechat scoreContract failed, param is empty"

    .line 52297976
    .line 52297977
    invoke-static {v0, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297978
    .line 52297979
    .line 52297980
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68812800
    const-class v5, Lb0d/e;

    .line 68812801
    .line 68812802
    const-string v6, "2"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812810
    .line 68812811
    .line 68812812
    move-result v0

    .line 68812813
    if-eqz v0, :cond_0

    .line 68812814
    .line 68812815
    return-void

    .line 68812816
    :cond_0
    const-string v0, "IN_APP"

    .line 68812817
    .line 68812818
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68812819
    .line 68812820
    .line 68812821
    move-result v0

    .line 68812822
    if-nez v0, :cond_1

    .line 68812823
    .line 68812824
    invoke-virtual {p0, p1, p2, p4}, Lb0d/e;->d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 68812825
    .line 68812826
    .line 68812827
    return-void

    .line 68812828
    :cond_1
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68812829
    .line 68812830
    .line 68812831
    move-result-object p2

    .line 68812832
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 68812833
    .line 68812834
    .line 68812835
    move-result-object p2

    .line 68812836
    const-string p4, "com.tencent.mm"

    .line 68812837
    .line 68812838
    invoke-static {p2, p4}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 68812839
    .line 68812840
    .line 68812841
    move-result p2

    .line 68812842
    const-string p4, "WechatContract"

    .line 68812843
    .line 68812844
    const-string v0, "FAIL"

    .line 68812845
    .line 68812846
    const-string v1, "wechat"

    .line 68812847
    .line 68812848
    const-string v2, "GATEWAY_CONTRACT"

    .line 68812849
    .line 68812850
    if-nez p2, :cond_2

    .line 68812851
    .line 68812852
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68812853
    .line 68812854
    .line 68812855
    move-result-object p2

    .line 68812856
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 68812857
    .line 68812858
    .line 68812859
    move-result-object p2

    .line 68812860
    const v3, 0x7f112903

    .line 68812861
    .line 68812862
    .line 68812863
    const/4 v4, 0x1

    .line 68812864
    invoke-static {p2, v3, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 68812865
    .line 68812866
    .line 68812867
    move-result-object p2

    .line 68812868
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 68812869
    .line 68812870
    .line 68812871
    const-string p2, "wechat contractV2 failed, wechat not installed"

    .line 68812872
    .line 68812873
    invoke-static {p4, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812874
    .line 68812875
    .line 68812876
    invoke-static {v1, p1, p3}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68812877
    .line 68812878
    .line 68812879
    move-result-object p1

    .line 68812880
    invoke-static {v2, v0, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68812881
    .line 68812882
    .line 68812883
    return-void

    .line 68812884
    :cond_2
    sget-object p2, Lo0d/e;->a:Lcom/google/gson/Gson;

    .line 68812885
    .line 68812886
    new-instance v3, Lb0d/e$a;

    .line 68812887
    .line 68812888
    invoke-direct {v3, p0}, Lb0d/e$a;-><init>(Lb0d/e;)V

    .line 68812889
    .line 68812890
    .line 68812891
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 68812892
    .line 68812893
    .line 68812894
    move-result-object v3

    .line 68812895
    invoke-virtual {p2, p1, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 68812896
    .line 68812897
    .line 68812898
    move-result-object p2

    .line 68812899
    check-cast p2, Ljava/util/HashMap;

    .line 68812900
    .line 68812901
    invoke-static {p2}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 68812902
    .line 68812903
    .line 68812904
    move-result v3

    .line 68812905
    if-eqz v3, :cond_3

    .line 68812906
    .line 68812907
    invoke-static {v1, p1, p3}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68812908
    .line 68812909
    .line 68812910
    move-result-object p1

    .line 68812911
    invoke-static {v2, v0, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68812912
    .line 68812913
    .line 68812914
    return-void

    .line 68812915
    :cond_3
    const-string v3, "appid"

    .line 68812916
    .line 68812917
    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68812918
    .line 68812919
    .line 68812920
    move-result-object v3

    .line 68812921
    check-cast v3, Ljava/lang/String;

    .line 68812922
    .line 68812923
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 68812924
    .line 68812925
    .line 68812926
    move-result v4

    .line 68812927
    if-eqz v4, :cond_4

    .line 68812928
    .line 68812929
    invoke-static {v1, p1, p3}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68812930
    .line 68812931
    .line 68812932
    move-result-object p1

    .line 68812933
    invoke-static {v2, v0, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68812934
    .line 68812935
    .line 68812936
    return-void

    .line 68812937
    :cond_4
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 68812938
    .line 68812939
    .line 68812940
    move-result-object v0

    .line 68812941
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 68812942
    .line 68812943
    .line 68812944
    move-result-object v0

    .line 68812945
    const/4 v4, 0x0

    .line 68812946
    invoke-static {v0, v4}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 68812947
    .line 68812948
    .line 68812949
    move-result-object v0

    .line 68812950
    invoke-interface {v0, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 68812951
    .line 68812952
    .line 68812953
    new-instance v3, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessWebview$Req;

    .line 68812954
    .line 68812955
    invoke-direct {v3}, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessWebview$Req;-><init>()V

    .line 68812956
    .line 68812957
    .line 68812958
    const/16 v4, 0xc

    .line 68812959
    .line 68812960
    iput v4, v3, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessWebview$Req;->businessType:I

    .line 68812961
    .line 68812962
    iput-object p2, v3, Lcom/tencent/mm/opensdk/modelbiz/WXOpenBusinessWebview$Req;->queryInfo:Ljava/util/HashMap;

    .line 68812963
    .line 68812964
    invoke-interface {v0, v3}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 68812965
    .line 68812966
    .line 68812967
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68812968
    .line 68812969
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812970
    .line 68812971
    .line 68812972
    const-string v0, "wechat contractV2 start, providerConfig="

    .line 68812973
    .line 68812974
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812975
    .line 68812976
    .line 68812977
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812978
    .line 68812979
    .line 68812980
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812981
    .line 68812982
    .line 68812983
    move-result-object p2

    .line 68812984
    invoke-static {p4, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 68812985
    .line 68812986
    .line 68812987
    invoke-static {v1, p1, p3}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68812988
    .line 68812989
    .line 68812990
    move-result-object p1

    .line 68812991
    const-string p2, "FINISH"

    .line 68812992
    .line 68812993
    invoke-static {v2, p2, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68812994
    .line 68812995
    .line 68812996
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lb0d/e;

    .line 51445761
    .line 51445762
    const-string v5, "1"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p2

    .line 51445772
    if-eqz p2, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p2

    .line 51445779
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object p2

    .line 51445783
    const-string p3, "com.tencent.mm"

    .line 51445784
    .line 51445785
    invoke-static {p2, p3}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result p2

    .line 51445789
    const-string p3, "FAIL"

    .line 51445790
    .line 51445791
    const-string v0, "WechatContract"

    .line 51445792
    .line 51445793
    const-string v1, "wechat"

    .line 51445794
    .line 51445795
    const-string v2, "GATEWAY_CONTRACT"

    .line 51445796
    .line 51445797
    const/4 v3, 0x0

    .line 51445798
    if-nez p2, :cond_1

    .line 51445799
    .line 51445800
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445801
    .line 51445802
    .line 51445803
    move-result-object p2

    .line 51445804
    invoke-virtual {p2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 51445805
    .line 51445806
    .line 51445807
    move-result-object p2

    .line 51445808
    const v4, 0x7f112903

    .line 51445809
    .line 51445810
    .line 51445811
    const/4 v5, 0x1

    .line 51445812
    invoke-static {p2, v4, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p2

    .line 51445816
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 51445817
    .line 51445818
    .line 51445819
    const-string p2, "wechat contract failed, wechat not installed"

    .line 51445820
    .line 51445821
    invoke-static {v0, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445822
    .line 51445823
    .line 51445824
    invoke-static {v1, p1, v3}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445825
    .line 51445826
    .line 51445827
    move-result-object p1

    .line 51445828
    invoke-static {v2, p3, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445829
    .line 51445830
    .line 51445831
    return-void

    .line 51445832
    :cond_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 51445833
    .line 51445834
    .line 51445835
    move-result-object p2

    .line 51445836
    const-string v4, "appid"

    .line 51445837
    .line 51445838
    invoke-virtual {p2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51445839
    .line 51445840
    .line 51445841
    move-result-object p2

    .line 51445842
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51445843
    .line 51445844
    .line 51445845
    move-result v4

    .line 51445846
    if-eqz v4, :cond_2

    .line 51445847
    .line 51445848
    invoke-static {v1, p1, v3}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object p1

    .line 51445852
    invoke-static {v2, p3, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445853
    .line 51445854
    .line 51445855
    return-void

    .line 51445856
    :cond_2
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object p3

    .line 51445860
    invoke-virtual {p3}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 51445861
    .line 51445862
    .line 51445863
    move-result-object p3

    .line 51445864
    invoke-static {p3, v3}, Lcom/tencent/mm/opensdk/openapi/WXAPIFactory;->createWXAPI(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mm/opensdk/openapi/IWXAPI;

    .line 51445865
    .line 51445866
    .line 51445867
    move-result-object p3

    .line 51445868
    invoke-interface {p3, p2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->registerApp(Ljava/lang/String;)Z

    .line 51445869
    .line 51445870
    .line 51445871
    new-instance p2, Lcom/tencent/mm/opensdk/modelbiz/OpenWebview$Req;

    .line 51445872
    .line 51445873
    invoke-direct {p2}, Lcom/tencent/mm/opensdk/modelbiz/OpenWebview$Req;-><init>()V

    .line 51445874
    .line 51445875
    .line 51445876
    iput-object p1, p2, Lcom/tencent/mm/opensdk/modelbiz/OpenWebview$Req;->url:Ljava/lang/String;

    .line 51445877
    .line 51445878
    invoke-interface {p3, p2}, Lcom/tencent/mm/opensdk/openapi/IWXAPI;->sendReq(Lcom/tencent/mm/opensdk/modelbase/BaseReq;)Z

    .line 51445879
    .line 51445880
    .line 51445881
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445882
    .line 51445883
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445884
    .line 51445885
    .line 51445886
    const-string p3, "wechat contract start, providerConfig="

    .line 51445887
    .line 51445888
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445889
    .line 51445890
    .line 51445891
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445892
    .line 51445893
    .line 51445894
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445895
    .line 51445896
    .line 51445897
    move-result-object p2

    .line 51445898
    invoke-static {v0, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445899
    .line 51445900
    .line 51445901
    invoke-static {v1, p1, v3}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445902
    .line 51445903
    .line 51445904
    move-result-object p1

    .line 51445905
    const-string p2, "FINISH"

    .line 51445906
    .line 51445907
    invoke-static {v2, p2, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445908
    .line 51445909
    .line 51445910
    return-void
.end method
