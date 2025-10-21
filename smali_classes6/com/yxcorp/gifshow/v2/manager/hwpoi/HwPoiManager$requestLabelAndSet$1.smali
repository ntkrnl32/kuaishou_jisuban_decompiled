.class public final Lcom/yxcorp/gifshow/v2/manager/hwpoi/HwPoiManager$requestLabelAndSet$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
        "Ltxi/b;",
        ">;"
    }
.end annotation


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


# virtual methods
.method public onComplete(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/hwpoi/HwPoiManager$requestLabelAndSet$1;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p0, p1}, Li9/b;->a(Lcom/android/kwai/foundation/network/IRpcService$Callback;Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    sget-object p1, Lrxi/a;->a:Lrxi/a;

    .line 17235983
    .line 17235984
    const/4 p1, 0x0

    .line 17235985
    sput-boolean p1, Lrxi/a;->b:Z

    .line 17235986
    .line 17235987
    return-void
.end method

.method public synthetic onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Li9/b;->b(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Exception;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ltxi/b;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/v2/manager/hwpoi/HwPoiManager$requestLabelAndSet$1;->onSuccess(Ltxi/b;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public onSuccess(Ltxi/b;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/v2/manager/hwpoi/HwPoiManager$requestLabelAndSet$1;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17825804
    .line 17825805
    if-eqz p1, :cond_3

    .line 17825806
    .line 17825807
    iget v0, p1, Ltxi/b;->result:I

    .line 17825808
    .line 17825809
    const/4 v1, 0x1

    .line 17825810
    if-eq v0, v1, :cond_1

    .line 17825811
    .line 17825812
    goto :goto_0

    .line 17825813
    :cond_1
    iget-object v0, p1, Ltxi/b;->kuaishouTags:Ljava/util/List;

    .line 17825814
    .line 17825815
    iget-object p1, p1, Ltxi/b;->nebulaTags:Ljava/util/List;

    .line 17825816
    .line 17825817
    if-eqz v0, :cond_2

    .line 17825818
    .line 17825819
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v1

    .line 17825823
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825824
    .line 17825825
    .line 17825826
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825827
    .line 17825828
    .line 17825829
    sget-object v1, Lrxi/a;->a:Lrxi/a;

    .line 17825830
    .line 17825831
    const-string v2, "com.smile.gifmaker"

    .line 17825832
    .line 17825833
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v3

    .line 17825837
    const v4, 0x7f115b95

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {v3, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v3

    .line 17825844
    const-string v4, "getAppContext().getStrin\u2026awei_agc_app_id_kuaishou)"

    .line 17825845
    .line 17825846
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825847
    .line 17825848
    .line 17825849
    invoke-virtual {v1, v0, v2, v3}, Lrxi/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 17825850
    .line 17825851
    .line 17825852
    :cond_2
    if-eqz p1, :cond_4

    .line 17825853
    .line 17825854
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v0

    .line 17825858
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825862
    .line 17825863
    .line 17825864
    sget-object v0, Lrxi/a;->a:Lrxi/a;

    .line 17825865
    .line 17825866
    const-string v1, "com.kuaishou.nebula"

    .line 17825867
    .line 17825868
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v2

    .line 17825872
    const v3, 0x7f115b96

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-virtual {v2, v3}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v2

    .line 17825879
    const-string v3, "getAppContext().getStrin\u2026huawei_agc_app_id_nebula)"

    .line 17825880
    .line 17825881
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {v0, p1, v1, v2}, Lrxi/a;->a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 17825885
    .line 17825886
    .line 17825887
    goto :goto_1

    .line 17825888
    :cond_3
    :goto_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object p1

    .line 17825892
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825893
    .line 17825894
    .line 17825895
    :cond_4
    :goto_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17825896
    .line 17825897
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825898
    .line 17825899
    .line 17825900
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825901
    goto :goto_2

    .line 17825902
    :catchall_0
    move-exception p1

    .line 17825903
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17825904
    .line 17825905
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object p1

    .line 17825909
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object p1

    .line 17825913
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17825914
    .line 17825915
    .line 17825916
    move-result-object p1

    .line 17825917
    if-eqz p1, :cond_5

    .line 17825918
    .line 17825919
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17825920
    .line 17825921
    .line 17825922
    move-result-object p1

    .line 17825923
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825924
    .line 17825925
    .line 17825926
    :cond_5
    return-void
.end method
