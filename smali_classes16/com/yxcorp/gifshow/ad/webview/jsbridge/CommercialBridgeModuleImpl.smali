.class public Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxzd/d;


# static fields
.field public static final q:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public p:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/util/LruCache;

    .line 262145
    .line 262146
    const/16 v1, 0xa

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->q:Landroid/util/LruCache;

    .line 262152
    .line 262153
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v0

    .line 262162
    const/4 v1, 0x1

    .line 262163
    const-string v2, "enableBridgeKCLoc"

    .line 262164
    .line 262165
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->p:Z

    .line 262170
    .line 262171
    return-void
.end method


# virtual methods
.method public Bf(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 34340865
    .line 34340866
    const-string v1, "9"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    if-eqz p1, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const p1, -0x58fbc50f

    .line 34340876
    .line 34340877
    .line 34340878
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34340879
    .line 34340880
    .line 34340881
    move-result-object p1

    .line 34340882
    check-cast p1, Lli8/r;

    .line 34340883
    .line 34340884
    const-string v0, "delay_from_thanos_find"

    .line 34340885
    .line 34340886
    invoke-interface {p1, v0}, Lli8/r;->FM0(Ljava/lang/String;)Z

    .line 34340887
    .line 34340888
    .line 34340889
    move-result p1

    .line 34340890
    if-eqz p1, :cond_1

    .line 34340891
    .line 34340892
    new-instance p1, Ljava/lang/Object;

    .line 34340893
    .line 34340894
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34340898
    .line 34340899
    .line 34340900
    goto :goto_0

    .line 34340901
    :cond_1
    const/4 p1, -0x1

    .line 34340902
    const/4 v0, 0x0

    .line 34340903
    const-string v1, "live plugin is not available"

    .line 34340904
    .line 34340905
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34340906
    .line 34340907
    .line 34340908
    :goto_0
    return-void
.end method

.method public Bg(Lcom/yxcorp/gifshow/commercial/bridge/model/MKPageJsonParam;Lvk7/h;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/MKPageJsonParam;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 34340865
    .line 34340866
    const-string v1, "15"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/bridge/model/MKPageJsonParam;->mPageId:Ljava/lang/String;

    .line 34340876
    .line 34340877
    iget-object v8, p1, Lcom/yxcorp/gifshow/commercial/bridge/model/MKPageJsonParam;->mPageVersion:Ljava/lang/String;

    .line 34340878
    .line 34340879
    iget-object p1, p1, Lcom/yxcorp/gifshow/commercial/bridge/model/MKPageJsonParam;->mQueryMap:Ljava/util/Map;

    .line 34340880
    .line 34340881
    new-instance v9, Llfd/a;

    .line 34340882
    .line 34340883
    invoke-direct {v9, p2}, Llfd/a;-><init>(Lvk7/h;)V

    .line 34340884
    .line 34340885
    .line 34340886
    sget-object p2, Lfed/b;->a:Lfed/b;

    .line 34340887
    .line 34340888
    const-class v6, Lfed/b;

    .line 34340889
    .line 34340890
    const/4 v5, 0x0

    .line 34340891
    const-string v7, "3"

    .line 34340892
    .line 34340893
    move-object v1, v0

    .line 34340894
    move-object v2, v8

    .line 34340895
    move-object v3, p1

    .line 34340896
    move-object v4, v9

    .line 34340897
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340898
    .line 34340899
    .line 34340900
    move-result p2

    .line 34340901
    if-eqz p2, :cond_1

    .line 34340902
    .line 34340903
    goto :goto_0

    .line 34340904
    :cond_1
    const-string p2, "pageId"

    .line 34340905
    .line 34340906
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340907
    .line 34340908
    .line 34340909
    const-string p2, "queryMap"

    .line 34340910
    .line 34340911
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340912
    .line 34340913
    .line 34340914
    const-string p2, "callback"

    .line 34340915
    .line 34340916
    invoke-static {v9, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340917
    .line 34340918
    .line 34340919
    const/4 v1, 0x0

    .line 34340920
    const/4 v5, 0x0

    .line 34340921
    move-object v2, v0

    .line 34340922
    move-object v3, v8

    .line 34340923
    move-object v4, p1

    .line 34340924
    move-object v6, v9

    .line 34340925
    invoke-static/range {v1 .. v6}, Lfed/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lj2/a;)V

    .line 34340926
    .line 34340927
    .line 34340928
    :goto_0
    return-void
.end method

.method public E5(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "38"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const v0, -0x347fe537    # -1.679093E7f

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    check-cast v0, Lqzd/m;

    .line 50659351
    .line 50659352
    new-instance v1, Llfd/j;

    .line 50659353
    .line 50659354
    invoke-direct {v1, p3}, Llfd/j;-><init>(Lvk7/h;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-interface {v0, p1, p2, v1}, Lqzd/m;->Ru(Landroid/app/Activity;Ljava/lang/String;Lqfk/a;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public Fh(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50987009
    .line 50987010
    const-string v5, "8"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;->feedList:Ljava/lang/String;

    .line 50987024
    .line 50987025
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987026
    .line 50987027
    .line 50987028
    move-result v0

    .line 50987029
    if-eqz v0, :cond_1

    .line 50987030
    .line 50987031
    const/16 p1, 0x19c

    .line 50987032
    .line 50987033
    const/4 p2, 0x0

    .line 50987034
    const-string v0, "feed is empty"

    .line 50987035
    .line 50987036
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50987037
    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;->feedList:Ljava/lang/String;

    .line 50987041
    .line 50987042
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 50987043
    .line 50987044
    .line 50987045
    move-result-object v0

    .line 50987046
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 50987047
    .line 50987048
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object v0

    .line 50987052
    new-instance v1, Llfd/d;

    .line 50987053
    .line 50987054
    invoke-direct {v1, p0, p2}, Llfd/d;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedListPageParam;)V

    .line 50987055
    .line 50987056
    .line 50987057
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object p2

    .line 50987061
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 50987062
    .line 50987063
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50987064
    .line 50987065
    .line 50987066
    move-result-object p2

    .line 50987067
    new-instance v0, Llfd/u;

    .line 50987068
    .line 50987069
    invoke-direct {v0, p1, p3}, Llfd/u;-><init>(Landroid/app/Activity;Lvk7/h;)V

    .line 50987070
    .line 50987071
    .line 50987072
    new-instance p1, Llfd/w;

    .line 50987073
    .line 50987074
    invoke-direct {p1, p3}, Llfd/w;-><init>(Lvk7/h;)V

    .line 50987075
    .line 50987076
    .line 50987077
    invoke-virtual {p2, v0, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50987078
    .line 50987079
    .line 50987080
    return-void
.end method

.method public G3(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445761
    .line 51445762
    const-string v5, "29"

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
    const/4 v0, 0x0

    .line 51445776
    const/4 v1, -0x1

    .line 51445777
    if-nez p1, :cond_1

    .line 51445778
    .line 51445779
    const-string p1, "activity null"

    .line 51445780
    .line 51445781
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445782
    .line 51445783
    .line 51445784
    return-void

    .line 51445785
    :cond_1
    :try_start_0
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object p1

    .line 51445789
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object p1

    .line 51445793
    const-string p2, "project_id"

    .line 51445794
    .line 51445795
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445796
    .line 51445797
    .line 51445798
    move-result-object p1

    .line 51445799
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51445800
    .line 51445801
    .line 51445802
    move-result-object p1

    .line 51445803
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445804
    .line 51445805
    .line 51445806
    move-result-object p2

    .line 51445807
    const-string v2, "adFrontendMonitorSampling"

    .line 51445808
    .line 51445809
    invoke-virtual {p2, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p2

    .line 51445813
    if-eqz p2, :cond_2

    .line 51445814
    .line 51445815
    invoke-virtual {p2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object p2

    .line 51445819
    if-eqz p2, :cond_2

    .line 51445820
    .line 51445821
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object p2

    .line 51445825
    invoke-virtual {p2, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object p1

    .line 51445829
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445830
    .line 51445831
    .line 51445832
    move-result-object p2

    .line 51445833
    const-string v2, "adLogTraceUser"

    .line 51445834
    .line 51445835
    const/4 v3, 0x0

    .line 51445836
    invoke-interface {p2, v2, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 51445837
    .line 51445838
    .line 51445839
    move-result p2

    .line 51445840
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 51445841
    .line 51445842
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445843
    .line 51445844
    .line 51445845
    const-string v3, "kSampling"

    .line 51445846
    .line 51445847
    invoke-virtual {v2, v3, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51445848
    .line 51445849
    .line 51445850
    const-string p1, "kFocusUser"

    .line 51445851
    .line 51445852
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p2

    .line 51445856
    invoke-virtual {v2, p1, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445857
    .line 51445858
    .line 51445859
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p1

    .line 51445863
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445864
    .line 51445865
    .line 51445866
    return-void

    .line 51445867
    :cond_2
    const-string p1, "sampling switch is null"

    .line 51445868
    .line 51445869
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51445870
    .line 51445871
    .line 51445872
    goto :goto_0

    .line 51445873
    :catchall_0
    move-exception p1

    .line 51445874
    const-string p2, "AdvertiseBridgeModule"

    .line 51445875
    .line 51445876
    const-string v2, "param parse error"

    .line 51445877
    .line 51445878
    invoke-static {p2, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445879
    .line 51445880
    .line 51445881
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 51445882
    .line 51445883
    .line 51445884
    move-result-object p1

    .line 51445885
    invoke-interface {p3, v1, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445886
    .line 51445887
    .line 51445888
    :goto_0
    return-void
.end method

.method public I1(Landroid/app/Activity;Lcom/kuaishou/android/model/ads/SerialKrnFeedParams;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/kuaishou/android/model/ads/SerialKrnFeedParams;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/android/model/ads/SerialKrnFeedParams;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "34"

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
    new-instance p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50659344
    .line 50659345
    invoke-virtual {p2}, Lcom/kuaishou/android/model/ads/SerialKrnFeedParams;->getVideoFeed()Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 50659346
    .line 50659347
    .line 50659348
    move-result-object p2

    .line 50659349
    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p2

    .line 50659356
    if-eqz p2, :cond_1

    .line 50659357
    .line 50659358
    const v0, -0x2d7080b0

    .line 50659359
    .line 50659360
    .line 50659361
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object v0

    .line 50659365
    check-cast v0, Lsyh/w0;

    .line 50659366
    .line 50659367
    iget-object p2, p2, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 50659368
    .line 50659369
    invoke-interface {v0, p2, p1}, Lsyh/w0;->z(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50659370
    .line 50659371
    .line 50659372
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 50659373
    .line 50659374
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 50659375
    .line 50659376
    .line 50659377
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50659378
    .line 50659379
    .line 50659380
    goto :goto_0

    .line 50659381
    :cond_1
    const/4 p1, -0x1

    .line 50659382
    const/4 p2, 0x0

    .line 50659383
    const-string v0, "ad is null"

    .line 50659384
    .line 50659385
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50659386
    .line 50659387
    .line 50659388
    :goto_0
    return-void
.end method

.method public I8(Landroid/app/Activity;Lvk7/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 34340865
    .line 34340866
    const-string v1, "28"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-nez p1, :cond_1

    .line 34340876
    .line 34340877
    const/4 p1, -0x1

    .line 34340878
    const/4 v0, 0x0

    .line 34340879
    const-string v1, "activity null"

    .line 34340880
    .line 34340881
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34340882
    .line 34340883
    .line 34340884
    return-void

    .line 34340885
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34340886
    .line 34340887
    .line 34340888
    move-result-object p1

    .line 34340889
    const/4 v0, 0x0

    .line 34340890
    const-string v1, "adLogTraceUser"

    .line 34340891
    .line 34340892
    invoke-interface {p1, v1, v0}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 34340893
    .line 34340894
    .line 34340895
    move-result p1

    .line 34340896
    new-instance v0, Lorg/json/JSONObject;

    .line 34340897
    .line 34340898
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34340899
    .line 34340900
    .line 34340901
    const-string v1, "kFocusUser"

    .line 34340902
    .line 34340903
    invoke-static {v0, v1, p1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34340907
    .line 34340908
    .line 34340909
    move-result-object p1

    .line 34340910
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-void
.end method

.method public M5(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445761
    .line 51445762
    const-string v5, "35"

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
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const/4 p1, 0x0

    .line 51445776
    :try_start_0
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445777
    .line 51445778
    .line 51445779
    move-result-object p2

    .line 51445780
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51445781
    .line 51445782
    .line 51445783
    move-result-object p2

    .line 51445784
    const-string v0, "serialIdList"

    .line 51445785
    .line 51445786
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object p2

    .line 51445790
    const/4 v0, 0x0

    .line 51445791
    :goto_0
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 51445792
    .line 51445793
    .line 51445794
    move-result v1

    .line 51445795
    if-ge v0, v1, :cond_3

    .line 51445796
    .line 51445797
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object v1

    .line 51445801
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object v1

    .line 51445805
    const v2, -0x2d7080b0

    .line 51445806
    .line 51445807
    .line 51445808
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object v3

    .line 51445812
    check-cast v3, Lsyh/w0;

    .line 51445813
    .line 51445814
    invoke-interface {v3, v1}, Lsyh/w0;->s(Ljava/lang/String;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object v1

    .line 51445818
    const/4 v3, 0x2

    .line 51445819
    if-eqz v1, :cond_2

    .line 51445820
    .line 51445821
    invoke-static {v1}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 51445822
    .line 51445823
    .line 51445824
    move-result-object v1

    .line 51445825
    if-eqz v1, :cond_1

    .line 51445826
    .line 51445827
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object v2

    .line 51445831
    check-cast v2, Lsyh/w0;

    .line 51445832
    .line 51445833
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mSerialInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 51445834
    .line 51445835
    invoke-interface {v2, v1}, Lsyh/w0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;)V

    .line 51445836
    .line 51445837
    .line 51445838
    new-instance v1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51445839
    .line 51445840
    invoke-direct {v1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51445841
    .line 51445842
    .line 51445843
    invoke-interface {p3, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445844
    .line 51445845
    .line 51445846
    goto :goto_1

    .line 51445847
    :cond_1
    const-string v1, "ad is null"

    .line 51445848
    .line 51445849
    invoke-interface {p3, v3, v1, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445850
    .line 51445851
    .line 51445852
    goto :goto_1

    .line 51445853
    :cond_2
    const-string v1, "photo is null"

    .line 51445854
    .line 51445855
    invoke-interface {p3, v3, v1, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445856
    .line 51445857
    .line 51445858
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51445859
    .line 51445860
    goto :goto_0

    .line 51445861
    :catch_0
    move-exception p2

    .line 51445862
    const-string v0, "AdvertiseBridgeModule"

    .line 51445863
    .line 51445864
    const-string v1, "removeAdSeriesFeed exception "

    .line 51445865
    .line 51445866
    invoke-static {v0, v1, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445867
    .line 51445868
    .line 51445869
    const/4 v0, -0x1

    .line 51445870
    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51445871
    .line 51445872
    .line 51445873
    move-result-object p2

    .line 51445874
    invoke-interface {p3, v0, p2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445875
    .line 51445876
    .line 51445877
    :cond_3
    return-void
.end method

.method public M8(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "20"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string v1, "anywhere"

    .line 50659347
    .line 50659348
    const-string v2, "connectAnywhereDoor >>>"

    .line 50659349
    .line 50659350
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const v0, -0x1f9b6a5a

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v0

    .line 50659360
    check-cast v0, Lc80/e;

    .line 50659361
    .line 50659362
    if-eqz v0, :cond_1

    .line 50659363
    .line 50659364
    invoke-interface {v0, p1, p2}, Lc80/e;->a(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 50659368
    .line 50659369
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 50659370
    .line 50659371
    .line 50659372
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50659373
    .line 50659374
    .line 50659375
    return-void
.end method

.method public Mg(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50987009
    .line 50987010
    const-string v5, "24"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;->mSqlString:Ljava/lang/String;

    .line 50987024
    .line 50987025
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987026
    .line 50987027
    .line 50987028
    move-result v0

    .line 50987029
    const/4 v1, 0x0

    .line 50987030
    const-string v2, "AdvertiseBridgeModule"

    .line 50987031
    .line 50987032
    if-eqz v0, :cond_1

    .line 50987033
    .line 50987034
    new-array p1, v1, [Ljava/lang/Object;

    .line 50987035
    .line 50987036
    const-string p2, "performDatabaseOperations mSqlString is empty"

    .line 50987037
    .line 50987038
    invoke-static {v2, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987039
    .line 50987040
    .line 50987041
    return-void

    .line 50987042
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50987043
    .line 50987044
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50987045
    .line 50987046
    .line 50987047
    const-string v3, "performDatabaseOperations "

    .line 50987048
    .line 50987049
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987050
    .line 50987051
    .line 50987052
    iget-object v3, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;->mSqlString:Ljava/lang/String;

    .line 50987053
    .line 50987054
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50987055
    .line 50987056
    .line 50987057
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50987058
    .line 50987059
    .line 50987060
    move-result-object v0

    .line 50987061
    new-array v1, v1, [Ljava/lang/Object;

    .line 50987062
    .line 50987063
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987064
    .line 50987065
    .line 50987066
    new-instance v0, Llfd/h;

    .line 50987067
    .line 50987068
    invoke-direct {v0, p0, p2, p3, p1}, Llfd/h;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/SQLParam;Lvk7/h;Landroid/app/Activity;)V

    .line 50987069
    .line 50987070
    .line 50987071
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50987072
    .line 50987073
    .line 50987074
    return-void
.end method

.method public N9(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;Lvk7/h;)V
    .locals 20
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 52297728
    move-object/from16 v6, p1

    .line 52297729
    .line 52297730
    move-object/from16 v7, p2

    .line 52297731
    .line 52297732
    move-object/from16 v8, p3

    .line 52297733
    .line 52297734
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 52297735
    .line 52297736
    const-string v5, "44"

    .line 52297737
    .line 52297738
    move-object/from16 v0, p1

    .line 52297739
    .line 52297740
    move-object/from16 v1, p2

    .line 52297741
    .line 52297742
    move-object/from16 v2, p3

    .line 52297743
    .line 52297744
    move-object/from16 v3, p0

    .line 52297745
    .line 52297746
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297747
    .line 52297748
    .line 52297749
    move-result v0

    .line 52297750
    if-eqz v0, :cond_0

    .line 52297751
    .line 52297752
    return-void

    .line 52297753
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;->mUniqueId:Ljava/lang/String;

    .line 52297754
    .line 52297755
    invoke-static {v0}, Lsyh/j;->b(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 52297756
    .line 52297757
    .line 52297758
    move-result-object v3

    .line 52297759
    const/4 v0, 0x0

    .line 52297760
    new-array v1, v0, [Ljava/lang/Object;

    .line 52297761
    .line 52297762
    const-string v2, "AdvertiseBridgeModule"

    .line 52297763
    .line 52297764
    const-string v4, "\u8c03\u7528bridge:feedbackNegative"

    .line 52297765
    .line 52297766
    invoke-static {v2, v4, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297767
    .line 52297768
    .line 52297769
    const/4 v1, -0x1

    .line 52297770
    const/4 v4, 0x0

    .line 52297771
    if-nez v3, :cond_1

    .line 52297772
    .line 52297773
    new-array v0, v0, [Ljava/lang/Object;

    .line 52297774
    .line 52297775
    const-string v3, "feed is null"

    .line 52297776
    .line 52297777
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297778
    .line 52297779
    .line 52297780
    invoke-interface {v8, v1, v3, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52297781
    .line 52297782
    .line 52297783
    return-void

    .line 52297784
    :cond_1
    invoke-static/range {p1 .. p1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 52297785
    .line 52297786
    .line 52297787
    move-result v5

    .line 52297788
    if-nez v5, :cond_5

    .line 52297789
    .line 52297790
    instance-of v5, v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52297791
    .line 52297792
    if-nez v5, :cond_2

    .line 52297793
    .line 52297794
    goto/16 :goto_2

    .line 52297795
    .line 52297796
    :cond_2
    instance-of v1, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 52297797
    .line 52297798
    if-eqz v1, :cond_4

    .line 52297799
    .line 52297800
    const/16 v1, 0x9

    .line 52297801
    .line 52297802
    invoke-static {v1, v3}, Lcom/yxcorp/gifshow/action/c;->a(ILcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52297803
    .line 52297804
    .line 52297805
    new-instance v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52297806
    .line 52297807
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 52297808
    .line 52297809
    .line 52297810
    move-object v2, v6

    .line 52297811
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52297812
    .line 52297813
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getUrl()Ljava/lang/String;

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-object v12

    .line 52297817
    iget-object v2, v7, Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;->mReason:Ljava/lang/String;

    .line 52297818
    .line 52297819
    invoke-static {v3}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 52297820
    .line 52297821
    .line 52297822
    move-result-object v19

    .line 52297823
    const-class v6, Lhy7/c;

    .line 52297824
    .line 52297825
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52297826
    .line 52297827
    .line 52297828
    move-result v9

    .line 52297829
    if-eqz v9, :cond_3

    .line 52297830
    .line 52297831
    new-array v1, v1, [Ljava/lang/Object;

    .line 52297832
    .line 52297833
    aput-object v3, v1, v0

    .line 52297834
    .line 52297835
    const/4 v0, 0x1

    .line 52297836
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297837
    .line 52297838
    .line 52297839
    move-result-object v9

    .line 52297840
    aput-object v9, v1, v0

    .line 52297841
    .line 52297842
    const/4 v0, 0x2

    .line 52297843
    const/4 v9, 0x7

    .line 52297844
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52297845
    .line 52297846
    .line 52297847
    move-result-object v10

    .line 52297848
    aput-object v10, v1, v0

    .line 52297849
    .line 52297850
    const/4 v0, 0x3

    .line 52297851
    aput-object v12, v1, v0

    .line 52297852
    .line 52297853
    const/4 v0, 0x4

    .line 52297854
    aput-object v4, v1, v0

    .line 52297855
    .line 52297856
    const/4 v0, 0x5

    .line 52297857
    aput-object v4, v1, v0

    .line 52297858
    .line 52297859
    const/4 v0, 0x6

    .line 52297860
    aput-object v2, v1, v0

    .line 52297861
    .line 52297862
    aput-object v4, v1, v9

    .line 52297863
    .line 52297864
    const/16 v0, 0x8

    .line 52297865
    .line 52297866
    aput-object v19, v1, v0

    .line 52297867
    .line 52297868
    const-string v0, "18"

    .line 52297869
    .line 52297870
    invoke-static {v1, v4, v6, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52297871
    .line 52297872
    .line 52297873
    move-result-object v0

    .line 52297874
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52297875
    .line 52297876
    if-eq v0, v1, :cond_3

    .line 52297877
    .line 52297878
    check-cast v0, Lio/reactivex/Observable;

    .line 52297879
    .line 52297880
    goto :goto_0

    .line 52297881
    :cond_3
    invoke-virtual {v3}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 52297882
    .line 52297883
    .line 52297884
    move-result-object v9

    .line 52297885
    invoke-static {}, Lhy7/c;->c()Ljava/lang/String;

    .line 52297886
    .line 52297887
    .line 52297888
    move-result-object v15

    .line 52297889
    invoke-static {v3}, Luy/p4;->r4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 52297890
    .line 52297891
    .line 52297892
    move-result-object v18

    .line 52297893
    const/4 v10, 0x1

    .line 52297894
    const/4 v11, 0x7

    .line 52297895
    const/4 v13, 0x0

    .line 52297896
    const/4 v14, 0x0

    .line 52297897
    const/16 v17, 0x0

    .line 52297898
    .line 52297899
    move-object/from16 v16, v2

    .line 52297900
    .line 52297901
    invoke-static/range {v9 .. v19}, Lhy7/c;->d(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lio/reactivex/Observable;

    .line 52297902
    .line 52297903
    .line 52297904
    move-result-object v0

    .line 52297905
    :goto_0
    move-object v6, v0

    .line 52297906
    new-instance v9, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;

    .line 52297907
    .line 52297908
    move-object v0, v9

    .line 52297909
    move-object/from16 v1, p0

    .line 52297910
    .line 52297911
    move-object/from16 v2, p2

    .line 52297912
    .line 52297913
    move-object v4, v5

    .line 52297914
    move-object/from16 v5, p3

    .line 52297915
    .line 52297916
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$a;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/entity/QPhoto;Lvk7/h;)V

    .line 52297917
    .line 52297918
    .line 52297919
    invoke-virtual {v6, v9}, Lio/reactivex/Observable;->subscribe(Leek/x;)V

    .line 52297920
    .line 52297921
    .line 52297922
    goto :goto_1

    .line 52297923
    :cond_4
    new-instance v9, Landroid/os/Handler;

    .line 52297924
    .line 52297925
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 52297926
    .line 52297927
    .line 52297928
    move-result-object v0

    .line 52297929
    invoke-direct {v9, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 52297930
    .line 52297931
    .line 52297932
    new-instance v10, Llfd/f;

    .line 52297933
    .line 52297934
    move-object v0, v10

    .line 52297935
    move-object/from16 v1, p0

    .line 52297936
    .line 52297937
    move-object/from16 v2, p2

    .line 52297938
    .line 52297939
    move-object/from16 v4, p1

    .line 52297940
    .line 52297941
    move-object/from16 v5, p3

    .line 52297942
    .line 52297943
    invoke-direct/range {v0 .. v5}, Llfd/f;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/AdFeedNegativeInfoParam;Lcom/kwai/framework/model/feed/BaseFeed;Landroid/app/Activity;Lvk7/h;)V

    .line 52297944
    .line 52297945
    .line 52297946
    const-wide/16 v0, 0x12c

    .line 52297947
    .line 52297948
    invoke-virtual {v9, v10, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 52297949
    .line 52297950
    .line 52297951
    :goto_1
    return-void

    .line 52297952
    :cond_5
    :goto_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 52297953
    .line 52297954
    const-string v3, "negativeFeedback : activity is invalid"

    .line 52297955
    .line 52297956
    invoke-static {v2, v3, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297957
    .line 52297958
    .line 52297959
    const-string v0, "activity is invalid"

    .line 52297960
    .line 52297961
    invoke-interface {v8, v1, v0, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 52297962
    .line 52297963
    .line 52297964
    return-void
.end method

.method public Ng(Lyzd/a;Lvk7/h;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyzd/a;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35454976
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 35454977
    .line 35454978
    const-string v1, "31"

    .line 35454979
    .line 35454980
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35454981
    .line 35454982
    .line 35454983
    move-result p2

    .line 35454984
    if-eqz p2, :cond_0

    .line 35454985
    .line 35454986
    return-void

    .line 35454987
    :cond_0
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->p:Z

    .line 35454988
    .line 35454989
    const-string v0, "AdvertiseBridgeModule"

    .line 35454990
    .line 35454991
    const/4 v1, 0x0

    .line 35454992
    if-nez p2, :cond_1

    .line 35454993
    .line 35454994
    new-array p1, v1, [Ljava/lang/Object;

    .line 35454995
    .line 35454996
    const-string p2, "kcLog enableBridgeKCLoc"

    .line 35454997
    .line 35454998
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35454999
    .line 35455000
    .line 35455001
    return-void

    .line 35455002
    :cond_1
    if-nez p1, :cond_2

    .line 35455003
    .line 35455004
    new-array p1, v1, [Ljava/lang/Object;

    .line 35455005
    .line 35455006
    const-string p2, "kcLog param is null"

    .line 35455007
    .line 35455008
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455009
    .line 35455010
    .line 35455011
    return-void

    .line 35455012
    :cond_2
    invoke-virtual {p1}, Lyzd/a;->a()Ljava/lang/String;

    .line 35455013
    .line 35455014
    .line 35455015
    move-result-object p2

    .line 35455016
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35455017
    .line 35455018
    .line 35455019
    move-result p2

    .line 35455020
    const-string v2, "INFO"

    .line 35455021
    .line 35455022
    if-eqz p2, :cond_3

    .line 35455023
    .line 35455024
    iput-object v2, p1, Lyzd/a;->logLevel:Ljava/lang/String;

    .line 35455025
    .line 35455026
    :cond_3
    invoke-virtual {p1}, Lyzd/a;->c()Ljava/lang/String;

    .line 35455027
    .line 35455028
    .line 35455029
    move-result-object p2

    .line 35455030
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35455031
    .line 35455032
    .line 35455033
    move-result p2

    .line 35455034
    if-eqz p2, :cond_4

    .line 35455035
    .line 35455036
    const-string p2, "bridgeKCLog"

    .line 35455037
    .line 35455038
    iput-object p2, p1, Lyzd/a;->logTag:Ljava/lang/String;

    .line 35455039
    .line 35455040
    :cond_4
    invoke-virtual {p1}, Lyzd/a;->a()Ljava/lang/String;

    .line 35455041
    .line 35455042
    .line 35455043
    move-result-object p2

    .line 35455044
    invoke-virtual {p2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 35455045
    .line 35455046
    .line 35455047
    move-result-object p2

    .line 35455048
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35455049
    .line 35455050
    .line 35455051
    const/4 v3, -0x1

    .line 35455052
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35455053
    .line 35455054
    .line 35455055
    move-result v4

    .line 35455056
    sparse-switch v4, :sswitch_data_0

    .line 35455057
    .line 35455058
    .line 35455059
    goto :goto_0

    .line 35455060
    :sswitch_0
    const-string v2, "ERROR"

    .line 35455061
    .line 35455062
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455063
    .line 35455064
    .line 35455065
    move-result p2

    .line 35455066
    if-nez p2, :cond_5

    .line 35455067
    .line 35455068
    goto :goto_0

    .line 35455069
    :cond_5
    const/4 v3, 0x3

    .line 35455070
    goto :goto_0

    .line 35455071
    :sswitch_1
    const-string v2, "DEBUG"

    .line 35455072
    .line 35455073
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455074
    .line 35455075
    .line 35455076
    move-result p2

    .line 35455077
    if-nez p2, :cond_6

    .line 35455078
    .line 35455079
    goto :goto_0

    .line 35455080
    :cond_6
    const/4 v3, 0x2

    .line 35455081
    goto :goto_0

    .line 35455082
    :sswitch_2
    const-string v2, "WARN"

    .line 35455083
    .line 35455084
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455085
    .line 35455086
    .line 35455087
    move-result p2

    .line 35455088
    if-nez p2, :cond_7

    .line 35455089
    .line 35455090
    goto :goto_0

    .line 35455091
    :cond_7
    const/4 v3, 0x1

    .line 35455092
    goto :goto_0

    .line 35455093
    :sswitch_3
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35455094
    .line 35455095
    .line 35455096
    move-result p2

    .line 35455097
    if-nez p2, :cond_8

    .line 35455098
    .line 35455099
    goto :goto_0

    .line 35455100
    :cond_8
    const/4 v3, 0x0

    .line 35455101
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 35455102
    .line 35455103
    .line 35455104
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35455105
    .line 35455106
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35455107
    .line 35455108
    .line 35455109
    const-string v2, "\u672a\u77e5\u7684logLevel, level: "

    .line 35455110
    .line 35455111
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455112
    .line 35455113
    .line 35455114
    invoke-virtual {p1}, Lyzd/a;->a()Ljava/lang/String;

    .line 35455115
    .line 35455116
    .line 35455117
    move-result-object v2

    .line 35455118
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455119
    .line 35455120
    .line 35455121
    const-string v2, ",tag: "

    .line 35455122
    .line 35455123
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455124
    .line 35455125
    .line 35455126
    invoke-virtual {p1}, Lyzd/a;->c()Ljava/lang/String;

    .line 35455127
    .line 35455128
    .line 35455129
    move-result-object v2

    .line 35455130
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35455131
    .line 35455132
    .line 35455133
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35455134
    .line 35455135
    .line 35455136
    move-result-object p2

    .line 35455137
    new-array v2, v1, [Ljava/lang/Object;

    .line 35455138
    .line 35455139
    invoke-static {v0, p2, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455140
    .line 35455141
    .line 35455142
    invoke-virtual {p1}, Lyzd/a;->c()Ljava/lang/String;

    .line 35455143
    .line 35455144
    .line 35455145
    move-result-object p2

    .line 35455146
    invoke-virtual {p1}, Lyzd/a;->b()Ljava/lang/String;

    .line 35455147
    .line 35455148
    .line 35455149
    move-result-object p1

    .line 35455150
    new-array v0, v1, [Ljava/lang/Object;

    .line 35455151
    .line 35455152
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455153
    .line 35455154
    .line 35455155
    goto :goto_1

    .line 35455156
    :pswitch_0
    invoke-virtual {p1}, Lyzd/a;->c()Ljava/lang/String;

    .line 35455157
    .line 35455158
    .line 35455159
    move-result-object p2

    .line 35455160
    invoke-virtual {p1}, Lyzd/a;->b()Ljava/lang/String;

    .line 35455161
    .line 35455162
    .line 35455163
    move-result-object p1

    .line 35455164
    new-array v0, v1, [Ljava/lang/Object;

    .line 35455165
    .line 35455166
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455167
    .line 35455168
    .line 35455169
    goto :goto_1

    .line 35455170
    :pswitch_1
    invoke-virtual {p1}, Lyzd/a;->c()Ljava/lang/String;

    .line 35455171
    .line 35455172
    .line 35455173
    move-result-object p2

    .line 35455174
    invoke-virtual {p1}, Lyzd/a;->b()Ljava/lang/String;

    .line 35455175
    .line 35455176
    .line 35455177
    move-result-object p1

    .line 35455178
    new-array v0, v1, [Ljava/lang/Object;

    .line 35455179
    .line 35455180
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455181
    .line 35455182
    .line 35455183
    goto :goto_1

    .line 35455184
    :pswitch_2
    invoke-virtual {p1}, Lyzd/a;->c()Ljava/lang/String;

    .line 35455185
    .line 35455186
    .line 35455187
    move-result-object p2

    .line 35455188
    invoke-virtual {p1}, Lyzd/a;->b()Ljava/lang/String;

    .line 35455189
    .line 35455190
    .line 35455191
    move-result-object p1

    .line 35455192
    new-array v0, v1, [Ljava/lang/Object;

    .line 35455193
    .line 35455194
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->m(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455195
    .line 35455196
    .line 35455197
    goto :goto_1

    .line 35455198
    :pswitch_3
    invoke-virtual {p1}, Lyzd/a;->c()Ljava/lang/String;

    .line 35455199
    .line 35455200
    .line 35455201
    move-result-object p2

    .line 35455202
    invoke-virtual {p1}, Lyzd/a;->b()Ljava/lang/String;

    .line 35455203
    .line 35455204
    .line 35455205
    move-result-object p1

    .line 35455206
    new-array v0, v1, [Ljava/lang/Object;

    .line 35455207
    .line 35455208
    invoke-static {p2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35455209
    .line 35455210
    .line 35455211
    :goto_1
    return-void

    .line 35455212
    :sswitch_data_0
    .sparse-switch
        0x225cae -> :sswitch_3
        0x288a86 -> :sswitch_2
        0x3de9e33 -> :sswitch_1
        0x3f2d9e8 -> :sswitch_0
    .end sparse-switch

    .line 35455213
    .line 35455214
    .line 35455215
    .line 35455216
    .line 35455217
    .line 35455218
    .line 35455219
    .line 35455220
    .line 35455221
    .line 35455222
    .line 35455223
    .line 35455224
    .line 35455225
    .line 35455226
    .line 35455227
    .line 35455228
    .line 35455229
    .line 35455230
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public P2(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "5"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string v1, "AdvertiseBridgeModule"

    .line 50659347
    .line 50659348
    const-string v2, " startFansTopLivePlay "

    .line 50659349
    .line 50659350
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const v0, 0x649f5dc3

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v0

    .line 50659360
    check-cast v0, Lqzd/h1;

    .line 50659361
    .line 50659362
    invoke-interface {v0, p1, p2, p3}, Lqzd/h1;->P2(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskLiveParam;Lvk7/h;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method

.method public W8(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedPageParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedPageParam;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedPageParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50987009
    .line 50987010
    const-string v5, "7"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedPageParam;->feed:Ljava/lang/String;

    .line 50987024
    .line 50987025
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50987026
    .line 50987027
    .line 50987028
    move-result v0

    .line 50987029
    const/4 v1, 0x0

    .line 50987030
    if-eqz v0, :cond_1

    .line 50987031
    .line 50987032
    const/16 p1, 0x19c

    .line 50987033
    .line 50987034
    const-string p2, "feed is empty"

    .line 50987035
    .line 50987036
    invoke-interface {p3, p1, p2, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50987037
    .line 50987038
    .line 50987039
    return-void

    .line 50987040
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50987041
    .line 50987042
    iget-object p2, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/OpenVideoFeedPageParam;->feed:Ljava/lang/String;

    .line 50987043
    .line 50987044
    const-class v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 50987045
    .line 50987046
    invoke-virtual {v0, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p2

    .line 50987050
    check-cast p2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 50987051
    .line 50987052
    new-instance v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 50987053
    .line 50987054
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 50987055
    .line 50987056
    invoke-direct {v2, p2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50987057
    .line 50987058
    .line 50987059
    invoke-direct {v0, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 50987060
    .line 50987061
    .line 50987062
    const p2, -0x6c5cf6f4

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object p2

    .line 50987069
    check-cast p2, Lna8/f;

    .line 50987070
    .line 50987071
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50987072
    .line 50987073
    const/4 v2, 0x0

    .line 50987074
    invoke-interface {p2, p1, v2, v0, v1}, Lna8/f;->Y20(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)V

    .line 50987075
    .line 50987076
    .line 50987077
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 50987078
    .line 50987079
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 50987080
    .line 50987081
    .line 50987082
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50987083
    .line 50987084
    .line 50987085
    return-void
.end method

.method public X6(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "32"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const v0, 0x48bc2bab

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    check-cast v0, Lqzd/g0;

    .line 50659351
    .line 50659352
    invoke-interface {v0, p1, p2, p3}, Lqzd/g0;->QM0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p1

    .line 50659356
    if-eqz p3, :cond_1

    .line 50659357
    .line 50659358
    if-nez p1, :cond_1

    .line 50659359
    .line 50659360
    const/4 p1, -0x1

    .line 50659361
    const/4 p2, 0x0

    .line 50659362
    const-string v0, "plugin is not ready"

    .line 50659363
    .line 50659364
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50659365
    .line 50659366
    .line 50659367
    :cond_1
    return-void
.end method

.method public Y(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam$ShowAdMonitorResult;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445761
    .line 51445762
    const-string v5, "21"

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
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p1, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;->mAdFeedInfo:Ljava/lang/String;

    .line 51445776
    .line 51445777
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445778
    .line 51445779
    .line 51445780
    move-result p1

    .line 51445781
    const-string v0, "AdvertiseBridgeModule"

    .line 51445782
    .line 51445783
    const/4 v1, 0x0

    .line 51445784
    if-nez p1, :cond_2

    .line 51445785
    .line 51445786
    sget-object p1, Ludd/r;->a:Ludd/r;

    .line 51445787
    .line 51445788
    invoke-virtual {p1}, Ludd/r;->a()Z

    .line 51445789
    .line 51445790
    .line 51445791
    move-result p1

    .line 51445792
    if-nez p1, :cond_1

    .line 51445793
    .line 51445794
    iget-object p1, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;->mAdFeedInfo:Ljava/lang/String;

    .line 51445795
    .line 51445796
    const-string p2, ".*\\\\\"adExposedInfo\\\\\":\\\\\"\\[[{].*"

    .line 51445797
    .line 51445798
    invoke-static {p2, p1}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result p1

    .line 51445802
    if-eqz p1, :cond_3

    .line 51445803
    .line 51445804
    :cond_1
    const/4 p1, 0x1

    .line 51445805
    goto :goto_0

    .line 51445806
    :cond_2
    new-array p1, v1, [Ljava/lang/Object;

    .line 51445807
    .line 51445808
    const-string p2, "needShowAdMonitor adFeedInfo is empty"

    .line 51445809
    .line 51445810
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445811
    .line 51445812
    .line 51445813
    :cond_3
    const/4 p1, 0x0

    .line 51445814
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445815
    .line 51445816
    .line 51445817
    move-result-object p2

    .line 51445818
    const-string v2, "merchantAdCardAddMonitorView"

    .line 51445819
    .line 51445820
    invoke-interface {p2, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51445821
    .line 51445822
    .line 51445823
    move-result p2

    .line 51445824
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445825
    .line 51445826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445827
    .line 51445828
    .line 51445829
    const-string v3, "ShowAdMonitorResult ftswitch->"

    .line 51445830
    .line 51445831
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445835
    .line 51445836
    .line 51445837
    const-string v3, " result-> "

    .line 51445838
    .line 51445839
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445843
    .line 51445844
    .line 51445845
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445846
    .line 51445847
    .line 51445848
    move-result-object v2

    .line 51445849
    new-array v1, v1, [Ljava/lang/Object;

    .line 51445850
    .line 51445851
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445852
    .line 51445853
    .line 51445854
    if-eqz p2, :cond_4

    .line 51445855
    .line 51445856
    new-instance p2, Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam$ShowAdMonitorResult;

    .line 51445857
    .line 51445858
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam$ShowAdMonitorResult;-><init>(Z)V

    .line 51445859
    .line 51445860
    .line 51445861
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445862
    .line 51445863
    .line 51445864
    :cond_4
    return-void
.end method

.method public Y5(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/AwardShoppingParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/AwardShoppingParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/AwardShoppingParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "6"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const/4 v0, 0x0

    .line 50659344
    new-array v0, v0, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string v1, "AdvertiseBridgeModule"

    .line 50659347
    .line 50659348
    const-string v2, " startNeoShopping "

    .line 50659349
    .line 50659350
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const v0, 0x649f5dc3

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object v0

    .line 50659360
    check-cast v0, Lqzd/h1;

    .line 50659361
    .line 50659362
    invoke-interface {v0, p1, p2, p3}, Lqzd/h1;->Y5(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/AwardShoppingParam;Lvk7/h;)V

    .line 50659363
    .line 50659364
    .line 50659365
    return-void
.end method

.method public Z2(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445761
    .line 51445762
    const-string v5, "19"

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
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 51445776
    .line 51445777
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 51445778
    .line 51445779
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    const-string v2, "url"

    .line 51445783
    .line 51445784
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445785
    .line 51445786
    .line 51445787
    move-result-object v2

    .line 51445788
    const-string v3, "forbiddenToast"

    .line 51445789
    .line 51445790
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 51445791
    .line 51445792
    .line 51445793
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445794
    invoke-static {p1, v0}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51445795
    .line 51445796
    .line 51445797
    move-result v1

    .line 51445798
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445799
    .line 51445800
    .line 51445801
    move-result-object v1

    .line 51445802
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object v1

    .line 51445806
    new-instance v3, Llfd/e;

    .line 51445807
    .line 51445808
    invoke-direct {v3, v0, p1}, Llfd/e;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 51445809
    .line 51445810
    .line 51445811
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object v0

    .line 51445815
    new-instance v1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/a;

    .line 51445816
    .line 51445817
    invoke-direct {v1, v2, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/a;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 51445818
    .line 51445819
    .line 51445820
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object v0

    .line 51445824
    new-instance v1, Llfd/c;

    .line 51445825
    .line 51445826
    invoke-direct {v1, p2, p1, p3}, Llfd/c;-><init>(ZLandroid/app/Activity;Lvk7/h;)V

    .line 51445827
    .line 51445828
    .line 51445829
    new-instance p1, Llfd/v;

    .line 51445830
    .line 51445831
    invoke-direct {p1, p3}, Llfd/v;-><init>(Lvk7/h;)V

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 51445835
    .line 51445836
    .line 51445837
    return-void

    .line 51445838
    :catch_0
    move-exception p1

    .line 51445839
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51445840
    .line 51445841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445842
    .line 51445843
    .line 51445844
    const-string v1, "to jsonObject fail "

    .line 51445845
    .line 51445846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445847
    .line 51445848
    .line 51445849
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445850
    .line 51445851
    .line 51445852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445853
    .line 51445854
    .line 51445855
    move-result-object p2

    .line 51445856
    const-string v0, "AdvertiseBridgeModule"

    .line 51445857
    .line 51445858
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445859
    .line 51445860
    .line 51445861
    const/4 p2, -0x1

    .line 51445862
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51445863
    .line 51445864
    .line 51445865
    move-result-object p1

    .line 51445866
    const/4 v0, 0x0

    .line 51445867
    invoke-interface {p3, p2, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445868
    .line 51445869
    .line 51445870
    return-void
.end method

.method public a1(Ljava/lang/String;Lvk7/h;)V
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 35848192
    move-object/from16 v1, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move-object/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 35848199
    .line 35848200
    const-string v4, "52"

    .line 35848201
    .line 35848202
    invoke-static {v0, v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848203
    .line 35848204
    .line 35848205
    move-result v3

    .line 35848206
    if-eqz v3, :cond_0

    .line 35848207
    .line 35848208
    return-void

    .line 35848209
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 35848210
    .line 35848211
    .line 35848212
    move-result-object v3

    .line 35848213
    const-string v4, "disableGetMixedAdRequestInfo"

    .line 35848214
    .line 35848215
    const/4 v5, 0x0

    .line 35848216
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 35848217
    .line 35848218
    .line 35848219
    move-result v3

    .line 35848220
    const/4 v4, 0x0

    .line 35848221
    const/4 v6, -0x1

    .line 35848222
    if-eqz v3, :cond_1

    .line 35848223
    .line 35848224
    const-string v0, "disable get mixed ad request info"

    .line 35848225
    .line 35848226
    invoke-interface {v2, v6, v0, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35848227
    .line 35848228
    .line 35848229
    return-void

    .line 35848230
    :cond_1
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 35848231
    .line 35848232
    .line 35848233
    move-result v3

    .line 35848234
    if-eqz v3, :cond_2

    .line 35848235
    .line 35848236
    const-string v0, "AdvertiseBridgeModule"

    .line 35848237
    .line 35848238
    const-string v3, "getMixedAdRequestInfo paramJson is empty"

    .line 35848239
    .line 35848240
    new-array v5, v5, [Ljava/lang/Object;

    .line 35848241
    .line 35848242
    invoke-static {v0, v3, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848243
    .line 35848244
    .line 35848245
    const-string v0, "paramJson is empty"

    .line 35848246
    .line 35848247
    invoke-interface {v2, v6, v0, v4}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35848248
    .line 35848249
    .line 35848250
    return-void

    .line 35848251
    :cond_2
    new-instance v3, Lorg/json/JSONObject;

    .line 35848252
    .line 35848253
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35848254
    .line 35848255
    .line 35848256
    const-string v0, "neoParams"

    .line 35848257
    .line 35848258
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35848259
    .line 35848260
    .line 35848261
    move-result-object v0

    .line 35848262
    const-string v7, "searchKey"

    .line 35848263
    .line 35848264
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 35848265
    .line 35848266
    .line 35848267
    move-result-object v7

    .line 35848268
    const-string v8, "triggerType"

    .line 35848269
    .line 35848270
    invoke-virtual {v3, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35848271
    .line 35848272
    .line 35848273
    move-result v8

    .line 35848274
    const-string v9, "searchPcursor"

    .line 35848275
    .line 35848276
    invoke-virtual {v3, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35848277
    .line 35848278
    .line 35848279
    move-result v9

    .line 35848280
    const-string v10, "pcursor"

    .line 35848281
    .line 35848282
    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35848283
    .line 35848284
    .line 35848285
    move-result v10

    .line 35848286
    const-string v11, "requestSceneType"

    .line 35848287
    .line 35848288
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 35848289
    .line 35848290
    .line 35848291
    move-result v3

    .line 35848292
    new-instance v11, Lorg/json/JSONObject;

    .line 35848293
    .line 35848294
    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 35848295
    .line 35848296
    .line 35848297
    const-string v12, "appInfo"

    .line 35848298
    .line 35848299
    invoke-static {}, Ljb0/g;->a()Ljb0/g;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v13

    .line 35848303
    invoke-virtual {v13}, Ljb0/g;->b()Lorg/json/JSONObject;

    .line 35848304
    .line 35848305
    .line 35848306
    move-result-object v13

    .line 35848307
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848308
    .line 35848309
    .line 35848310
    const-string v12, "deviceInfo"

    .line 35848311
    .line 35848312
    invoke-static {}, Ljb0/d;->a()Ljb0/d;

    .line 35848313
    .line 35848314
    .line 35848315
    move-result-object v13

    .line 35848316
    invoke-virtual {v13}, Ljb0/d;->c()Ljb0/d;

    .line 35848317
    .line 35848318
    .line 35848319
    move-result-object v13

    .line 35848320
    invoke-virtual {v13}, Ljb0/d;->b()Lorg/json/JSONObject;

    .line 35848321
    .line 35848322
    .line 35848323
    move-result-object v13

    .line 35848324
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848325
    .line 35848326
    .line 35848327
    const-string v12, "networkInfo"

    .line 35848328
    .line 35848329
    invoke-static {}, Ljb0/f;->a()Ljb0/f;

    .line 35848330
    .line 35848331
    .line 35848332
    move-result-object v13

    .line 35848333
    invoke-virtual {v13}, Ljb0/f;->b()Lorg/json/JSONObject;

    .line 35848334
    .line 35848335
    .line 35848336
    move-result-object v13

    .line 35848337
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848338
    .line 35848339
    .line 35848340
    const-string v12, "userInfo"

    .line 35848341
    .line 35848342
    invoke-static {}, Ljb0/c;->a()Ljb0/c;

    .line 35848343
    .line 35848344
    .line 35848345
    move-result-object v13

    .line 35848346
    invoke-virtual {v13}, Ljb0/c;->b()Lorg/json/JSONObject;

    .line 35848347
    .line 35848348
    .line 35848349
    move-result-object v13

    .line 35848350
    invoke-virtual {v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848351
    .line 35848352
    .line 35848353
    new-instance v12, Lorg/json/JSONObject;

    .line 35848354
    .line 35848355
    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    .line 35848356
    .line 35848357
    .line 35848358
    const/16 v13, 0x8

    .line 35848359
    .line 35848360
    invoke-static {v0, v13}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 35848361
    .line 35848362
    .line 35848363
    move-result-object v13

    .line 35848364
    sget-object v14, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35848365
    .line 35848366
    new-instance v15, Ljava/lang/String;

    .line 35848367
    .line 35848368
    sget-object v4, Lls/c;->c:Ljava/nio/charset/Charset;

    .line 35848369
    .line 35848370
    invoke-direct {v15, v13, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 35848371
    .line 35848372
    .line 35848373
    const-class v4, Ljava/util/HashMap;

    .line 35848374
    .line 35848375
    invoke-virtual {v14, v15, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35848376
    .line 35848377
    .line 35848378
    move-result-object v4

    .line 35848379
    check-cast v4, Ljava/util/HashMap;

    .line 35848380
    .line 35848381
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 35848382
    .line 35848383
    .line 35848384
    move-result-object v13

    .line 35848385
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35848386
    .line 35848387
    .line 35848388
    move-result-object v13

    .line 35848389
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 35848390
    .line 35848391
    .line 35848392
    move-result v14

    .line 35848393
    if-eqz v14, :cond_3

    .line 35848394
    .line 35848395
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35848396
    .line 35848397
    .line 35848398
    move-result-object v14

    .line 35848399
    check-cast v14, Ljava/lang/String;

    .line 35848400
    .line 35848401
    invoke-virtual {v4, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848402
    .line 35848403
    .line 35848404
    move-result-object v15

    .line 35848405
    invoke-virtual {v12, v14, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848406
    .line 35848407
    .line 35848408
    goto :goto_0

    .line 35848409
    :cond_3
    new-instance v4, Lorg/json/JSONObject;

    .line 35848410
    .line 35848411
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 35848412
    .line 35848413
    .line 35848414
    const-string v13, "neoParams"

    .line 35848415
    .line 35848416
    invoke-virtual {v4, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848417
    .line 35848418
    .line 35848419
    const-string v0, "searchKey"

    .line 35848420
    .line 35848421
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848422
    .line 35848423
    .line 35848424
    const-string v0, "triggerType"

    .line 35848425
    .line 35848426
    invoke-virtual {v4, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35848427
    .line 35848428
    .line 35848429
    const-string v0, "searchPcursor"

    .line 35848430
    .line 35848431
    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35848432
    .line 35848433
    .line 35848434
    const-string v0, "pcursor"

    .line 35848435
    .line 35848436
    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35848437
    .line 35848438
    .line 35848439
    const-string v0, "impExtData"

    .line 35848440
    .line 35848441
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35848442
    .line 35848443
    .line 35848444
    move-result-object v4

    .line 35848445
    invoke-virtual {v12, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848446
    .line 35848447
    .line 35848448
    if-lez v3, :cond_4

    .line 35848449
    .line 35848450
    const-string v0, "requestSceneType"

    .line 35848451
    .line 35848452
    invoke-virtual {v12, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35848453
    .line 35848454
    .line 35848455
    :cond_4
    new-instance v0, Lorg/json/JSONArray;

    .line 35848456
    .line 35848457
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 35848458
    .line 35848459
    .line 35848460
    invoke-virtual {v0, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 35848461
    .line 35848462
    .line 35848463
    const-string v3, "impInfo"

    .line 35848464
    .line 35848465
    invoke-virtual {v11, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35848466
    .line 35848467
    .line 35848468
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35848469
    .line 35848470
    .line 35848471
    move-result-object v0

    .line 35848472
    invoke-static {v0}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 35848473
    .line 35848474
    .line 35848475
    move-result-object v0

    .line 35848476
    if-nez v0, :cond_5

    .line 35848477
    .line 35848478
    const-string v0, "AdvertiseBridgeModule"

    .line 35848479
    .line 35848480
    const-string v3, "getMixedAdRequestInfo md5 is null"

    .line 35848481
    .line 35848482
    new-array v4, v5, [Ljava/lang/Object;

    .line 35848483
    .line 35848484
    invoke-static {v0, v3, v4}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848485
    .line 35848486
    .line 35848487
    const-string v0, "md5 is null"

    .line 35848488
    .line 35848489
    const/4 v3, 0x0

    .line 35848490
    invoke-interface {v2, v6, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35848491
    .line 35848492
    .line 35848493
    return-void

    .line 35848494
    :cond_5
    sget-object v3, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->q:Landroid/util/LruCache;

    .line 35848495
    .line 35848496
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848497
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848498
    .line 35848499
    .line 35848500
    move-result-object v4

    .line 35848501
    check-cast v4, Ljava/lang/String;

    .line 35848502
    .line 35848503
    if-eqz v4, :cond_6

    .line 35848504
    .line 35848505
    const-string v0, "AdvertiseBridgeModule"

    .line 35848506
    .line 35848507
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848508
    .line 35848509
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848510
    .line 35848511
    .line 35848512
    const-string v8, "getMixedAdRequestInfo cache hit, requestParams: "

    .line 35848513
    .line 35848514
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848515
    .line 35848516
    .line 35848517
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848518
    .line 35848519
    .line 35848520
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848521
    .line 35848522
    .line 35848523
    move-result-object v7

    .line 35848524
    new-array v5, v5, [Ljava/lang/Object;

    .line 35848525
    .line 35848526
    invoke-static {v0, v7, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848527
    .line 35848528
    .line 35848529
    invoke-interface {v2, v4}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 35848530
    .line 35848531
    .line 35848532
    monitor-exit v3

    .line 35848533
    return-void

    .line 35848534
    :cond_6
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35848535
    :try_start_2
    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35848536
    .line 35848537
    .line 35848538
    move-result-object v3

    .line 35848539
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;

    .line 35848540
    .line 35848541
    invoke-direct {v4, v1, v2, v0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$b;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lvk7/h;Ljava/lang/String;)V

    .line 35848542
    .line 35848543
    .line 35848544
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->qh(Ljava/lang/String;Lvk7/h;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 35848545
    .line 35848546
    .line 35848547
    goto :goto_1

    .line 35848548
    :catchall_0
    move-exception v0

    .line 35848549
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35848550
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 35848551
    :catch_0
    move-exception v0

    .line 35848552
    const-string v3, "AdvertiseBridgeModule"

    .line 35848553
    .line 35848554
    const-string v4, "getMixedAdRequestInfo error:"

    .line 35848555
    .line 35848556
    invoke-static {v3, v4, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35848557
    .line 35848558
    .line 35848559
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 35848560
    .line 35848561
    .line 35848562
    move-result-object v0

    .line 35848563
    const/4 v3, 0x0

    .line 35848564
    invoke-interface {v2, v6, v0, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 35848565
    .line 35848566
    .line 35848567
    :goto_1
    return-void
.end method

.method public bi(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50987009
    .line 50987010
    const-string v5, "39"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50987024
    .line 50987025
    .line 50987026
    move-result-object v0

    .line 50987027
    const/4 v1, 0x0

    .line 50987028
    const-string v2, "disableAdSerialPlayMember"

    .line 50987029
    .line 50987030
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50987031
    .line 50987032
    .line 50987033
    move-result v0

    .line 50987034
    if-eqz v0, :cond_1

    .line 50987035
    .line 50987036
    return-void

    .line 50987037
    :cond_1
    const v0, -0x650477e4

    .line 50987038
    .line 50987039
    .line 50987040
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50987041
    .line 50987042
    .line 50987043
    move-result-object v0

    .line 50987044
    check-cast v0, Lqzd/l0;

    .line 50987045
    .line 50987046
    invoke-interface {v0}, Lqzd/l0;->qo0()Ljava/lang/Boolean;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object v0

    .line 50987050
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50987051
    .line 50987052
    .line 50987053
    move-result v0

    .line 50987054
    if-eqz v0, :cond_2

    .line 50987055
    .line 50987056
    const v0, -0x7e44e790

    .line 50987057
    .line 50987058
    .line 50987059
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object v0

    .line 50987063
    check-cast v0, Lqzd/p0;

    .line 50987064
    .line 50987065
    new-instance v1, Llfd/m;

    .line 50987066
    .line 50987067
    invoke-direct {v1, p3}, Llfd/m;-><init>(Lvk7/h;)V

    .line 50987068
    .line 50987069
    .line 50987070
    invoke-interface {v0, p1, p2, v1}, Lqzd/p0;->a8(Landroid/app/Activity;Ljava/lang/String;Lqfk/l;)V

    .line 50987071
    .line 50987072
    .line 50987073
    return-void

    .line 50987074
    :cond_2
    const v0, 0x66aa3a58

    .line 50987075
    .line 50987076
    .line 50987077
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50987078
    .line 50987079
    .line 50987080
    move-result-object v0

    .line 50987081
    check-cast v0, Loa8/a;

    .line 50987082
    .line 50987083
    new-instance v1, Llfd/n;

    .line 50987084
    .line 50987085
    invoke-direct {v1, p3}, Llfd/n;-><init>(Lvk7/h;)V

    .line 50987086
    .line 50987087
    .line 50987088
    invoke-interface {v0, p1, p2, v1}, Loa8/a;->TA0(Landroid/app/Activity;Ljava/lang/String;Lqfk/l;)V

    .line 50987089
    .line 50987090
    .line 50987091
    return-void
.end method

.method public c6(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/DeepLinkData;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/DeepLinkData;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/DeepLinkData;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50987009
    .line 50987010
    const-string v5, "27"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    if-nez p1, :cond_1

    .line 50987025
    .line 50987026
    const/4 p1, -0x1

    .line 50987027
    const-string p2, "activity null"

    .line 50987028
    .line 50987029
    invoke-interface {p3, p1, p2, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50987030
    .line 50987031
    .line 50987032
    return-void

    .line 50987033
    :cond_1
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 50987034
    .line 50987035
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/DeepLinkData;->getMFeed()Ljava/lang/String;

    .line 50987036
    .line 50987037
    .line 50987038
    move-result-object v1

    .line 50987039
    const-class v2, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987040
    .line 50987041
    invoke-virtual {p3, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50987042
    .line 50987043
    .line 50987044
    move-result-object p3

    .line 50987045
    check-cast p3, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987046
    .line 50987047
    if-eqz p3, :cond_2

    .line 50987048
    .line 50987049
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/DeepLinkData;->getMUrl()Ljava/lang/String;

    .line 50987050
    .line 50987051
    .line 50987052
    move-result-object p2

    .line 50987053
    invoke-static {p2, p3}, Lg80/y;->e(Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 50987054
    .line 50987055
    .line 50987056
    move-result-object p2

    .line 50987057
    const v0, 0x1f7421d5

    .line 50987058
    .line 50987059
    .line 50987060
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50987061
    .line 50987062
    .line 50987063
    move-result-object v0

    .line 50987064
    check-cast v0, Ldg0/b;

    .line 50987065
    .line 50987066
    invoke-interface {v0, p1, p2, p3}, Ldg0/b;->b(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 50987067
    .line 50987068
    .line 50987069
    goto :goto_0

    .line 50987070
    :cond_2
    new-instance p3, Labb/f;

    .line 50987071
    .line 50987072
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/DeepLinkData;->getMUrl()Ljava/lang/String;

    .line 50987073
    .line 50987074
    .line 50987075
    move-result-object p2

    .line 50987076
    invoke-direct {p3, p1, p2}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50987077
    .line 50987078
    .line 50987079
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 50987080
    .line 50987081
    const-string p2, "com.kwai.platform.krouter.3party_app_allowed"

    .line 50987082
    .line 50987083
    invoke-virtual {p3, p2, p1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 50987084
    .line 50987085
    .line 50987086
    invoke-static {p3, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 50987087
    .line 50987088
    .line 50987089
    :goto_0
    return-void
.end method

.method public c7(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "33"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const v0, 0x48bc2bab

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    check-cast v0, Lqzd/g0;

    .line 50659351
    .line 50659352
    invoke-interface {v0, p1, p2, p3}, Lqzd/g0;->gv0(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p1

    .line 50659356
    if-eqz p3, :cond_1

    .line 50659357
    .line 50659358
    if-nez p1, :cond_1

    .line 50659359
    .line 50659360
    const/4 p1, 0x0

    .line 50659361
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659362
    .line 50659363
    const-string p2, "AdvertiseBridgeModule"

    .line 50659364
    .line 50659365
    const-string v0, "[adWatchLiveCommonBridge]plugin is not ready"

    .line 50659366
    .line 50659367
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659368
    .line 50659369
    .line 50659370
    const/4 p1, -0x1

    .line 50659371
    const/4 p2, 0x0

    .line 50659372
    const-string v0, "plugin is not ready"

    .line 50659373
    .line 50659374
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 50659375
    .line 50659376
    .line 50659377
    :cond_1
    return-void
.end method

.method public ca(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "42"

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
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50659344
    .line 50659345
    new-instance p3, Lf0e/m0;

    .line 50659346
    .line 50659347
    invoke-direct {p3, p2}, Lf0e/m0;-><init>(Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public f5(Landroid/app/Activity;Lyzd/b;Lvk7/h;)V
    .locals 7
    .param p2    # Lyzd/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lyzd/b;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "AdvertiseBridgeModule"

    .line 51445761
    .line 51445762
    const-class v5, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445763
    .line 51445764
    const-string v6, "47"

    .line 51445765
    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    move-object v3, p3

    .line 51445769
    move-object v4, p0

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v1

    .line 51445774
    if-eqz v1, :cond_0

    .line 51445775
    .line 51445776
    return-void

    .line 51445777
    :cond_0
    const/4 v1, -0x1

    .line 51445778
    const/4 v2, 0x0

    .line 51445779
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51445780
    .line 51445781
    iget-object v4, p2, Lyzd/b;->feed:Ljava/lang/String;

    .line 51445782
    .line 51445783
    const-class v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445784
    .line 51445785
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445786
    .line 51445787
    .line 51445788
    move-result-object v3

    .line 51445789
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445790
    .line 51445791
    const/4 v4, 0x0

    .line 51445792
    if-eqz v3, :cond_4

    .line 51445793
    .line 51445794
    iget-object v5, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445795
    .line 51445796
    if-eqz v5, :cond_4

    .line 51445797
    .line 51445798
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 51445799
    .line 51445800
    .line 51445801
    move-result v5

    .line 51445802
    if-nez v5, :cond_1

    .line 51445803
    .line 51445804
    goto :goto_0

    .line 51445805
    :cond_1
    if-nez p1, :cond_2

    .line 51445806
    .line 51445807
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object p1

    .line 51445811
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 51445812
    .line 51445813
    .line 51445814
    move-result-object p1

    .line 51445815
    :cond_2
    if-nez p1, :cond_3

    .line 51445816
    .line 51445817
    const-string p1, "pullLiveFeed currentActivity == null"

    .line 51445818
    .line 51445819
    new-array v3, v4, [Ljava/lang/Object;

    .line 51445820
    .line 51445821
    invoke-static {v0, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445822
    .line 51445823
    .line 51445824
    const-string p1, "currentActivity == null"

    .line 51445825
    .line 51445826
    invoke-interface {p3, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445827
    .line 51445828
    .line 51445829
    return-void

    .line 51445830
    :cond_3
    move-object v4, p1

    .line 51445831
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445832
    .line 51445833
    new-instance v5, Llfd/i;

    .line 51445834
    .line 51445835
    invoke-direct {v5, p3}, Llfd/i;-><init>(Lvk7/h;)V

    .line 51445836
    .line 51445837
    .line 51445838
    invoke-static {v3, v4, v5}, Lis8/v;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Landroidx/lifecycle/Observer;)V

    .line 51445839
    .line 51445840
    .line 51445841
    new-instance v4, Lis8/x;

    .line 51445842
    .line 51445843
    invoke-direct {v4, v3}, Lis8/x;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 51445844
    .line 51445845
    .line 51445846
    const/4 v5, 0x1

    .line 51445847
    invoke-virtual {v4, v5}, Lis8/x;->a(Z)Lis8/x;

    .line 51445848
    .line 51445849
    .line 51445850
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51445851
    .line 51445852
    sget-object v5, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 51445853
    .line 51445854
    invoke-static {v3, p1, v2, v4, v5}, Lis8/v;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ljava/lang/String;Lis8/x;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 51445855
    .line 51445856
    .line 51445857
    goto :goto_1

    .line 51445858
    :cond_4
    :goto_0
    const-string p1, "pullLiveFeed feed == null"

    .line 51445859
    .line 51445860
    new-array v3, v4, [Ljava/lang/Object;

    .line 51445861
    .line 51445862
    invoke-static {v0, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445863
    .line 51445864
    .line 51445865
    const-string p1, "params is invalid"

    .line 51445866
    .line 51445867
    invoke-interface {p3, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445868
    .line 51445869
    .line 51445870
    return-void

    .line 51445871
    :catch_0
    move-exception p1

    .line 51445872
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51445873
    .line 51445874
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445875
    .line 51445876
    .line 51445877
    const-string v4, "pullLiveFeed fail: "

    .line 51445878
    .line 51445879
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445880
    .line 51445881
    .line 51445882
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445883
    .line 51445884
    .line 51445885
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445886
    .line 51445887
    .line 51445888
    move-result-object p2

    .line 51445889
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445890
    .line 51445891
    .line 51445892
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51445893
    .line 51445894
    .line 51445895
    move-result-object p1

    .line 51445896
    invoke-interface {p3, v1, p1, v2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445897
    .line 51445898
    .line 51445899
    :goto_1
    return-void
.end method

.method public gd(Lyzd/c;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyzd/c;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 34340865
    .line 34340866
    const-string v1, "30"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p1, Lyzd/c;->mBundleId:Ljava/lang/String;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    move-result v0

    .line 34340881
    if-eqz v0, :cond_1

    .line 34340882
    .line 34340883
    const/4 p1, -0x1

    .line 34340884
    const/4 v0, 0x0

    .line 34340885
    const-string v1, "bundle id is null "

    .line 34340886
    .line 34340887
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34340888
    .line 34340889
    .line 34340890
    return-void

    .line 34340891
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 34340892
    .line 34340893
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34340894
    .line 34340895
    .line 34340896
    new-instance v1, Lgc1/h;

    .line 34340897
    .line 34340898
    iget-object p1, p1, Lyzd/c;->mBundleId:Ljava/lang/String;

    .line 34340899
    .line 34340900
    const-string v2, "react"

    .line 34340901
    .line 34340902
    invoke-direct {v1, p1, v2, v0}, Lgc1/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 34340903
    .line 34340904
    .line 34340905
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 34340906
    .line 34340907
    invoke-virtual {p1, v1}, Lvs9/a;->cE0(Lgc1/h;)V

    .line 34340908
    .line 34340909
    .line 34340910
    const-string p1, ""

    .line 34340911
    .line 34340912
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34340913
    .line 34340914
    .line 34340915
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lxzd/c;->a(Lxzd/d;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Lzi7/c$b;Ljava/lang/String;Ljava/lang/String;Lzi7/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 102825984
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 102825985
    .line 102825986
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102825987
    .line 102825988
    .line 102825989
    move-result v1

    .line 102825990
    const/4 v2, 0x0

    .line 102825991
    if-eqz v1, :cond_0

    .line 102825992
    .line 102825993
    const/4 v1, 0x6

    .line 102825994
    new-array v1, v1, [Ljava/lang/Object;

    .line 102825995
    .line 102825996
    aput-object p1, v1, v2

    .line 102825997
    .line 102825998
    const/4 v3, 0x1

    .line 102825999
    aput-object p2, v1, v3

    .line 102826000
    .line 102826001
    const/4 v3, 0x2

    .line 102826002
    aput-object p3, v1, v3

    .line 102826003
    .line 102826004
    const/4 v3, 0x3

    .line 102826005
    aput-object p4, v1, v3

    .line 102826006
    .line 102826007
    const/4 v3, 0x4

    .line 102826008
    aput-object p5, v1, v3

    .line 102826009
    .line 102826010
    const/4 v3, 0x5

    .line 102826011
    aput-object p6, v1, v3

    .line 102826012
    .line 102826013
    const-string v3, "18"

    .line 102826014
    .line 102826015
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102826016
    .line 102826017
    .line 102826018
    move-result v0

    .line 102826019
    if-eqz v0, :cond_0

    .line 102826020
    .line 102826021
    return-void

    .line 102826022
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 102826023
    .line 102826024
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 102826025
    .line 102826026
    .line 102826027
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 102826028
    .line 102826029
    const-class v3, Lcom/google/gson/JsonElement;

    .line 102826030
    .line 102826031
    invoke-virtual {v1, p2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 102826032
    .line 102826033
    .line 102826034
    move-result-object p2

    .line 102826035
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 102826036
    .line 102826037
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 102826038
    .line 102826039
    .line 102826040
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 102826041
    goto :goto_0

    .line 102826042
    :catch_0
    move-exception p2

    .line 102826043
    new-array v1, v2, [Ljava/lang/Object;

    .line 102826044
    .line 102826045
    const-string v3, "AdvertiseBridgeModule"

    .line 102826046
    .line 102826047
    invoke-static {v3, p2, v1}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 102826048
    .line 102826049
    .line 102826050
    :goto_0
    invoke-static {}, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->values()[Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 102826051
    .line 102826052
    .line 102826053
    move-result-object p2

    .line 102826054
    array-length v1, p2

    .line 102826055
    const/4 v3, 0x0

    .line 102826056
    :goto_1
    const/4 v4, 0x0

    .line 102826057
    if-ge v3, v1, :cond_2

    .line 102826058
    .line 102826059
    aget-object v5, p2, v3

    .line 102826060
    .line 102826061
    iget-object v6, v5, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->value:Ljava/lang/String;

    .line 102826062
    .line 102826063
    invoke-static {v6, p5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102826064
    .line 102826065
    .line 102826066
    move-result v6

    .line 102826067
    if-eqz v6, :cond_1

    .line 102826068
    .line 102826069
    goto :goto_2

    .line 102826070
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 102826071
    .line 102826072
    goto :goto_1

    .line 102826073
    :cond_2
    move-object v5, v4

    .line 102826074
    :goto_2
    invoke-static {}, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->values()[Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 102826075
    .line 102826076
    .line 102826077
    move-result-object p2

    .line 102826078
    array-length p5, p2

    .line 102826079
    :goto_3
    if-ge v2, p5, :cond_4

    .line 102826080
    .line 102826081
    aget-object v1, p2, v2

    .line 102826082
    .line 102826083
    iget-object v3, v1, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->value:Ljava/lang/String;

    .line 102826084
    .line 102826085
    invoke-static {v3, p6}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102826086
    .line 102826087
    .line 102826088
    move-result v3

    .line 102826089
    if-eqz v3, :cond_3

    .line 102826090
    .line 102826091
    move-object v4, v1

    .line 102826092
    goto :goto_4

    .line 102826093
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 102826094
    .line 102826095
    goto :goto_3

    .line 102826096
    :cond_4
    :goto_4
    invoke-virtual {p1, p4}, Lzi7/c$b;->j(Lzi7/d;)Lzi7/c$b;

    .line 102826097
    .line 102826098
    .line 102826099
    invoke-virtual {p1, v0}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 102826100
    .line 102826101
    .line 102826102
    invoke-virtual {p1, p3}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 102826103
    .line 102826104
    .line 102826105
    invoke-virtual {p1, v5}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 102826106
    .line 102826107
    .line 102826108
    invoke-virtual {p1, v4}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 102826109
    .line 102826110
    .line 102826111
    return-void
.end method

.method public hi(ILjava/lang/String;Ljava/lang/Object;)Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(I",
            "Ljava/lang/String;",
            "TT;)",
            "Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult<",
            "TT;>;"
        }
    .end annotation

    .line 50659328
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v1, "49"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    check-cast v0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;

    .line 50659345
    .line 50659346
    return-object v0

    .line 50659347
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;

    .line 50659348
    .line 50659349
    invoke-direct {v0}, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->setCode(I)V

    .line 50659353
    .line 50659354
    .line 50659355
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->setMessage(Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {v0, p3}, Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult;->setData(Ljava/lang/Object;)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-object v0
.end method

.method public i4(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50987009
    .line 50987010
    const-string v5, "3"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987025
    .line 50987026
    const-string v1, "AdvertiseBridgeModule"

    .line 50987027
    .line 50987028
    const-string v2, " startNeoTask "

    .line 50987029
    .line 50987030
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987031
    .line 50987032
    .line 50987033
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 50987034
    .line 50987035
    if-nez v0, :cond_1

    .line 50987036
    .line 50987037
    new-instance v0, Ljava/util/HashMap;

    .line 50987038
    .line 50987039
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50987040
    .line 50987041
    .line 50987042
    iput-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 50987043
    .line 50987044
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 50987045
    .line 50987046
    sget-object v1, Le4d/b;->a:Le4d/b;

    .line 50987047
    .line 50987048
    invoke-virtual {v1}, Le4d/b;->b()I

    .line 50987049
    .line 50987050
    .line 50987051
    move-result v1

    .line 50987052
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object v1

    .line 50987056
    const-string v2, "sessionType"

    .line 50987057
    .line 50987058
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987059
    .line 50987060
    .line 50987061
    const v0, 0x649f5dc3

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object v0

    .line 50987068
    check-cast v0, Lqzd/h1;

    .line 50987069
    .line 50987070
    invoke-interface {v0, p1, p2, p3}, Lqzd/h1;->i4(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskBothParam;Lvk7/h;)V

    .line 50987071
    .line 50987072
    .line 50987073
    return-void
.end method

.method public i8(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68812800
    const-string v0, "rootTag"

    .line 68812801
    .line 68812802
    const-class v6, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 68812803
    .line 68812804
    const-string v7, "50"

    .line 68812805
    .line 68812806
    move-object v1, p1

    .line 68812807
    move-object v2, p2

    .line 68812808
    move-object v3, p3

    .line 68812809
    move-object v4, p4

    .line 68812810
    move-object v5, p0

    .line 68812811
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68812812
    .line 68812813
    .line 68812814
    move-result p2

    .line 68812815
    if-eqz p2, :cond_0

    .line 68812816
    .line 68812817
    return-void

    .line 68812818
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 68812819
    .line 68812820
    .line 68812821
    move-result-object p2

    .line 68812822
    const/4 v1, 0x0

    .line 68812823
    const-string v2, "adEnableUiMonitorBridgeCenter"

    .line 68812824
    .line 68812825
    invoke-interface {p2, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 68812826
    .line 68812827
    .line 68812828
    move-result p2

    .line 68812829
    if-nez p2, :cond_1

    .line 68812830
    .line 68812831
    return-void

    .line 68812832
    :cond_1
    :try_start_0
    invoke-static {p3}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68812833
    .line 68812834
    .line 68812835
    move-result-object p2

    .line 68812836
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 68812837
    .line 68812838
    .line 68812839
    move-result-object p2

    .line 68812840
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 68812841
    .line 68812842
    .line 68812843
    move-result p3

    .line 68812844
    if-eqz p3, :cond_2

    .line 68812845
    .line 68812846
    invoke-virtual {p2, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68812847
    .line 68812848
    .line 68812849
    move-result-object p3

    .line 68812850
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->g()I

    .line 68812851
    .line 68812852
    .line 68812853
    move-result p3

    .line 68812854
    const-string v0, "publish_status"

    .line 68812855
    .line 68812856
    invoke-virtual {p0, p3, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;->ii(ILgl7/a;)I

    .line 68812857
    .line 68812858
    .line 68812859
    move-result p1

    .line 68812860
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68812861
    .line 68812862
    .line 68812863
    move-result-object p1

    .line 68812864
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68812865
    .line 68812866
    .line 68812867
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/ad/report/monitor/g;->c()Lqzd/g;

    .line 68812868
    .line 68812869
    .line 68812870
    move-result-object v0

    .line 68812871
    const/4 v3, 0x0

    .line 68812872
    const/4 v4, 0x0

    .line 68812873
    const/4 v5, 0x0

    .line 68812874
    new-instance v6, Llfd/l;

    .line 68812875
    .line 68812876
    invoke-direct {v6, p2}, Llfd/l;-><init>(Lcom/google/gson/JsonObject;)V

    .line 68812877
    .line 68812878
    .line 68812879
    const-string v1, "startUiSampling"

    .line 68812880
    .line 68812881
    const-string v2, "ks_ui_monitor"

    .line 68812882
    .line 68812883
    invoke-interface/range {v0 .. v6}, Ln0e/b;->Z3(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;Lio/reactivex/Observable;Landroid/view/View;Lqfk/l;)Ln0e/f;

    .line 68812884
    .line 68812885
    .line 68812886
    move-result-object p1

    .line 68812887
    if-eqz p1, :cond_3

    .line 68812888
    .line 68812889
    invoke-interface {p1}, Ln0e/f;->start()V

    .line 68812890
    .line 68812891
    .line 68812892
    :cond_3
    return-void

    .line 68812893
    :catchall_0
    move-exception p1

    .line 68812894
    const-string p2, "AdvertiseBridgeModule"

    .line 68812895
    .line 68812896
    const-string p3, "startUiSampling param parse error:"

    .line 68812897
    .line 68812898
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68812899
    .line 68812900
    .line 68812901
    const/4 p2, -0x1

    .line 68812902
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 68812903
    .line 68812904
    .line 68812905
    move-result-object p1

    .line 68812906
    const/4 p3, 0x0

    .line 68812907
    invoke-interface {p4, p2, p1, p3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 68812908
    .line 68812909
    .line 68812910
    return-void
.end method

.method public final ii(ILgl7/a;)I
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 34340865
    .line 34340866
    const-string v1, "51"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    instance-of v0, p2, Lvb1/e;

    .line 34340884
    .line 34340885
    const/4 v1, 0x2

    .line 34340886
    if-nez v0, :cond_1

    .line 34340887
    .line 34340888
    return v1

    .line 34340889
    :cond_1
    sget-object v0, Lvs9/a;->b:Lvs9/a;

    .line 34340890
    .line 34340891
    check-cast p2, Lvb1/e;

    .line 34340892
    .line 34340893
    invoke-interface {p2}, Lvb1/e;->getKrnContext()Ljava/lang/Object;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object p2

    .line 34340897
    invoke-virtual {v0, p2, p1}, Lvs9/a;->pp(Ljava/lang/Object;I)Landroid/view/View;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    instance-of p2, p1, Lcom/facebook/react/ReactRootView;

    .line 34340902
    .line 34340903
    if-nez p2, :cond_2

    .line 34340904
    .line 34340905
    return v1

    .line 34340906
    :cond_2
    check-cast p1, Lcom/facebook/react/ReactRootView;

    .line 34340907
    .line 34340908
    invoke-virtual {p1}, Lcom/facebook/react/ReactRootView;->getAppProperties()Landroid/os/Bundle;

    .line 34340909
    .line 34340910
    .line 34340911
    move-result-object p1

    .line 34340912
    if-nez p1, :cond_3

    .line 34340913
    .line 34340914
    return v1

    .line 34340915
    :cond_3
    const-string p2, "BundlePStatus"

    .line 34340916
    .line 34340917
    invoke-virtual {p1, p2, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 34340918
    .line 34340919
    .line 34340920
    move-result p1

    .line 34340921
    return p1
.end method

.method public ji(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 22675457
    .line 22675458
    const-string v1, "26"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_BRIDGE_PERFORM_DATABASE_OPERATIONS_SQL_CHECK_FAIL:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 22675468
    .line 22675469
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    new-instance v1, Llfd/q;

    .line 22675474
    .line 22675475
    invoke-direct {v1, p1}, Llfd/q;-><init>(Lcom/google/gson/JsonObject;)V

    .line 22675476
    .line 22675477
    .line 22675478
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 22675479
    .line 22675480
    .line 22675481
    return-void
.end method

.method public na(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "11"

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
    const/4 p1, 0x0

    .line 50659344
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659345
    .line 50659346
    const-string p3, "AdvertiseBridgeModule"

    .line 50659347
    .line 50659348
    const-string v0, "Invoke reportAdLog Bridge"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    new-instance p1, Lcom/yxcorp/gifshow/ad/webview/jsbridge/b;

    .line 50659354
    .line 50659355
    invoke-direct {p1, p0, p2}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/b;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/ReportAdLogParam;)V

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50659359
    .line 50659360
    .line 50659361
    return-void
.end method

.method public oh(Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17170444
    .line 17170445
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Ljb0/g;->a()Ljb0/g;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v1

    .line 17170452
    invoke-virtual {v1}, Ljb0/g;->b()Lorg/json/JSONObject;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    const-string v2, "appInfo"

    .line 17170457
    .line 17170458
    invoke-static {v0, v2, v1}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-static {}, Ljb0/d;->a()Ljb0/d;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v1

    .line 17170465
    invoke-virtual {v1}, Ljb0/d;->c()Ljb0/d;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v1

    .line 17170469
    invoke-virtual {v1}, Ljb0/d;->b()Lorg/json/JSONObject;

    .line 17170470
    .line 17170471
    .line 17170472
    move-result-object v1

    .line 17170473
    const-string v2, "deviceInfo"

    .line 17170474
    .line 17170475
    invoke-static {v0, v2, v1}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17170476
    .line 17170477
    .line 17170478
    invoke-static {}, Ljb0/f;->a()Ljb0/f;

    .line 17170479
    .line 17170480
    .line 17170481
    move-result-object v1

    .line 17170482
    invoke-virtual {v1}, Ljb0/f;->b()Lorg/json/JSONObject;

    .line 17170483
    .line 17170484
    .line 17170485
    move-result-object v1

    .line 17170486
    const-string v2, "networkInfo"

    .line 17170487
    .line 17170488
    invoke-static {v0, v2, v1}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17170489
    .line 17170490
    .line 17170491
    invoke-static {}, Ljb0/c;->a()Ljb0/c;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v1

    .line 17170495
    invoke-virtual {v1}, Ljb0/c;->b()Lorg/json/JSONObject;

    .line 17170496
    .line 17170497
    .line 17170498
    move-result-object v1

    .line 17170499
    const-string v2, "userInfo"

    .line 17170500
    .line 17170501
    invoke-static {v0, v2, v1}, Lrzd/b;->g(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 17170502
    .line 17170503
    .line 17170504
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object v0

    .line 17170508
    invoke-interface {p1, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 17170509
    .line 17170510
    .line 17170511
    return-void
.end method

.method public pg(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;)V
    .locals 2
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 33751041
    .line 33751042
    const-string v1, "22"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/c;

    .line 33751052
    .line 33751053
    invoke-direct {v0, p2, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/c;-><init>(Lcom/yxcorp/gifshow/commercial/bridge/model/AdMonitorParam;Landroid/app/Activity;)V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    return-void
.end method

.method public qb(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "46"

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
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const v0, -0x650477e4

    .line 50659344
    .line 50659345
    .line 50659346
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659347
    .line 50659348
    .line 50659349
    move-result-object v0

    .line 50659350
    check-cast v0, Lqzd/l0;

    .line 50659351
    .line 50659352
    new-instance v1, Llfd/p;

    .line 50659353
    .line 50659354
    invoke-direct {v1, p3}, Llfd/p;-><init>(Lvk7/h;)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-interface {v0, p1, p2, v1}, Lqzd/l0;->HE(Landroid/app/Activity;Ljava/lang/String;Lqfk/l;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method

.method public qd(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/SubmitNeoFormParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/SubmitNeoFormParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/SubmitNeoFormParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "23"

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
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50659344
    .line 50659345
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50659346
    .line 50659347
    .line 50659348
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 50659349
    .line 50659350
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50659354
    .line 50659355
    .line 50659356
    return-void
.end method

.method public qh(Ljava/lang/String;Lvk7/h;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34471936
    const-string v0, "95147564-9763-4413-a937-6f0e3c12caf1"

    .line 34471937
    .line 34471938
    const-string v1, "KwaiAdAwardVideo"

    .line 34471939
    .line 34471940
    const-string v2, "AdvertiseBridgeModule"

    .line 34471941
    .line 34471942
    const-class v3, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 34471943
    .line 34471944
    const-string v4, "43"

    .line 34471945
    .line 34471946
    invoke-static {p1, p2, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471947
    .line 34471948
    .line 34471949
    move-result v3

    .line 34471950
    if-eqz v3, :cond_0

    .line 34471951
    .line 34471952
    return-void

    .line 34471953
    :cond_0
    const/4 v3, 0x0

    .line 34471954
    const/4 v4, -0x1

    .line 34471955
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v5

    .line 34471959
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34471960
    .line 34471961
    .line 34471962
    move-result v5

    .line 34471963
    if-nez v5, :cond_1

    .line 34471964
    .line 34471965
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p1

    .line 34471969
    new-instance v5, Lorg/json/JSONObject;

    .line 34471970
    .line 34471971
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 34471972
    .line 34471973
    .line 34471974
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34471975
    .line 34471976
    .line 34471977
    move-result-object v6

    .line 34471978
    invoke-virtual {v6}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object v6

    .line 34471982
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 34471983
    .line 34471984
    .line 34471985
    move-result-object v7

    .line 34471986
    const/4 v8, 0x0

    .line 34471987
    invoke-virtual {v6, v1, v0, v8, v7}, Lzxb/a;->a(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 34471988
    .line 34471989
    .line 34471990
    move-result-object v6

    .line 34471991
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 34471992
    .line 34471993
    .line 34471994
    move-result-object v7

    .line 34471995
    invoke-virtual {v7, v6}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v6

    .line 34471999
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 34472000
    .line 34472001
    .line 34472002
    move-result-object v7

    .line 34472003
    invoke-virtual {v7}, Lcom/middleware/security/MXSec;->getMXWrapper()Lzxb/a;

    .line 34472004
    .line 34472005
    .line 34472006
    move-result-object v7

    .line 34472007
    invoke-virtual {v7, v1, v0, v8, p1}, Lzxb/a;->b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p1

    .line 34472011
    const-string v0, "sign"

    .line 34472012
    .line 34472013
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34472014
    .line 34472015
    .line 34472016
    const-string p1, "encData"

    .line 34472017
    .line 34472018
    invoke-virtual {v5, p1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34472019
    .line 34472020
    .line 34472021
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472022
    .line 34472023
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472024
    .line 34472025
    .line 34472026
    const-string v0, "adNeoEncryptParams encData"

    .line 34472027
    .line 34472028
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472029
    .line 34472030
    .line 34472031
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472032
    .line 34472033
    .line 34472034
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object p1

    .line 34472038
    new-array v0, v8, [Ljava/lang/Object;

    .line 34472039
    .line 34472040
    invoke-static {v2, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472041
    .line 34472042
    .line 34472043
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34472044
    .line 34472045
    .line 34472046
    move-result-object p1

    .line 34472047
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34472048
    .line 34472049
    .line 34472050
    goto :goto_0

    .line 34472051
    :cond_1
    const-string p1, "json info is empty "

    .line 34472052
    .line 34472053
    invoke-interface {p2, v4, p1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472054
    .line 34472055
    .line 34472056
    goto :goto_0

    .line 34472057
    :catch_0
    move-exception p1

    .line 34472058
    const-string v0, "adNeoEncryptParams error "

    .line 34472059
    .line 34472060
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34472061
    .line 34472062
    .line 34472063
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 34472064
    .line 34472065
    .line 34472066
    move-result-object p1

    .line 34472067
    invoke-interface {p2, v4, p1, v3}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 34472068
    .line 34472069
    .line 34472070
    :goto_0
    return-void
.end method

.method public s2(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;Lvk7/h;)V
    .locals 9
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "AdvertiseBridgeModule"

    .line 51445761
    .line 51445762
    const-class v5, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445763
    .line 51445764
    const-string v6, "10"

    .line 51445765
    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    move-object v3, p3

    .line 51445769
    move-object v4, p0

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v1

    .line 51445774
    if-eqz v1, :cond_0

    .line 51445775
    .line 51445776
    return-void

    .line 51445777
    :cond_0
    const/4 v1, 0x0

    .line 51445778
    const/4 v2, -0x1

    .line 51445779
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51445780
    .line 51445781
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->getFeed()Ljava/lang/String;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object v4

    .line 51445785
    const-class v5, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445786
    .line 51445787
    invoke-virtual {v3, v4, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445788
    .line 51445789
    .line 51445790
    move-result-object v3

    .line 51445791
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445792
    .line 51445793
    const/4 v4, 0x0

    .line 51445794
    if-eqz v3, :cond_5

    .line 51445795
    .line 51445796
    iget-object v5, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445797
    .line 51445798
    if-eqz v5, :cond_5

    .line 51445799
    .line 51445800
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 51445801
    .line 51445802
    .line 51445803
    move-result v5

    .line 51445804
    if-nez v5, :cond_1

    .line 51445805
    .line 51445806
    goto :goto_1

    .line 51445807
    :cond_1
    if-nez p1, :cond_2

    .line 51445808
    .line 51445809
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object p1

    .line 51445813
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object p1

    .line 51445817
    :cond_2
    if-nez p1, :cond_3

    .line 51445818
    .line 51445819
    const-string p1, "convertWithFeed currentActivity == null"

    .line 51445820
    .line 51445821
    new-array v3, v4, [Ljava/lang/Object;

    .line 51445822
    .line 51445823
    invoke-static {v0, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445824
    .line 51445825
    .line 51445826
    const-string p1, "currentActivity == null"

    .line 51445827
    .line 51445828
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445829
    .line 51445830
    .line 51445831
    return-void

    .line 51445832
    :cond_3
    new-instance v5, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;

    .line 51445833
    .line 51445834
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445835
    .line 51445836
    invoke-direct {v5, v3}, Lcom/yxcorp/gifshow/photoad/model/PhotoAdDataWrapper;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51445837
    .line 51445838
    .line 51445839
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51445840
    .line 51445841
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445842
    .line 51445843
    .line 51445844
    const-string v6, "convertWithFeed, isDefaultWay: "

    .line 51445845
    .line 51445846
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445847
    .line 51445848
    .line 51445849
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->isDefaultWay()Z

    .line 51445850
    .line 51445851
    .line 51445852
    move-result v6

    .line 51445853
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51445854
    .line 51445855
    .line 51445856
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object v3

    .line 51445860
    new-array v6, v4, [Ljava/lang/Object;

    .line 51445861
    .line 51445862
    invoke-static {v0, v3, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445863
    .line 51445864
    .line 51445865
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->isDefaultWay()Z

    .line 51445866
    .line 51445867
    .line 51445868
    move-result v3

    .line 51445869
    const v6, 0x1f7421d5

    .line 51445870
    .line 51445871
    .line 51445872
    if-eqz v3, :cond_4

    .line 51445873
    .line 51445874
    new-instance v3, Lndd/e;

    .line 51445875
    .line 51445876
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/ConvertWithFeedParam;->getItemClickType()I

    .line 51445877
    .line 51445878
    .line 51445879
    move-result v7

    .line 51445880
    invoke-direct {v3, v7}, Lndd/e;-><init>(I)V

    .line 51445881
    .line 51445882
    .line 51445883
    invoke-virtual {v3, v4}, Lndd/e;->d(Z)Lndd/e;

    .line 51445884
    .line 51445885
    .line 51445886
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object v4

    .line 51445890
    check-cast v4, Ldg0/b;

    .line 51445891
    .line 51445892
    invoke-interface {v4, p1, v5, v3}, Ldg0/b;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lndd/e;)V

    .line 51445893
    .line 51445894
    .line 51445895
    goto :goto_0

    .line 51445896
    :cond_4
    invoke-static {v6}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 51445897
    .line 51445898
    .line 51445899
    move-result-object v3

    .line 51445900
    check-cast v3, Ldg0/b;

    .line 51445901
    .line 51445902
    const/4 v6, 0x0

    .line 51445903
    const/4 v7, 0x0

    .line 51445904
    const/4 v8, 0x0

    .line 51445905
    move-object v4, p1

    .line 51445906
    invoke-interface/range {v3 .. v8}, Ldg0/b;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Lqfk/l;Lqfk/l;)V

    .line 51445907
    .line 51445908
    .line 51445909
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51445910
    .line 51445911
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51445912
    .line 51445913
    .line 51445914
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445915
    .line 51445916
    .line 51445917
    goto :goto_2

    .line 51445918
    :cond_5
    :goto_1
    const-string p1, "convertWithFeed feed == null"

    .line 51445919
    .line 51445920
    new-array v3, v4, [Ljava/lang/Object;

    .line 51445921
    .line 51445922
    invoke-static {v0, p1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445923
    .line 51445924
    .line 51445925
    const-string p1, "params is invalid"

    .line 51445926
    .line 51445927
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445928
    .line 51445929
    .line 51445930
    return-void

    .line 51445931
    :catch_0
    move-exception p1

    .line 51445932
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51445933
    .line 51445934
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445935
    .line 51445936
    .line 51445937
    const-string v4, "convertWithFeed fail: "

    .line 51445938
    .line 51445939
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445940
    .line 51445941
    .line 51445942
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445943
    .line 51445944
    .line 51445945
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445946
    .line 51445947
    .line 51445948
    move-result-object p2

    .line 51445949
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445950
    .line 51445951
    .line 51445952
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51445953
    .line 51445954
    .line 51445955
    move-result-object p1

    .line 51445956
    invoke-interface {p3, v2, p1, v1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445957
    .line 51445958
    .line 51445959
    :goto_2
    return-void
.end method

.method public t0(Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;Lvk7/h;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/bridge/CallbackResult<",
            "Lcom/yxcorp/gifshow/commercial/bridge/AdRequiredData;",
            ">;>;)V"
        }
    .end annotation

    .line 38076416
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 38076417
    .line 38076418
    const-string v1, "45"

    .line 38076419
    .line 38076420
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38076421
    .line 38076422
    .line 38076423
    move-result v0

    .line 38076424
    if-eqz v0, :cond_0

    .line 38076425
    .line 38076426
    return-void

    .line 38076427
    :cond_0
    if-nez p1, :cond_1

    .line 38076428
    .line 38076429
    const/4 p1, -0x1

    .line 38076430
    const/4 v0, 0x0

    .line 38076431
    const-string v1, "params is null"

    .line 38076432
    .line 38076433
    invoke-interface {p2, p1, v1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 38076434
    .line 38076435
    .line 38076436
    return-void

    .line 38076437
    :cond_1
    new-instance v0, Llfd/g;

    .line 38076438
    .line 38076439
    invoke-direct {v0, p0, p1, p2}, Llfd/g;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;Lvk7/h;)V

    .line 38076440
    .line 38076441
    .line 38076442
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 38076443
    .line 38076444
    .line 38076445
    return-void
.end method

.method public v7(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "41"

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
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50659344
    .line 50659345
    new-instance p3, Lf0e/z;

    .line 50659346
    .line 50659347
    invoke-direct {p3, p2}, Lf0e/z;-><init>(Ljava/lang/String;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public vf(Landroid/app/Activity;Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445761
    .line 51445762
    const-string v5, "13"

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
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object p1

    .line 51445779
    const/4 p3, 0x1

    .line 51445780
    const-string v0, "canUseFeedReport"

    .line 51445781
    .line 51445782
    invoke-interface {p1, v0, p3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result p1

    .line 51445786
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445787
    .line 51445788
    .line 51445789
    move-result-object p1

    .line 51445790
    iget-boolean p3, p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mCanUseFeedReport:Z

    .line 51445791
    .line 51445792
    const-string v0, "AdvertiseBridgeModule"

    .line 51445793
    .line 51445794
    if-eqz p3, :cond_1

    .line 51445795
    .line 51445796
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445797
    .line 51445798
    .line 51445799
    move-result p1

    .line 51445800
    if-eqz p1, :cond_1

    .line 51445801
    .line 51445802
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;->getMFeed()Ljava/lang/String;

    .line 51445803
    .line 51445804
    .line 51445805
    move-result-object p1

    .line 51445806
    if-eqz p1, :cond_7

    .line 51445807
    .line 51445808
    :try_start_0
    sget-object p1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51445809
    .line 51445810
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/model/CommercialLogWithFeedData;->getMFeed()Ljava/lang/String;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object p3

    .line 51445814
    const-class v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445815
    .line 51445816
    invoke-virtual {p1, p3, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object p1

    .line 51445820
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51445821
    .line 51445822
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51445823
    .line 51445824
    invoke-static {p1, p2}, Lafd/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445825
    .line 51445826
    .line 51445827
    goto/16 :goto_2

    .line 51445828
    .line 51445829
    :catch_0
    move-exception p1

    .line 51445830
    const-string p2, "reportAdLogAction"

    .line 51445831
    .line 51445832
    invoke-static {v0, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445833
    .line 51445834
    .line 51445835
    goto/16 :goto_2

    .line 51445836
    .line 51445837
    :cond_1
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceIdParseType:Ljava/lang/String;

    .line 51445838
    .line 51445839
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445840
    .line 51445841
    .line 51445842
    move-result p1

    .line 51445843
    if-eqz p1, :cond_2

    .line 51445844
    .line 51445845
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445846
    .line 51445847
    new-instance p3, Lf0e/c0;

    .line 51445848
    .line 51445849
    invoke-direct {p3, p2}, Lf0e/c0;-><init>(Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 51445850
    .line 51445851
    .line 51445852
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51445853
    .line 51445854
    .line 51445855
    return-void

    .line 51445856
    :cond_2
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceIdParseType:Ljava/lang/String;

    .line 51445857
    .line 51445858
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445859
    .line 51445860
    .line 51445861
    const-string p3, "CALLBACK_FROM_URL_STRING_JSON_ENCODED"

    .line 51445862
    .line 51445863
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51445864
    .line 51445865
    .line 51445866
    move-result p1

    .line 51445867
    if-nez p1, :cond_3

    .line 51445868
    .line 51445869
    goto :goto_1

    .line 51445870
    :cond_3
    iget-object p1, p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceIdParseInfo:Ljava/lang/Object;

    .line 51445871
    .line 51445872
    instance-of p3, p1, Ljava/lang/String;

    .line 51445873
    .line 51445874
    if-eqz p3, :cond_6

    .line 51445875
    .line 51445876
    check-cast p1, Ljava/lang/String;

    .line 51445877
    .line 51445878
    const-class p3, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445879
    .line 51445880
    const-string v1, "48"

    .line 51445881
    .line 51445882
    invoke-static {p1, p0, p3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p3

    .line 51445886
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445887
    .line 51445888
    const-string v2, ""

    .line 51445889
    .line 51445890
    if-eq p3, v1, :cond_4

    .line 51445891
    .line 51445892
    move-object v2, p3

    .line 51445893
    check-cast v2, Ljava/lang/String;

    .line 51445894
    .line 51445895
    goto :goto_0

    .line 51445896
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445897
    .line 51445898
    .line 51445899
    move-result p3

    .line 51445900
    if-eqz p3, :cond_5

    .line 51445901
    .line 51445902
    goto :goto_0

    .line 51445903
    :cond_5
    :try_start_1
    const-string p3, "utf-8"

    .line 51445904
    .line 51445905
    invoke-static {p1, p3}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51445906
    .line 51445907
    .line 51445908
    move-result-object p1

    .line 51445909
    new-instance p3, Lorg/json/JSONObject;

    .line 51445910
    .line 51445911
    invoke-direct {p3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51445912
    .line 51445913
    .line 51445914
    const-string p1, "adCallback"

    .line 51445915
    .line 51445916
    invoke-virtual {p3, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445917
    .line 51445918
    .line 51445919
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445920
    goto :goto_0

    .line 51445921
    :catchall_0
    move-exception p1

    .line 51445922
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51445923
    .line 51445924
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445925
    .line 51445926
    .line 51445927
    const-string v1, "getCallbackInfoByKey error:"

    .line 51445928
    .line 51445929
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445930
    .line 51445931
    .line 51445932
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445933
    .line 51445934
    .line 51445935
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445936
    .line 51445937
    .line 51445938
    move-result-object p1

    .line 51445939
    const/4 p3, 0x0

    .line 51445940
    new-array p3, p3, [Ljava/lang/Object;

    .line 51445941
    .line 51445942
    invoke-static {v0, p1, p3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445943
    .line 51445944
    .line 51445945
    :goto_0
    iput-object v2, p2, Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;->mAdInstanceId:Ljava/lang/String;

    .line 51445946
    .line 51445947
    :cond_6
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 51445948
    .line 51445949
    new-instance p3, Lf0e/c0;

    .line 51445950
    .line 51445951
    invoke-direct {p3, p2}, Lf0e/c0;-><init>(Lcom/yxcorp/gifshow/model/ReportAdLogActionParam;)V

    .line 51445952
    .line 51445953
    .line 51445954
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 51445955
    .line 51445956
    .line 51445957
    :cond_7
    :goto_2
    return-void
.end method

.method public w5(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;Lvk7/h;)V
    .locals 8
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445761
    .line 51445762
    const-string v5, "17"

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
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-object p1, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;->eventId:Ljava/lang/String;

    .line 51445776
    .line 51445777
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;->msg:Ljava/lang/String;

    .line 51445778
    .line 51445779
    if-eqz v0, :cond_1

    .line 51445780
    .line 51445781
    goto :goto_0

    .line 51445782
    :cond_1
    const-string v0, "{}"

    .line 51445783
    .line 51445784
    :goto_0
    move-object v3, v0

    .line 51445785
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;->tag:Ljava/lang/String;

    .line 51445786
    .line 51445787
    if-eqz v0, :cond_2

    .line 51445788
    .line 51445789
    goto :goto_1

    .line 51445790
    :cond_2
    const-string v0, "commercial"

    .line 51445791
    .line 51445792
    :goto_1
    move-object v4, v0

    .line 51445793
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;->type:Ljava/lang/String;

    .line 51445794
    .line 51445795
    if-eqz v0, :cond_3

    .line 51445796
    .line 51445797
    goto :goto_2

    .line 51445798
    :cond_3
    const-string v0, "other"

    .line 51445799
    .line 51445800
    :goto_2
    move-object v5, v0

    .line 51445801
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;->ratioKey:Ljava/lang/String;

    .line 51445802
    .line 51445803
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;->realTime:Z

    .line 51445804
    .line 51445805
    iget-object v6, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;->biz:Ljava/lang/String;

    .line 51445806
    .line 51445807
    iget-object v7, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/CommercialLogParam;->subBiz:Ljava/lang/String;

    .line 51445808
    .line 51445809
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445810
    .line 51445811
    .line 51445812
    move-result p2

    .line 51445813
    if-eqz p2, :cond_5

    .line 51445814
    .line 51445815
    const/4 p1, 0x0

    .line 51445816
    new-array p1, p1, [Ljava/lang/Object;

    .line 51445817
    .line 51445818
    const-string p2, "AdvertiseBridgeModule"

    .line 51445819
    .line 51445820
    const-string v0, "event id or msg is null"

    .line 51445821
    .line 51445822
    invoke-static {p2, v0, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445823
    .line 51445824
    .line 51445825
    if-eqz p3, :cond_4

    .line 51445826
    .line 51445827
    const/4 p1, -0x1

    .line 51445828
    const/4 p2, 0x0

    .line 51445829
    const-string v0, "event id is null"

    .line 51445830
    .line 51445831
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445832
    .line 51445833
    .line 51445834
    :cond_4
    return-void

    .line 51445835
    :cond_5
    if-eqz v1, :cond_7

    .line 51445836
    .line 51445837
    new-instance p2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 51445838
    .line 51445839
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;)V

    .line 51445840
    .line 51445841
    .line 51445842
    invoke-static {p2}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 51445843
    .line 51445844
    .line 51445845
    move-result-object p1

    .line 51445846
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445847
    .line 51445848
    .line 51445849
    move-result p2

    .line 51445850
    if-nez p2, :cond_6

    .line 51445851
    .line 51445852
    invoke-interface {p1, v0}, Ludd/j;->b(Ljava/lang/String;)Ludd/j;

    .line 51445853
    .line 51445854
    .line 51445855
    :cond_6
    new-instance p2, Llfd/r;

    .line 51445856
    .line 51445857
    move-object v1, p2

    .line 51445858
    move-object v2, p0

    .line 51445859
    invoke-direct/range {v1 .. v7}, Llfd/r;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-interface {p1, p2}, Ludd/j;->c(Ludd/g;)Z

    .line 51445863
    .line 51445864
    .line 51445865
    goto :goto_3

    .line 51445866
    :cond_7
    new-instance p2, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 51445867
    .line 51445868
    invoke-direct {p2, p1}, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;-><init>(Ljava/lang/String;)V

    .line 51445869
    .line 51445870
    .line 51445871
    invoke-static {p2}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 51445872
    .line 51445873
    .line 51445874
    move-result-object p1

    .line 51445875
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445876
    .line 51445877
    .line 51445878
    move-result p2

    .line 51445879
    if-nez p2, :cond_8

    .line 51445880
    .line 51445881
    invoke-interface {p1, v0}, Ludd/j;->b(Ljava/lang/String;)Ludd/j;

    .line 51445882
    .line 51445883
    .line 51445884
    :cond_8
    new-instance p2, Llfd/s;

    .line 51445885
    .line 51445886
    move-object v1, p2

    .line 51445887
    move-object v2, p0

    .line 51445888
    invoke-direct/range {v1 .. v7}, Llfd/s;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51445889
    .line 51445890
    .line 51445891
    invoke-interface {p1, p2}, Ludd/j;->f(Ludd/g;)Z

    .line 51445892
    .line 51445893
    .line 51445894
    :goto_3
    const-string p1, ""

    .line 51445895
    .line 51445896
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445897
    .line 51445898
    .line 51445899
    return-void
.end method

.method public w6(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;",
            "Lvk7/h<",
            "Lcom/yxcorp/gifshow/commercial/response/magnetic/ProvideNeoInfo;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50987009
    .line 50987010
    const-string v5, "4"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const/4 v0, 0x0

    .line 50987024
    new-array v0, v0, [Ljava/lang/Object;

    .line 50987025
    .line 50987026
    const-string v1, "AdvertiseBridgeModule"

    .line 50987027
    .line 50987028
    const-string v2, " startNeoAdVideo "

    .line 50987029
    .line 50987030
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50987031
    .line 50987032
    .line 50987033
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 50987034
    .line 50987035
    if-nez v0, :cond_1

    .line 50987036
    .line 50987037
    new-instance v0, Ljava/util/HashMap;

    .line 50987038
    .line 50987039
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 50987040
    .line 50987041
    .line 50987042
    iput-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 50987043
    .line 50987044
    :cond_1
    iget-object v0, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskParam;->mBusinessExtInfo:Ljava/util/HashMap;

    .line 50987045
    .line 50987046
    sget-object v1, Le4d/b;->a:Le4d/b;

    .line 50987047
    .line 50987048
    invoke-virtual {v1}, Le4d/b;->b()I

    .line 50987049
    .line 50987050
    .line 50987051
    move-result v1

    .line 50987052
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50987053
    .line 50987054
    .line 50987055
    move-result-object v1

    .line 50987056
    const-string v2, "sessionType"

    .line 50987057
    .line 50987058
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987059
    .line 50987060
    .line 50987061
    const v0, 0x649f5dc3

    .line 50987062
    .line 50987063
    .line 50987064
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50987065
    .line 50987066
    .line 50987067
    move-result-object v0

    .line 50987068
    check-cast v0, Lqzd/h1;

    .line 50987069
    .line 50987070
    invoke-interface {v0, p1, p2, p3}, Lqzd/h1;->w6(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/NeoTaskVideoParam;Lvk7/h;)V

    .line 50987071
    .line 50987072
    .line 50987073
    return-void
.end method

.method public w7(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50659329
    .line 50659330
    const-string v5, "36"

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
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50659344
    .line 50659345
    new-instance p3, Lf0e/l0;

    .line 50659346
    .line 50659347
    invoke-direct {p3, p2}, Lf0e/l0;-><init>(Lcom/yxcorp/gifshow/commercial/model/SerialMediaPlayerStatusSetParam;)V

    .line 50659348
    .line 50659349
    .line 50659350
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50659351
    .line 50659352
    .line 50659353
    return-void
.end method

.method public wa(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 8
    .param p2    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v0, Lcom/google/gson/JsonObject;

    .line 51445761
    .line 51445762
    const-class v1, Ljava/lang/String;

    .line 51445763
    .line 51445764
    const-class v6, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445765
    .line 51445766
    const-string v7, "40"

    .line 51445767
    .line 51445768
    move-object v2, p1

    .line 51445769
    move-object v3, p2

    .line 51445770
    move-object v4, p3

    .line 51445771
    move-object v5, p0

    .line 51445772
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445773
    .line 51445774
    .line 51445775
    move-result v2

    .line 51445776
    if-eqz v2, :cond_0

    .line 51445777
    .line 51445778
    return-void

    .line 51445779
    :cond_0
    const/4 v2, 0x0

    .line 51445780
    new-array v2, v2, [Ljava/lang/Object;

    .line 51445781
    .line 51445782
    const-string v3, "AdvertiseBridgeModule"

    .line 51445783
    .line 51445784
    const-string v4, "showCommercialNovelPayPanel"

    .line 51445785
    .line 51445786
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445787
    .line 51445788
    .line 51445789
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51445790
    .line 51445791
    invoke-virtual {v2, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445792
    .line 51445793
    .line 51445794
    move-result-object p2

    .line 51445795
    check-cast p2, Ljava/lang/String;

    .line 51445796
    .line 51445797
    invoke-virtual {v2, p2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445798
    .line 51445799
    .line 51445800
    move-result-object p2

    .line 51445801
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 51445802
    .line 51445803
    const-string v4, "novelPayInitData"

    .line 51445804
    .line 51445805
    invoke-virtual {p2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445806
    .line 51445807
    .line 51445808
    move-result-object v4

    .line 51445809
    invoke-virtual {v2, v4, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445810
    .line 51445811
    .line 51445812
    move-result-object v4

    .line 51445813
    check-cast v4, Ljava/lang/String;

    .line 51445814
    .line 51445815
    invoke-virtual {v2, v4, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445816
    .line 51445817
    .line 51445818
    move-result-object v0

    .line 51445819
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 51445820
    .line 51445821
    const-string v4, "payAnchorSource"

    .line 51445822
    .line 51445823
    invoke-virtual {p2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445824
    .line 51445825
    .line 51445826
    move-result-object p2

    .line 51445827
    invoke-virtual {v2, p2, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445828
    .line 51445829
    .line 51445830
    move-result-object p2

    .line 51445831
    check-cast p2, Ljava/lang/String;

    .line 51445832
    .line 51445833
    const-string v1, "pay_anchor_source"

    .line 51445834
    .line 51445835
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445836
    .line 51445837
    .line 51445838
    const-string p2, "payment_scenario"

    .line 51445839
    .line 51445840
    const/4 v1, 0x1

    .line 51445841
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445842
    .line 51445843
    .line 51445844
    move-result-object v1

    .line 51445845
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445846
    .line 51445847
    .line 51445848
    const p2, 0x6d4f3cd

    .line 51445849
    .line 51445850
    .line 51445851
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445852
    .line 51445853
    .line 51445854
    move-result-object p2

    .line 51445855
    check-cast p2, Lqzd/j;

    .line 51445856
    .line 51445857
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 51445858
    .line 51445859
    .line 51445860
    move-result-object v0

    .line 51445861
    new-instance v1, Llfd/o;

    .line 51445862
    .line 51445863
    invoke-direct {v1, p3}, Llfd/o;-><init>(Lvk7/h;)V

    .line 51445864
    .line 51445865
    .line 51445866
    invoke-interface {p2, p1, v0, v1}, Lqzd/j;->cZ(Landroid/app/Activity;Ljava/lang/String;Lqfk/l;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445867
    .line 51445868
    .line 51445869
    goto :goto_0

    .line 51445870
    :catch_0
    move-exception p1

    .line 51445871
    const-string p2, "novel pay init data params json error "

    .line 51445872
    .line 51445873
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445874
    .line 51445875
    .line 51445876
    const/4 p2, -0x1

    .line 51445877
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 51445878
    .line 51445879
    .line 51445880
    move-result-object p1

    .line 51445881
    const/4 v0, 0x0

    .line 51445882
    invoke-interface {p3, p2, p1, v0}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445883
    .line 51445884
    .line 51445885
    :goto_0
    return-void
.end method

.method public zb(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;Lvk7/h;)V
    .locals 6
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 50987009
    .line 50987010
    const-string v5, "16"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result p1

    .line 50987020
    if-eqz p1, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    iget-object p1, p2, Lcom/yxcorp/gifshow/commercial/bridge/model/GetAdInfoParam;->mUniqueId:Ljava/lang/String;

    .line 50987024
    .line 50987025
    invoke-static {p1}, Lsyh/j;->b(Ljava/lang/String;)Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50987026
    .line 50987027
    .line 50987028
    move-result-object p1

    .line 50987029
    invoke-static {p1}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 50987030
    .line 50987031
    .line 50987032
    move-result-object p1

    .line 50987033
    new-instance p2, Lorg/json/JSONObject;

    .line 50987034
    .line 50987035
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 50987036
    .line 50987037
    .line 50987038
    const-string v0, ""

    .line 50987039
    .line 50987040
    if-eqz p1, :cond_1

    .line 50987041
    .line 50987042
    iget-object v1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCallbackParam:Ljava/lang/String;

    .line 50987043
    .line 50987044
    if-eqz v1, :cond_1

    .line 50987045
    .line 50987046
    goto :goto_0

    .line 50987047
    :cond_1
    move-object v1, v0

    .line 50987048
    :goto_0
    const-string v2, "adCallbackParam"

    .line 50987049
    .line 50987050
    invoke-static {p2, v2, v1}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987051
    .line 50987052
    .line 50987053
    if-eqz p1, :cond_2

    .line 50987054
    .line 50987055
    iget-object p1, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mFansTopAttributeParams:Ljava/lang/String;

    .line 50987056
    .line 50987057
    if-eqz p1, :cond_2

    .line 50987058
    .line 50987059
    move-object v0, p1

    .line 50987060
    :cond_2
    const-string p1, "fansTopAttributeParams"

    .line 50987061
    .line 50987062
    invoke-static {p2, p1, v0}, Lrzd/b;->e(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 50987063
    .line 50987064
    .line 50987065
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 50987066
    .line 50987067
    .line 50987068
    move-result-object p1

    .line 50987069
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50987070
    .line 50987071
    .line 50987072
    return-void
.end method

.method public ze(Landroid/app/Activity;Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;Lvk7/h;)V
    .locals 10
    .param p2    # Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;
        .annotation runtime Lwk7/b;
        .end annotation

        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lvk7/h;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;

    .line 51445761
    .line 51445762
    const-string v5, "37"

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
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getSwitchKey()Ljava/lang/String;

    .line 51445776
    .line 51445777
    .line 51445778
    move-result-object v0

    .line 51445779
    new-instance v1, Lorg/json/JSONObject;

    .line 51445780
    .line 51445781
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 51445782
    .line 51445783
    .line 51445784
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445785
    .line 51445786
    .line 51445787
    move-result v2

    .line 51445788
    const-string v3, "data"

    .line 51445789
    .line 51445790
    if-nez v2, :cond_1

    .line 51445791
    .line 51445792
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51445793
    .line 51445794
    .line 51445795
    move-result-object v2

    .line 51445796
    new-instance v4, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$3;

    .line 51445797
    .line 51445798
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl$3;-><init>(Lcom/yxcorp/gifshow/ad/webview/jsbridge/CommercialBridgeModuleImpl;)V

    .line 51445799
    .line 51445800
    .line 51445801
    invoke-virtual {v4}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 51445802
    .line 51445803
    .line 51445804
    move-result-object v4

    .line 51445805
    new-instance v5, Ljava/util/HashMap;

    .line 51445806
    .line 51445807
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 51445808
    .line 51445809
    .line 51445810
    invoke-interface {v2, v0, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445811
    .line 51445812
    .line 51445813
    move-result-object v0

    .line 51445814
    check-cast v0, Ljava/util/HashMap;

    .line 51445815
    .line 51445816
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getRouterKey()Ljava/lang/String;

    .line 51445817
    .line 51445818
    .line 51445819
    move-result-object v2

    .line 51445820
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445821
    .line 51445822
    .line 51445823
    move-result-object v0

    .line 51445824
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;

    .line 51445825
    .line 51445826
    if-eqz v0, :cond_1

    .line 51445827
    .line 51445828
    iget-object v2, v0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;->routerContainerList:Ljava/util/List;

    .line 51445829
    .line 51445830
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51445831
    .line 51445832
    .line 51445833
    move-result v2

    .line 51445834
    if-nez v2, :cond_1

    .line 51445835
    .line 51445836
    const v2, -0x650477e4

    .line 51445837
    .line 51445838
    .line 51445839
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 51445840
    .line 51445841
    .line 51445842
    move-result-object v2

    .line 51445843
    move-object v4, v2

    .line 51445844
    check-cast v4, Lqzd/l0;

    .line 51445845
    .line 51445846
    iget-object v6, v0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;->routerContainerList:Ljava/util/List;

    .line 51445847
    .line 51445848
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getRouterAnchor()Ljava/lang/Integer;

    .line 51445849
    .line 51445850
    .line 51445851
    move-result-object v2

    .line 51445852
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 51445853
    .line 51445854
    .line 51445855
    move-result v7

    .line 51445856
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getQuery()Ljava/util/Map;

    .line 51445857
    .line 51445858
    .line 51445859
    move-result-object v8

    .line 51445860
    iget-object v9, v0, Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel;->routerContainerConfig:Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;

    .line 51445861
    .line 51445862
    move-object v5, p1

    .line 51445863
    invoke-interface/range {v4 .. v9}, Lqzd/l0;->iP(Landroid/app/Activity;Ljava/util/List;ILjava/util/Map;Lcom/yxcorp/gifshow/commercial/model/AdFanstopConfigModel$RouterContainerConfig;)Z

    .line 51445864
    .line 51445865
    .line 51445866
    move-result v0

    .line 51445867
    if-eqz v0, :cond_1

    .line 51445868
    .line 51445869
    const/4 p1, 0x1

    .line 51445870
    invoke-static {v1, v3, p1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 51445871
    .line 51445872
    .line 51445873
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51445874
    .line 51445875
    .line 51445876
    move-result-object p1

    .line 51445877
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445878
    .line 51445879
    .line 51445880
    return-void

    .line 51445881
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getFallbackUrl()Ljava/lang/String;

    .line 51445882
    .line 51445883
    .line 51445884
    move-result-object v0

    .line 51445885
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51445886
    .line 51445887
    .line 51445888
    move-result v0

    .line 51445889
    if-nez v0, :cond_2

    .line 51445890
    .line 51445891
    const/4 v0, 0x3

    .line 51445892
    invoke-static {v1, v3, v0}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 51445893
    .line 51445894
    .line 51445895
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51445896
    .line 51445897
    .line 51445898
    move-result-object v0

    .line 51445899
    invoke-interface {p3, v0}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445900
    .line 51445901
    .line 51445902
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/commercial/bridge/model/AdHybEntranceParam;->getFallbackUrl()Ljava/lang/String;

    .line 51445903
    .line 51445904
    .line 51445905
    move-result-object p2

    .line 51445906
    invoke-static {p1, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 51445907
    .line 51445908
    .line 51445909
    move-result-object p1

    .line 51445910
    const/4 p2, 0x0

    .line 51445911
    invoke-static {p1, p2}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 51445912
    .line 51445913
    .line 51445914
    return-void

    .line 51445915
    :cond_2
    const/4 p1, 0x0

    .line 51445916
    invoke-static {v1, v3, p1}, Lrzd/b;->c(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 51445917
    .line 51445918
    .line 51445919
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51445920
    .line 51445921
    .line 51445922
    move-result-object p1

    .line 51445923
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445924
    .line 51445925
    .line 51445926
    return-void
.end method
