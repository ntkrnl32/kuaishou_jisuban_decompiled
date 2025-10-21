.class public final Lb0d/b;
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
    const-class v4, Lb0d/b;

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
    move-result p2

    .line 50659340
    if-eqz p2, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50659344
    .line 50659345
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string p3, "alipay qrmContract start, providerConfig="

    .line 50659349
    .line 50659350
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p2

    .line 50659360
    const-string p3, "AlipayContract"

    .line 50659361
    .line 50659362
    invoke-static {p3, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-virtual {p0, p1}, Lb0d/b;->e(Ljava/lang/String;)V

    .line 50659366
    .line 50659367
    .line 50659368
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    const-class v4, Lb0d/b;

    .line 50659329
    .line 50659330
    const-string v5, "4"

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
    const-string p1, "AlipayContract"

    .line 50659344
    .line 50659345
    const-string p2, "alipay scoreContract not available"

    .line 50659346
    .line 50659347
    invoke-static {p1, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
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

    .line 67108864
    const-class v5, Lb0d/b;

    .line 67108865
    .line 67108866
    const-string v6, "2"

    .line 67108867
    .line 67108868
    move-object v0, p1

    .line 67108869
    move-object v1, p2

    .line 67108870
    move-object v2, p3

    .line 67108871
    move-object v3, p4

    .line 67108872
    move-object v4, p0

    .line 67108873
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67108874
    .line 67108875
    .line 67108876
    move-result p3

    .line 67108877
    if-eqz p3, :cond_0

    .line 67108878
    .line 67108879
    return-void

    .line 67108880
    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Lb0d/b;->d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    .line 67108881
    .line 67108882
    .line 67108883
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Lb0d/b;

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
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 51445780
    .line 51445781
    .line 51445782
    move-result-object v0

    .line 51445783
    const-string v1, "com.eg.android.AlipayGphone"

    .line 51445784
    .line 51445785
    invoke-static {v0, v1}, Lcom/yxcorp/gateway/pay/utils/a;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51445786
    .line 51445787
    .line 51445788
    move-result v1

    .line 51445789
    const-string v2, "AlipayContract"

    .line 51445790
    .line 51445791
    if-nez v1, :cond_1

    .line 51445792
    .line 51445793
    const p2, 0x7f1128d9

    .line 51445794
    .line 51445795
    .line 51445796
    const/4 p3, 0x1

    .line 51445797
    invoke-static {v0, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object p2

    .line 51445801
    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    .line 51445802
    .line 51445803
    .line 51445804
    const-string p2, "alipay contract failed, alipay not installed"

    .line 51445805
    .line 51445806
    invoke-static {v2, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445807
    .line 51445808
    .line 51445809
    const/4 p2, 0x0

    .line 51445810
    const-string p3, "alipay"

    .line 51445811
    .line 51445812
    invoke-static {p3, p1, p2}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p1

    .line 51445816
    const-string p2, "GATEWAY_CONTRACT"

    .line 51445817
    .line 51445818
    const-string p3, "FAIL"

    .line 51445819
    .line 51445820
    invoke-static {p2, p3, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445821
    .line 51445822
    .line 51445823
    return-void

    .line 51445824
    :cond_1
    invoke-static {p2}, Lo0d/c;->a(Ljava/lang/String;)Z

    .line 51445825
    .line 51445826
    .line 51445827
    move-result v0

    .line 51445828
    if-eqz v0, :cond_6

    .line 51445829
    .line 51445830
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51445831
    .line 51445832
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445833
    .line 51445834
    .line 51445835
    const-string v0, "alipay newVerifyContract start, originSignParams="

    .line 51445836
    .line 51445837
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445838
    .line 51445839
    .line 51445840
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445841
    .line 51445842
    .line 51445843
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p1

    .line 51445847
    invoke-static {v2, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445848
    .line 51445849
    .line 51445850
    const-class p1, Lb0d/b;

    .line 51445851
    .line 51445852
    const-string v0, "6"

    .line 51445853
    .line 51445854
    invoke-static {p2, p3, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445855
    .line 51445856
    .line 51445857
    move-result p1

    .line 51445858
    if-eqz p1, :cond_2

    .line 51445859
    .line 51445860
    goto/16 :goto_1

    .line 51445861
    .line 51445862
    :cond_2
    if-eqz p3, :cond_5

    .line 51445863
    .line 51445864
    invoke-virtual {p3}, Landroid/app/Activity;->isFinishing()Z

    .line 51445865
    .line 51445866
    .line 51445867
    move-result p1

    .line 51445868
    if-eqz p1, :cond_3

    .line 51445869
    .line 51445870
    goto :goto_0

    .line 51445871
    :cond_3
    new-instance v7, Ljava/util/HashMap;

    .line 51445872
    .line 51445873
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 51445874
    .line 51445875
    .line 51445876
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445877
    .line 51445878
    .line 51445879
    move-result p1

    .line 51445880
    if-nez p1, :cond_4

    .line 51445881
    .line 51445882
    const-string p1, "sign_params"

    .line 51445883
    .line 51445884
    invoke-virtual {v7, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445885
    .line 51445886
    .line 51445887
    :cond_4
    new-instance p1, Lcom/alipay/sdk/app/OpenAuthTask;

    .line 51445888
    .line 51445889
    invoke-direct {p1, p3}, Lcom/alipay/sdk/app/OpenAuthTask;-><init>(Landroid/app/Activity;)V

    .line 51445890
    .line 51445891
    .line 51445892
    const-string v5, "kwaipaysdk"

    .line 51445893
    .line 51445894
    sget-object v6, Lcom/alipay/sdk/app/OpenAuthTask$BizType;->Deduct:Lcom/alipay/sdk/app/OpenAuthTask$BizType;

    .line 51445895
    .line 51445896
    new-instance p3, Lb0d/a;

    .line 51445897
    .line 51445898
    invoke-direct {p3, p2}, Lb0d/a;-><init>(Ljava/lang/String;)V

    .line 51445899
    .line 51445900
    .line 51445901
    const/4 v8, 0x0

    .line 51445902
    new-instance p2, Le8/a;

    .line 51445903
    .line 51445904
    iget-object v0, p1, Lcom/alipay/sdk/app/OpenAuthTask;->b:Landroid/app/Activity;

    .line 51445905
    .line 51445906
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51445907
    .line 51445908
    .line 51445909
    move-result-object v1

    .line 51445910
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445911
    .line 51445912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445913
    .line 51445914
    .line 51445915
    const-string v3, "oa-"

    .line 51445916
    .line 51445917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445918
    .line 51445919
    .line 51445920
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445921
    .line 51445922
    .line 51445923
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445924
    .line 51445925
    .line 51445926
    move-result-object v2

    .line 51445927
    invoke-direct {p2, v0, v1, v2}, Le8/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445928
    .line 51445929
    .line 51445930
    :try_start_0
    iput-object p3, p1, Lcom/alipay/sdk/app/OpenAuthTask;->c:Lcom/alipay/sdk/app/OpenAuthTask$a;

    .line 51445931
    .line 51445932
    move-object v3, p1

    .line 51445933
    move-object v4, p2

    .line 51445934
    invoke-virtual/range {v3 .. v8}, Lcom/alipay/sdk/app/OpenAuthTask;->d(Le8/a;Ljava/lang/String;Lcom/alipay/sdk/app/OpenAuthTask$BizType;Ljava/util/Map;Z)Z

    .line 51445935
    .line 51445936
    .line 51445937
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445938
    if-eqz p3, :cond_7

    .line 51445939
    .line 51445940
    iget-object p1, p1, Lcom/alipay/sdk/app/OpenAuthTask;->b:Landroid/app/Activity;

    .line 51445941
    .line 51445942
    iget-object p3, p2, Le8/a;->d:Ljava/lang/String;

    .line 51445943
    .line 51445944
    const-string v0, ""

    .line 51445945
    .line 51445946
    invoke-static {p1, p2, v0, p3}, Lq7/a;->g(Landroid/content/Context;Le8/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445947
    .line 51445948
    .line 51445949
    goto :goto_1

    .line 51445950
    :catchall_0
    move-exception p1

    .line 51445951
    throw p1

    .line 51445952
    :cond_5
    :goto_0
    const-string p1, "activity is null or is finishing"

    .line 51445953
    .line 51445954
    invoke-static {v2, p1}, Le0d/e;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445955
    .line 51445956
    .line 51445957
    goto :goto_1

    .line 51445958
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51445959
    .line 51445960
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445961
    .line 51445962
    .line 51445963
    const-string p3, "alipay oldSchemeContract start, providerConfig="

    .line 51445964
    .line 51445965
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445966
    .line 51445967
    .line 51445968
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445969
    .line 51445970
    .line 51445971
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445972
    .line 51445973
    .line 51445974
    move-result-object p2

    .line 51445975
    invoke-static {v2, p2}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445976
    .line 51445977
    .line 51445978
    invoke-virtual {p0, p1}, Lb0d/b;->e(Ljava/lang/String;)V

    .line 51445979
    .line 51445980
    .line 51445981
    :cond_7
    :goto_1
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lb0d/b;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    invoke-virtual {v0}, Lcom/yxcorp/gateway/pay/api/PayManager;->getContext()Landroid/content/Context;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16842772
    .line 16842773
    .line 16842774
    move-result-object v1

    .line 16842775
    new-instance v2, Landroid/content/Intent;

    .line 16842776
    .line 16842777
    const-string v3, "android.intent.action.VIEW"

    .line 16842778
    .line 16842779
    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 16842780
    .line 16842781
    .line 16842782
    const/high16 v1, 0x10000000

    .line 16842783
    .line 16842784
    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 16842785
    .line 16842786
    .line 16842787
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16842788
    .line 16842789
    .line 16842790
    const-string v0, "GATEWAY_CONTRACT"

    .line 16842791
    .line 16842792
    const-string v1, "FINISH"

    .line 16842793
    .line 16842794
    const-string v2, "alipay"

    .line 16842795
    .line 16842796
    const/4 v3, 0x0

    .line 16842797
    invoke-static {v2, p1, v3}, Lo0d/k;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    invoke-static {v0, v1, p1}, Lo0d/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842802
    .line 16842803
    .line 16842804
    goto :goto_0

    .line 16842805
    :catch_0
    move-exception p1

    .line 16842806
    const-string v0, "AlipayContract"

    .line 16842807
    .line 16842808
    const-string v1, "alipay oldSchemeContract failed,"

    .line 16842809
    .line 16842810
    invoke-static {v0, v1, p1}, Le0d/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842811
    .line 16842812
    .line 16842813
    :goto_0
    return-void
.end method
