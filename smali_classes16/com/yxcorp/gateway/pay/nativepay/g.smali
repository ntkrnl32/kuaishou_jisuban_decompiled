.class public Lcom/yxcorp/gateway/pay/nativepay/g;
.super Lh0d/o;
.source "kSourceFile"

# interfaces
.implements Lyzc/b;


# instance fields
.field public final h:Ljava/lang/String;

.field public final i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public volatile m:Z

.field public n:Luzc/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/api/PayCallback;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)V
    .locals 14
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 171311104
    move-object v7, p0

    .line 171311105
    move-object/from16 v8, p4

    .line 171311106
    .line 171311107
    move-object/from16 v9, p5

    .line 171311108
    .line 171311109
    move-object/from16 v10, p6

    .line 171311110
    .line 171311111
    move-object/from16 v11, p9

    .line 171311112
    .line 171311113
    move-object/from16 v12, p10

    .line 171311114
    .line 171311115
    const-class v13, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 171311116
    .line 171311117
    move-object v0, p0

    .line 171311118
    move-object v1, p1

    .line 171311119
    move-object/from16 v2, p2

    .line 171311120
    .line 171311121
    move-object/from16 v3, p3

    .line 171311122
    .line 171311123
    move-object/from16 v4, p7

    .line 171311124
    .line 171311125
    move-object/from16 v5, p10

    .line 171311126
    .line 171311127
    move-object/from16 v6, p8

    .line 171311128
    .line 171311129
    invoke-direct/range {v0 .. v6}, Lh0d/o;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;Lcom/yxcorp/gateway/pay/api/PayCallback;)V

    .line 171311130
    .line 171311131
    .line 171311132
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311133
    .line 171311134
    .line 171311135
    move-result v0

    .line 171311136
    if-eqz v0, :cond_0

    .line 171311137
    .line 171311138
    const/16 v0, 0xa

    .line 171311139
    .line 171311140
    new-array v0, v0, [Ljava/lang/Object;

    .line 171311141
    .line 171311142
    const/4 v1, 0x0

    .line 171311143
    aput-object p1, v0, v1

    .line 171311144
    .line 171311145
    const/4 v1, 0x1

    .line 171311146
    aput-object p2, v0, v1

    .line 171311147
    .line 171311148
    const/4 v1, 0x2

    .line 171311149
    aput-object p3, v0, v1

    .line 171311150
    .line 171311151
    const/4 v1, 0x3

    .line 171311152
    aput-object v8, v0, v1

    .line 171311153
    .line 171311154
    const/4 v1, 0x4

    .line 171311155
    aput-object v9, v0, v1

    .line 171311156
    .line 171311157
    const/4 v1, 0x5

    .line 171311158
    aput-object v10, v0, v1

    .line 171311159
    .line 171311160
    const/4 v1, 0x6

    .line 171311161
    aput-object p7, v0, v1

    .line 171311162
    .line 171311163
    const/4 v1, 0x7

    .line 171311164
    aput-object p8, v0, v1

    .line 171311165
    .line 171311166
    const/16 v1, 0x8

    .line 171311167
    .line 171311168
    aput-object v11, v0, v1

    .line 171311169
    .line 171311170
    const/16 v1, 0x9

    .line 171311171
    .line 171311172
    aput-object v12, v0, v1

    .line 171311173
    .line 171311174
    const-string v1, "1"

    .line 171311175
    .line 171311176
    invoke-static {v0, p0, v13, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311177
    .line 171311178
    .line 171311179
    move-result v0

    .line 171311180
    if-eqz v0, :cond_0

    .line 171311181
    .line 171311182
    return-void

    .line 171311183
    :cond_0
    iput-object v8, v7, Lcom/yxcorp/gateway/pay/nativepay/g;->h:Ljava/lang/String;

    .line 171311184
    .line 171311185
    invoke-static/range {p4 .. p4}, Lo0d/g;->b(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 171311186
    .line 171311187
    .line 171311188
    move-result-object v0

    .line 171311189
    iput-object v0, v7, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 171311190
    .line 171311191
    iput-object v9, v7, Lcom/yxcorp/gateway/pay/nativepay/g;->j:Ljava/lang/String;

    .line 171311192
    .line 171311193
    iput-object v10, v7, Lcom/yxcorp/gateway/pay/nativepay/g;->k:Ljava/lang/String;

    .line 171311194
    .line 171311195
    iput-object v11, v7, Lcom/yxcorp/gateway/pay/nativepay/g;->l:Ljava/lang/String;

    .line 171311196
    .line 171311197
    if-eqz v12, :cond_1

    .line 171311198
    .line 171311199
    const-string v0, "ONE_STEP_PAY"

    .line 171311200
    .line 171311201
    invoke-virtual {v12, v0}, Lcom/yxcorp/gateway/pay/context/PayContext;->scene(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 171311202
    .line 171311203
    .line 171311204
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(IZLjava/lang/String;)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v1

    .line 51445772
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v2

    .line 51445776
    const-class v5, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 51445777
    .line 51445778
    const-string v6, "16"

    .line 51445779
    .line 51445780
    move-object v3, p3

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445790
    .line 51445791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445792
    .line 51445793
    .line 51445794
    const-string v1, "handleResult, resultCode="

    .line 51445795
    .line 51445796
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445797
    .line 51445798
    .line 51445799
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445800
    .line 51445801
    .line 51445802
    const-string v1, ", hasHandled="

    .line 51445803
    .line 51445804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445805
    .line 51445806
    .line 51445807
    iget-boolean v1, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->m:Z

    .line 51445808
    .line 51445809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445810
    .line 51445811
    .line 51445812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v0

    .line 51445816
    const-string v1, "OneStepPay"

    .line 51445817
    .line 51445818
    invoke-static {v1, v0}, Le0d/e;->o(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445819
    .line 51445820
    .line 51445821
    iget-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->m:Z

    .line 51445822
    .line 51445823
    if-eqz v0, :cond_1

    .line 51445824
    .line 51445825
    return-void

    .line 51445826
    :cond_1
    const/4 v0, 0x1

    .line 51445827
    iput-boolean v0, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->m:Z

    .line 51445828
    .line 51445829
    sget-object v2, Lf0d/g;->f:Lf0d/g;

    .line 51445830
    .line 51445831
    iget-object v3, p0, Lh0d/o;->f:Lcom/yxcorp/gateway/pay/context/PayContext;

    .line 51445832
    .line 51445833
    const-string v4, "returnResult"

    .line 51445834
    .line 51445835
    invoke-static {v1, v4, v3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->of(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/context/PayContext;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445836
    .line 51445837
    .line 51445838
    move-result-object v1

    .line 51445839
    invoke-virtual {v1, p1, p3}, Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;->resultPay(ILjava/lang/String;)Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object v1

    .line 51445843
    invoke-virtual {v2, v1}, Lf0d/a;->a(Lcom/yxcorp/gateway/pay/logger/statistics/model/PayStageInfo;)V

    .line 51445844
    .line 51445845
    .line 51445846
    if-eqz p2, :cond_2

    .line 51445847
    .line 51445848
    const-string p2, "NATIVE_THEN_COMMON_CASHIER"

    .line 51445849
    .line 51445850
    goto :goto_0

    .line 51445851
    :cond_2
    const-string p2, "PRE_CASHIER_SDK_NATIVE"

    .line 51445852
    .line 51445853
    :goto_0
    iget-object v2, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 51445854
    .line 51445855
    iget-object v3, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 51445856
    .line 51445857
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v4

    .line 51445861
    iget-object v5, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 51445862
    .line 51445863
    const-string v1, "KUAISHOUPAY_PAYMENT_RESULT"

    .line 51445864
    .line 51445865
    move-object v6, p2

    .line 51445866
    invoke-static/range {v1 .. v6}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 51445867
    .line 51445868
    .line 51445869
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 51445870
    .line 51445871
    iget-object v2, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 51445872
    .line 51445873
    invoke-static {v1, v2, p2}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object p2

    .line 51445877
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object v1

    .line 51445881
    const-string v2, "result_code"

    .line 51445882
    .line 51445883
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object v1

    .line 51445890
    const-string v2, "result_name"

    .line 51445891
    .line 51445892
    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445893
    .line 51445894
    .line 51445895
    const-string v1, "returnResultToBusiness"

    .line 51445896
    .line 51445897
    invoke-static {v1, p2}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 51445898
    .line 51445899
    .line 51445900
    new-instance p2, Lcom/yxcorp/gateway/pay/params/PayResult;

    .line 51445901
    .line 51445902
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51445903
    .line 51445904
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445905
    .line 51445906
    .line 51445907
    const-string v2, ""

    .line 51445908
    .line 51445909
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445910
    .line 51445911
    .line 51445912
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51445913
    .line 51445914
    .line 51445915
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445916
    .line 51445917
    .line 51445918
    move-result-object v1

    .line 51445919
    iget-object v3, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 51445920
    .line 51445921
    iget-object v4, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 51445922
    .line 51445923
    invoke-direct {p2, v1, v3, v4, v2}, Lcom/yxcorp/gateway/pay/params/PayResult;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445924
    .line 51445925
    .line 51445926
    iput-object p3, p2, Lcom/yxcorp/gateway/pay/params/PayResult;->mDebugErrorMsg:Ljava/lang/String;

    .line 51445927
    .line 51445928
    invoke-virtual {p0, p1, p2}, Lh0d/o;->c(ILcom/yxcorp/gateway/pay/params/PayResult;)V

    .line 51445929
    .line 51445930
    .line 51445931
    if-ne p1, v0, :cond_4

    .line 51445932
    .line 51445933
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445934
    .line 51445935
    .line 51445936
    move-result-object p1

    .line 51445937
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445938
    .line 51445939
    .line 51445940
    move-result-object p1

    .line 51445941
    if-eqz p1, :cond_3

    .line 51445942
    .line 51445943
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445944
    .line 51445945
    .line 51445946
    move-result-object p1

    .line 51445947
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getKwaiPayConfig()Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;

    .line 51445948
    .line 51445949
    .line 51445950
    move-result-object p1

    .line 51445951
    invoke-interface {p1}, Lcom/yxcorp/gateway/pay/api/KwaiPayConfig;->enableReportPaySuccessLog()Z

    .line 51445952
    .line 51445953
    .line 51445954
    move-result p1

    .line 51445955
    if-eqz p1, :cond_3

    .line 51445956
    .line 51445957
    goto :goto_1

    .line 51445958
    :cond_3
    const/4 v0, 0x0

    .line 51445959
    :cond_4
    :goto_1
    invoke-static {}, Le0d/b;->d()Le0d/b;

    .line 51445960
    .line 51445961
    .line 51445962
    move-result-object p1

    .line 51445963
    invoke-virtual {p1, v0}, Le0d/b;->c(Z)V

    .line 51445964
    .line 51445965
    .line 51445966
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/util/Map;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 34340880
    .line 34340881
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34340882
    .line 34340883
    .line 34340884
    const-string v1, "provider"

    .line 34340885
    .line 34340886
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340887
    .line 34340888
    .line 34340889
    iget-object p1, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 34340890
    .line 34340891
    const-string v1, "outOrderNo"

    .line 34340892
    .line 34340893
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    iget-object p1, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 34340897
    .line 34340898
    const-string v1, "merchantId"

    .line 34340899
    .line 34340900
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340901
    .line 34340902
    .line 34340903
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->h:Ljava/lang/String;

    .line 34340904
    .line 34340905
    const-string v1, "payResult"

    .line 34340906
    .line 34340907
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340908
    .line 34340909
    .line 34340910
    const-string p1, "errorMsg"

    .line 34340911
    .line 34340912
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340913
    .line 34340914
    .line 34340915
    return-object v0
.end method

.method public final f(ILjava/lang/String;)V
    .locals 5

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 34340865
    .line 34340866
    const-string v1, "14"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const/4 v0, 0x1

    .line 34340876
    if-eq p1, v0, :cond_2

    .line 34340877
    .line 34340878
    const/4 v1, 0x3

    .line 34340879
    if-eq p1, v1, :cond_2

    .line 34340880
    .line 34340881
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 34340882
    .line 34340883
    if-eqz v1, :cond_1

    .line 34340884
    .line 34340885
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 34340886
    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    const-string v1, ""

    .line 34340889
    .line 34340890
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340891
    .line 34340892
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340893
    .line 34340894
    .line 34340895
    const-string v3, "oneStepPay fail, downgrade to h5, provider="

    .line 34340896
    .line 34340897
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340898
    .line 34340899
    .line 34340900
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340901
    .line 34340902
    .line 34340903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340904
    .line 34340905
    .line 34340906
    move-result-object v2

    .line 34340907
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34340908
    .line 34340909
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340910
    .line 34340911
    .line 34340912
    const-string v4, "errorCode="

    .line 34340913
    .line 34340914
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340918
    .line 34340919
    .line 34340920
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-object v3

    .line 34340924
    invoke-virtual {p0, v1, v3}, Lcom/yxcorp/gateway/pay/nativepay/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 34340925
    .line 34340926
    .line 34340927
    move-result-object v1

    .line 34340928
    const-string v3, "OneStepPay"

    .line 34340929
    .line 34340930
    invoke-static {v3, v2, v1}, Le0d/e;->r(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 34340931
    .line 34340932
    .line 34340933
    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/g;->b(IZLjava/lang/String;)V

    .line 34340934
    .line 34340935
    .line 34340936
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 9

    .line 35454976
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 35454977
    .line 35454978
    const-string v1, "10"

    .line 35454979
    .line 35454980
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result v1

    .line 35454984
    if-eqz v1, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35454988
    .line 35454989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35454990
    .line 35454991
    .line 35454992
    const-string v2, "OneStepPay result: "

    .line 35454993
    .line 35454994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35454995
    .line 35454996
    .line 35454997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35454998
    .line 35454999
    .line 35455000
    const-string v2, ", errMsg: "

    .line 35455001
    .line 35455002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455003
    .line 35455004
    .line 35455005
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455006
    .line 35455007
    .line 35455008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455009
    .line 35455010
    .line 35455011
    move-result-object v1

    .line 35455012
    const-string v2, "OneStepPay"

    .line 35455013
    .line 35455014
    invoke-static {v2, v1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455015
    .line 35455016
    .line 35455017
    const/4 v1, 0x1

    .line 35455018
    if-eqz p1, :cond_7

    .line 35455019
    .line 35455020
    if-eq p1, v1, :cond_5

    .line 35455021
    .line 35455022
    const/4 v0, 0x3

    .line 35455023
    if-eq p1, v0, :cond_2

    .line 35455024
    .line 35455025
    const v0, 0x7f1128ed

    .line 35455026
    .line 35455027
    .line 35455028
    invoke-static {v0}, Ln0d/a;->a(I)V

    .line 35455029
    .line 35455030
    .line 35455031
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/g;->h(ILjava/lang/String;)V

    .line 35455032
    .line 35455033
    .line 35455034
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 35455035
    .line 35455036
    if-eqz p1, :cond_1

    .line 35455037
    .line 35455038
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 35455039
    .line 35455040
    goto :goto_0

    .line 35455041
    :cond_1
    const-string p1, ""

    .line 35455042
    .line 35455043
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455044
    .line 35455045
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455046
    .line 35455047
    .line 35455048
    const-string v1, "oneStepPay third sdk return error. provider="

    .line 35455049
    .line 35455050
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455051
    .line 35455052
    .line 35455053
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455054
    .line 35455055
    .line 35455056
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455057
    .line 35455058
    .line 35455059
    move-result-object v0

    .line 35455060
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/g;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 35455061
    .line 35455062
    .line 35455063
    move-result-object p1

    .line 35455064
    invoke-static {v2, v0, p1}, Le0d/e;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 35455065
    .line 35455066
    .line 35455067
    goto/16 :goto_1

    .line 35455068
    .line 35455069
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35455070
    .line 35455071
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455072
    .line 35455073
    .line 35455074
    const-string v1, "OneStepPay cancel activity:  "

    .line 35455075
    .line 35455076
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455077
    .line 35455078
    .line 35455079
    invoke-static {}, Lcom/kwai/library/widget/popup/common/d;->b()Landroid/content/Context;

    .line 35455080
    .line 35455081
    .line 35455082
    move-result-object v1

    .line 35455083
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35455084
    .line 35455085
    .line 35455086
    move-result-object v1

    .line 35455087
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 35455088
    .line 35455089
    .line 35455090
    move-result-object v1

    .line 35455091
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455092
    .line 35455093
    .line 35455094
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455095
    .line 35455096
    .line 35455097
    move-result-object v0

    .line 35455098
    invoke-static {v2, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455099
    .line 35455100
    .line 35455101
    invoke-static {}, Lo0d/h;->a()Z

    .line 35455102
    .line 35455103
    .line 35455104
    move-result v0

    .line 35455105
    if-nez v0, :cond_3

    .line 35455106
    .line 35455107
    const v0, 0x7f1128ec

    .line 35455108
    .line 35455109
    .line 35455110
    invoke-static {v0}, Ln0d/a;->a(I)V

    .line 35455111
    .line 35455112
    .line 35455113
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35455114
    .line 35455115
    .line 35455116
    move-result v0

    .line 35455117
    if-eqz v0, :cond_4

    .line 35455118
    .line 35455119
    const-string p2, "\u56de\u8c03\u672a\u77e5\u53d6\u6d88"

    .line 35455120
    .line 35455121
    :cond_4
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/g;->h(ILjava/lang/String;)V

    .line 35455122
    .line 35455123
    .line 35455124
    goto/16 :goto_1

    .line 35455125
    .line 35455126
    :cond_5
    const-string p1, "13"

    .line 35455127
    .line 35455128
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455129
    .line 35455130
    .line 35455131
    move-result p1

    .line 35455132
    if-eqz p1, :cond_6

    .line 35455133
    .line 35455134
    goto/16 :goto_1

    .line 35455135
    .line 35455136
    :cond_6
    iget-object v4, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 35455137
    .line 35455138
    iget-object v5, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 35455139
    .line 35455140
    iget-object v7, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 35455141
    .line 35455142
    const/4 v8, 0x0

    .line 35455143
    const-string v3, "KUAISHOUPAY_TRADE_CONFIRM"

    .line 35455144
    .line 35455145
    const-string v6, "SUCCESS"

    .line 35455146
    .line 35455147
    invoke-static/range {v3 .. v8}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 35455148
    .line 35455149
    .line 35455150
    const-string p1, "confirmPaySuccess"

    .line 35455151
    .line 35455152
    invoke-static {v2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455153
    .line 35455154
    .line 35455155
    iget-object p1, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 35455156
    .line 35455157
    invoke-static {p1}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 35455158
    .line 35455159
    .line 35455160
    move-result-object p1

    .line 35455161
    iget-object p2, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 35455162
    .line 35455163
    iget-object v0, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 35455164
    .line 35455165
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 35455166
    .line 35455167
    iget-object v1, v1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    .line 35455168
    .line 35455169
    invoke-interface {p1, p2, v0, v1}, Lm0d/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35455170
    .line 35455171
    .line 35455172
    move-result-object p1

    .line 35455173
    new-instance p2, Lzzc/a;

    .line 35455174
    .line 35455175
    invoke-direct {p2}, Lzzc/a;-><init>()V

    .line 35455176
    .line 35455177
    .line 35455178
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35455179
    .line 35455180
    .line 35455181
    move-result-object p1

    .line 35455182
    new-instance p2, Lh0d/j0;

    .line 35455183
    .line 35455184
    invoke-direct {p2, p0}, Lh0d/j0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V

    .line 35455185
    .line 35455186
    .line 35455187
    new-instance v0, Lh0d/k0;

    .line 35455188
    .line 35455189
    invoke-direct {v0, p0}, Lh0d/k0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V

    .line 35455190
    .line 35455191
    .line 35455192
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455193
    .line 35455194
    .line 35455195
    goto :goto_1

    .line 35455196
    :cond_7
    const-string p1, "12"

    .line 35455197
    .line 35455198
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35455199
    .line 35455200
    .line 35455201
    move-result p1

    .line 35455202
    if-eqz p1, :cond_8

    .line 35455203
    .line 35455204
    goto :goto_1

    .line 35455205
    :cond_8
    const-string p1, "queryPayResult"

    .line 35455206
    .line 35455207
    invoke-static {v2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 35455208
    .line 35455209
    .line 35455210
    new-instance p1, Lzzc/d;

    .line 35455211
    .line 35455212
    const/16 p2, 0x3e8

    .line 35455213
    .line 35455214
    invoke-direct {p1, v1, p2}, Lzzc/d;-><init>(II)V

    .line 35455215
    .line 35455216
    .line 35455217
    iget-object v3, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 35455218
    .line 35455219
    iget-object v4, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 35455220
    .line 35455221
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 35455222
    .line 35455223
    const/4 v7, 0x0

    .line 35455224
    const-string v2, "KUAISHOUPAY_TRADE_QUERY"

    .line 35455225
    .line 35455226
    const-string v5, "UNKNOWN_STATUS"

    .line 35455227
    .line 35455228
    invoke-static/range {v2 .. v7}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 35455229
    .line 35455230
    .line 35455231
    iget-object p2, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 35455232
    .line 35455233
    invoke-static {p2}, Lm0d/d;->b(Ljava/lang/String;)Lm0d/a;

    .line 35455234
    .line 35455235
    .line 35455236
    move-result-object p2

    .line 35455237
    iget-object v0, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 35455238
    .line 35455239
    iget-object v1, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 35455240
    .line 35455241
    invoke-interface {p2, v0, v1}, Lm0d/a;->n(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 35455242
    .line 35455243
    .line 35455244
    move-result-object p2

    .line 35455245
    new-instance v0, Lzzc/a;

    .line 35455246
    .line 35455247
    invoke-direct {v0}, Lzzc/a;-><init>()V

    .line 35455248
    .line 35455249
    .line 35455250
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 35455251
    .line 35455252
    .line 35455253
    move-result-object p2

    .line 35455254
    new-instance v0, Lh0d/i0;

    .line 35455255
    .line 35455256
    invoke-direct {v0, p1}, Lh0d/i0;-><init>(Lzzc/d;)V

    .line 35455257
    .line 35455258
    .line 35455259
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 35455260
    .line 35455261
    .line 35455262
    move-result-object p2

    .line 35455263
    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->retryWhen(Lhek/o;)Lio/reactivex/Observable;

    .line 35455264
    .line 35455265
    .line 35455266
    move-result-object p1

    .line 35455267
    new-instance p2, Lh0d/m0;

    .line 35455268
    .line 35455269
    invoke-direct {p2, p0}, Lh0d/m0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V

    .line 35455270
    .line 35455271
    .line 35455272
    new-instance v0, Lh0d/l0;

    .line 35455273
    .line 35455274
    invoke-direct {v0, p0}, Lh0d/l0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V

    .line 35455275
    .line 35455276
    .line 35455277
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 35455278
    .line 35455279
    .line 35455280
    :goto_1
    return-void
.end method

.method public final h(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 33751041
    .line 33751042
    const-string v1, "15"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gateway/pay/nativepay/g;->b(IZLjava/lang/String;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method

.method public onEventMainThread(Luzc/a;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 22085633
    .line 22085634
    const-string v1, "7"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget v0, p1, Luzc/a;->a:I

    .line 22085644
    .line 22085645
    const/16 v1, 0x65

    .line 22085646
    .line 22085647
    if-ne v0, v1, :cond_1

    .line 22085648
    .line 22085649
    const/4 p1, 0x0

    .line 22085650
    const-string v0, "H5\u652f\u4ed8\u9ed8\u8ba4\u56de\u8c03\u672a\u77e5\u7ed3\u679c"

    .line 22085651
    .line 22085652
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/g;->onPayFinish(ILjava/lang/String;)V

    .line 22085653
    .line 22085654
    .line 22085655
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22085656
    .line 22085657
    .line 22085658
    move-result-object p1

    .line 22085659
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->o()V

    .line 22085660
    .line 22085661
    .line 22085662
    goto :goto_1

    .line 22085663
    :cond_1
    const/16 v1, 0x64

    .line 22085664
    .line 22085665
    if-ne v0, v1, :cond_2

    .line 22085666
    .line 22085667
    iget v0, p1, Luzc/a;->b:I

    .line 22085668
    .line 22085669
    iget-object p1, p1, Luzc/a;->d:Landroid/content/Intent;

    .line 22085670
    .line 22085671
    new-instance v1, Lh0d/h0;

    .line 22085672
    .line 22085673
    invoke-direct {v1, p0}, Lh0d/h0;-><init>(Lcom/yxcorp/gateway/pay/nativepay/g;)V

    .line 22085674
    .line 22085675
    .line 22085676
    invoke-static {v0, p1, v1}, Lo0d/f;->b(ILandroid/content/Intent;Lo0d/f$a;)V

    .line 22085677
    .line 22085678
    .line 22085679
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    invoke-virtual {p1}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->o()V

    .line 22085684
    .line 22085685
    .line 22085686
    goto :goto_1

    .line 22085687
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->n:Luzc/b;

    .line 22085688
    .line 22085689
    if-eqz v1, :cond_3

    .line 22085690
    .line 22085691
    iget v2, p1, Luzc/a;->b:I

    .line 22085692
    .line 22085693
    iget-object v3, p1, Luzc/a;->d:Landroid/content/Intent;

    .line 22085694
    .line 22085695
    invoke-interface {v1, v0, v2, v3}, Luzc/b;->c(IILandroid/content/Intent;)Z

    .line 22085696
    .line 22085697
    .line 22085698
    move-result v0

    .line 22085699
    if-nez v0, :cond_5

    .line 22085700
    .line 22085701
    :cond_3
    iget-object v0, p1, Luzc/a;->d:Landroid/content/Intent;

    .line 22085702
    .line 22085703
    if-eqz v0, :cond_4

    .line 22085704
    .line 22085705
    const-string v1, "pay_error_message"

    .line 22085706
    .line 22085707
    invoke-static {v0, v1}, Ly4k/m0;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    goto :goto_0

    .line 22085712
    :cond_4
    const-string v0, "\u672a\u77e5\u7684errorMsg"

    .line 22085713
    .line 22085714
    :goto_0
    iget p1, p1, Luzc/a;->b:I

    .line 22085715
    .line 22085716
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gateway/pay/nativepay/g;->onPayFinish(ILjava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    :cond_5
    :goto_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 22085720
    .line 22085721
    .line 22085722
    move-result-object p1

    .line 22085723
    invoke-virtual {p1, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 22085724
    .line 22085725
    .line 22085726
    return-void
.end method

.method public onPayFinish(ILjava/lang/String;)V
    .locals 8

    .line 39518208
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/g;

    .line 39518209
    .line 39518210
    const-string v1, "9"

    .line 39518211
    .line 39518212
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39518220
    .line 39518221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v1, "onPayFinish, resultCode="

    .line 39518225
    .line 39518226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39518227
    .line 39518228
    .line 39518229
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39518230
    .line 39518231
    .line 39518232
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39518233
    .line 39518234
    .line 39518235
    move-result-object v0

    .line 39518236
    const-string v1, "OneStepPay"

    .line 39518237
    .line 39518238
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518239
    .line 39518240
    .line 39518241
    iget-object v3, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 39518242
    .line 39518243
    iget-object v4, p0, Lh0d/o;->d:Ljava/lang/String;

    .line 39518244
    .line 39518245
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 39518246
    .line 39518247
    .line 39518248
    move-result-object v5

    .line 39518249
    iget-object v6, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39518250
    .line 39518251
    const-string v2, "PROVIDER_RETURN_PAYMENT_RESULT"

    .line 39518252
    .line 39518253
    const-string v7, "PRE_CASHIER_SDK_NATIVE"

    .line 39518254
    .line 39518255
    invoke-static/range {v2 .. v7}, Le0d/d;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;)V

    .line 39518256
    .line 39518257
    .line 39518258
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/g;->i:Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    .line 39518259
    .line 39518260
    iget-object v1, p0, Lh0d/o;->c:Ljava/lang/String;

    .line 39518261
    .line 39518262
    const-string v2, "PRE_CASHIER_SDK_NATIVE"

    .line 39518263
    .line 39518264
    invoke-static {v0, v1, v2}, Le0d/q;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39518265
    .line 39518266
    .line 39518267
    move-result-object v0

    .line 39518268
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39518269
    .line 39518270
    .line 39518271
    move-result-object v1

    .line 39518272
    const-string v2, "result_code"

    .line 39518273
    .line 39518274
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518275
    .line 39518276
    .line 39518277
    invoke-static {p1}, Le0d/d;->b(I)Ljava/lang/String;

    .line 39518278
    .line 39518279
    .line 39518280
    move-result-object v1

    .line 39518281
    const-string v2, "result_name"

    .line 39518282
    .line 39518283
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518284
    .line 39518285
    .line 39518286
    const-string v1, "thirdSdkReturnResult"

    .line 39518287
    .line 39518288
    invoke-static {v1, v0}, Le0d/q;->c(Ljava/lang/String;Ljava/util/Map;)V

    .line 39518289
    .line 39518290
    .line 39518291
    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->h()Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;

    .line 39518292
    .line 39518293
    .line 39518294
    move-result-object v0

    .line 39518295
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/loading/PayLoadingManager;->u()V

    .line 39518296
    .line 39518297
    .line 39518298
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/g;->g(ILjava/lang/String;)V

    .line 39518299
    .line 39518300
    .line 39518301
    return-void
.end method
