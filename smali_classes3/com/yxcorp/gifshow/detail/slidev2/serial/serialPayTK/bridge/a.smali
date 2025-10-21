.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh0f/p;


# annotations
.annotation runtime Lkotlin/a;
    message = "\u5df2\u63d2\u4ef6\uff0c\u52ff\u66f4\u65b0\u65b0\u4ee3\u7801"
    replaceWith = .subannotation Ltek/n0;
        expression = "com.kuaishou.commercial.serial.serialPay.bridge.AuthResultBridge.kt"
        imports = {}
    .end subannotation
.end annotation


# instance fields
.field public final a:Lh0f/r;

.field public final b:Le0f/b;

.field public final c:Lmwe/k;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I


# direct methods
.method public constructor <init>(Lh0f/r;Le0f/b;Lmwe/k;)V
    .locals 1

    .line 51576832
    const-string v0, "invoker"

    .line 51576833
    .line 51576834
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576835
    .line 51576836
    .line 51576837
    const-string v0, "helper"

    .line 51576838
    .line 51576839
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576840
    .line 51576841
    .line 51576842
    const-string v0, "callerContext"

    .line 51576843
    .line 51576844
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576845
    .line 51576846
    .line 51576847
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51576848
    .line 51576849
    .line 51576850
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 51576851
    .line 51576852
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 51576853
    .line 51576854
    iput-object p3, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->c:Lmwe/k;

    .line 51576855
    .line 51576856
    const-string p1, "commercial_serial_manifest_trial_play"

    .line 51576857
    .line 51576858
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->d:Ljava/lang/String;

    .line 51576859
    .line 51576860
    const-string p1, "V1"

    .line 51576861
    .line 51576862
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->e:Ljava/lang/String;

    .line 51576863
    .line 51576864
    const/4 p1, 0x1

    .line 51576865
    iput p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->f:I

    .line 51576866
    .line 51576867
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "onAuthCallback"

    return-object v0
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 11

    .line 54132736
    const-string v0, "processAuthResult "

    .line 54132737
    .line 54132738
    const-string v1, "error_msg"

    .line 54132739
    .line 54132740
    const-string v2, "SerialTkPausePayBridge"

    .line 54132741
    .line 54132742
    const-class v7, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;

    .line 54132743
    .line 54132744
    const-string v8, "1"

    .line 54132745
    .line 54132746
    move-object v3, p1

    .line 54132747
    move-object v4, p2

    .line 54132748
    move-object v5, p3

    .line 54132749
    move-object v6, p0

    .line 54132750
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54132751
    .line 54132752
    .line 54132753
    move-result-object p1

    .line 54132754
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 54132755
    .line 54132756
    if-eq p1, p3, :cond_0

    .line 54132757
    .line 54132758
    return-object p1

    .line 54132759
    :cond_0
    const p1, -0x650477e4

    .line 54132760
    .line 54132761
    .line 54132762
    const/4 p3, 0x0

    .line 54132763
    const/4 v3, 0x0

    .line 54132764
    :try_start_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54132765
    .line 54132766
    .line 54132767
    move-result-object v4

    .line 54132768
    new-instance v5, Ljava/lang/StringBuilder;

    .line 54132769
    .line 54132770
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54132771
    .line 54132772
    .line 54132773
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132774
    .line 54132775
    .line 54132776
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54132777
    .line 54132778
    .line 54132779
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54132780
    .line 54132781
    .line 54132782
    move-result-object v5

    .line 54132783
    new-array v6, v3, [Ljava/lang/Object;

    .line 54132784
    .line 54132785
    invoke-virtual {v4, v2, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54132786
    .line 54132787
    .line 54132788
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54132789
    .line 54132790
    .line 54132791
    move-result-object v4

    .line 54132792
    const-string v5, "adToAuthCheckCurrentIndex"

    .line 54132793
    .line 54132794
    invoke-interface {v4, v5, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54132795
    .line 54132796
    .line 54132797
    move-result v4

    .line 54132798
    if-nez v4, :cond_1

    .line 54132799
    .line 54132800
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 54132801
    .line 54132802
    invoke-interface {v4}, Lh0f/r;->v()Z

    .line 54132803
    .line 54132804
    .line 54132805
    move-result v4

    .line 54132806
    if-nez v4, :cond_1

    .line 54132807
    .line 54132808
    return-object p3

    .line 54132809
    :cond_1
    const-class v4, Lcom/kuaishou/android/model/serial/TkAuthResult;

    .line 54132810
    .line 54132811
    invoke-interface {p0, p2, v4}, Lh0f/p;->c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 54132812
    .line 54132813
    .line 54132814
    move-result-object v4

    .line 54132815
    check-cast v4, Lcom/kuaishou/android/model/serial/TkAuthResult;

    .line 54132816
    .line 54132817
    const/4 v5, 0x1

    .line 54132818
    if-nez v4, :cond_5

    .line 54132819
    .line 54132820
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54132821
    .line 54132822
    .line 54132823
    move-result-object v4

    .line 54132824
    check-cast v4, Lqzd/l0;

    .line 54132825
    .line 54132826
    sget-object v6, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_PARSE_PLAY_AUTH_DATA_ERROR:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 54132827
    .line 54132828
    new-instance v7, Lcom/google/gson/JsonObject;

    .line 54132829
    .line 54132830
    invoke-direct {v7}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54132831
    .line 54132832
    .line 54132833
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 54132834
    .line 54132835
    .line 54132836
    move-result-object v8

    .line 54132837
    invoke-virtual {v7, v1, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132838
    .line 54132839
    .line 54132840
    const-string v8, "error_code"

    .line 54132841
    .line 54132842
    if-eqz p2, :cond_3

    .line 54132843
    .line 54132844
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 54132845
    .line 54132846
    .line 54132847
    move-result p2

    .line 54132848
    if-nez p2, :cond_2

    .line 54132849
    .line 54132850
    goto :goto_0

    .line 54132851
    :cond_2
    const/4 p2, 0x0

    .line 54132852
    goto :goto_1

    .line 54132853
    :cond_3
    :goto_0
    const/4 p2, 0x1

    .line 54132854
    :goto_1
    if-eqz p2, :cond_4

    .line 54132855
    .line 54132856
    const/4 v5, 0x0

    .line 54132857
    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54132858
    .line 54132859
    .line 54132860
    move-result-object p2

    .line 54132861
    invoke-virtual {v7, v8, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 54132862
    .line 54132863
    .line 54132864
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 54132865
    .line 54132866
    invoke-interface {v4, v6, v7}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 54132867
    .line 54132868
    .line 54132869
    return-object p3

    .line 54132870
    :cond_5
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54132871
    .line 54132872
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132873
    .line 54132874
    .line 54132875
    move-result-object p2

    .line 54132876
    iget-object p2, p2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54132877
    .line 54132878
    invoke-static {p2}, Luy/p4;->c6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 54132879
    .line 54132880
    .line 54132881
    move-result p2

    .line 54132882
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54132883
    .line 54132884
    .line 54132885
    move-result-object v6

    .line 54132886
    const-string v7, "disableAdSerialPlayMember"

    .line 54132887
    .line 54132888
    invoke-interface {v6, v7, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54132889
    .line 54132890
    .line 54132891
    move-result v6

    .line 54132892
    if-eqz v6, :cond_6

    .line 54132893
    .line 54132894
    const/4 p2, 0x0

    .line 54132895
    :cond_6
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54132896
    .line 54132897
    invoke-virtual {v6}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54132898
    .line 54132899
    .line 54132900
    move-result-object v6

    .line 54132901
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 54132902
    .line 54132903
    .line 54132904
    move-result-object v6

    .line 54132905
    const-string v7, "0"

    .line 54132906
    .line 54132907
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54132908
    .line 54132909
    .line 54132910
    move-result v6

    .line 54132911
    if-eqz v6, :cond_7

    .line 54132912
    .line 54132913
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54132914
    .line 54132915
    .line 54132916
    move-result-object v6

    .line 54132917
    check-cast v6, Lqzd/l0;

    .line 54132918
    .line 54132919
    sget-object v7, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_PANEL_PHOTO_EMPTY:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 54132920
    .line 54132921
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 54132922
    .line 54132923
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54132924
    .line 54132925
    .line 54132926
    const-string v9, "Tag"

    .line 54132927
    .line 54132928
    const-string v10, "onAuthCallback"

    .line 54132929
    .line 54132930
    invoke-virtual {v8, v9, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132931
    .line 54132932
    .line 54132933
    const-string v9, "isCoverActivity"

    .line 54132934
    .line 54132935
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54132936
    .line 54132937
    invoke-virtual {v10}, Le0f/b;->c()Z

    .line 54132938
    .line 54132939
    .line 54132940
    move-result v10

    .line 54132941
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54132942
    .line 54132943
    .line 54132944
    move-result-object v10

    .line 54132945
    invoke-virtual {v8, v9, v10}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54132946
    .line 54132947
    .line 54132948
    const-string v9, "page2"

    .line 54132949
    .line 54132950
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54132951
    .line 54132952
    invoke-virtual {v10}, Le0f/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 54132953
    .line 54132954
    .line 54132955
    move-result-object v10

    .line 54132956
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 54132957
    .line 54132958
    .line 54132959
    move-result-object v10

    .line 54132960
    invoke-virtual {v8, v9, v10}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54132961
    .line 54132962
    .line 54132963
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 54132964
    .line 54132965
    invoke-interface {v6, v7, v8}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 54132966
    .line 54132967
    .line 54132968
    :cond_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54132969
    .line 54132970
    .line 54132971
    move-result-object v6

    .line 54132972
    const-string v7, "adEnableSerialAdvance"

    .line 54132973
    .line 54132974
    invoke-interface {v6, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54132975
    .line 54132976
    .line 54132977
    move-result v6

    .line 54132978
    if-eqz v6, :cond_c

    .line 54132979
    .line 54132980
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54132981
    .line 54132982
    .line 54132983
    move-result-object v6

    .line 54132984
    const-string v7, "adEnableSerialAdvanceVerifyManifest"

    .line 54132985
    .line 54132986
    invoke-interface {v6, v7, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54132987
    .line 54132988
    .line 54132989
    move-result v6

    .line 54132990
    if-eqz v6, :cond_a

    .line 54132991
    .line 54132992
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 54132993
    .line 54132994
    .line 54132995
    move-result-object v6

    .line 54132996
    if-eqz v6, :cond_8

    .line 54132997
    .line 54132998
    const/4 v6, 0x1

    .line 54132999
    goto :goto_2

    .line 54133000
    :cond_8
    const/4 v6, 0x0

    .line 54133001
    :goto_2
    if-eqz v6, :cond_c

    .line 54133002
    .line 54133003
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54133004
    .line 54133005
    new-instance v7, Lwze/s$a;

    .line 54133006
    .line 54133007
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133008
    .line 54133009
    invoke-virtual {v8}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133010
    .line 54133011
    .line 54133012
    move-result-object v8

    .line 54133013
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->isRealAuthFail()Z

    .line 54133014
    .line 54133015
    .line 54133016
    move-result v9

    .line 54133017
    if-nez v9, :cond_9

    .line 54133018
    .line 54133019
    const/4 v9, 0x1

    .line 54133020
    goto :goto_3

    .line 54133021
    :cond_9
    const/4 v9, 0x0

    .line 54133022
    :goto_3
    invoke-direct {v7, v8, v9}, Lwze/s$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 54133023
    .line 54133024
    .line 54133025
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54133026
    .line 54133027
    .line 54133028
    goto :goto_5

    .line 54133029
    :cond_a
    sget-object v6, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 54133030
    .line 54133031
    new-instance v7, Lwze/s$a;

    .line 54133032
    .line 54133033
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133034
    .line 54133035
    invoke-virtual {v8}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133036
    .line 54133037
    .line 54133038
    move-result-object v8

    .line 54133039
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->isRealAuthFail()Z

    .line 54133040
    .line 54133041
    .line 54133042
    move-result v9

    .line 54133043
    if-nez v9, :cond_b

    .line 54133044
    .line 54133045
    const/4 v9, 0x1

    .line 54133046
    goto :goto_4

    .line 54133047
    :cond_b
    const/4 v9, 0x0

    .line 54133048
    :goto_4
    invoke-direct {v7, v8, v9}, Lwze/s$a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 54133049
    .line 54133050
    .line 54133051
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 54133052
    .line 54133053
    .line 54133054
    :cond_c
    :goto_5
    sget-object v6, Lo98/i;->a:Lo98/i;

    .line 54133055
    .line 54133056
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133057
    .line 54133058
    invoke-virtual {v7}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133059
    .line 54133060
    .line 54133061
    move-result-object v7

    .line 54133062
    invoke-virtual {v6, v7}, Lo98/i;->f0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133063
    .line 54133064
    .line 54133065
    move-result v6

    .line 54133066
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133067
    .line 54133068
    invoke-virtual {v7}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133069
    .line 54133070
    .line 54133071
    move-result-object v7

    .line 54133072
    invoke-static {v7}, Lo98/i;->l0(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133073
    .line 54133074
    .line 54133075
    move-result v7

    .line 54133076
    if-eqz v7, :cond_d

    .line 54133077
    .line 54133078
    if-nez p2, :cond_d

    .line 54133079
    .line 54133080
    if-nez v6, :cond_d

    .line 54133081
    .line 54133082
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->d(Lcom/kuaishou/android/model/serial/TkAuthResult;)V

    .line 54133083
    .line 54133084
    .line 54133085
    return-object p3

    .line 54133086
    :cond_d
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54133087
    .line 54133088
    .line 54133089
    move-result-object v7

    .line 54133090
    const-string v8, "adEnableSerialIaaFeatureElement"

    .line 54133091
    .line 54133092
    invoke-interface {v7, v8, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54133093
    .line 54133094
    .line 54133095
    move-result v7

    .line 54133096
    if-eqz v7, :cond_e

    .line 54133097
    .line 54133098
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 54133099
    .line 54133100
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getHadOutsideDetailButton()Ljava/lang/Boolean;

    .line 54133101
    .line 54133102
    .line 54133103
    move-result-object v8

    .line 54133104
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54133105
    .line 54133106
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54133107
    .line 54133108
    .line 54133109
    move-result v8

    .line 54133110
    invoke-interface {v7, v8}, Lh0f/r;->z1(Z)V

    .line 54133111
    .line 54133112
    .line 54133113
    :cond_e
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 54133114
    .line 54133115
    .line 54133116
    move-result-object v7

    .line 54133117
    if-eqz v7, :cond_1c

    .line 54133118
    .line 54133119
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getTrialPlay()Ljava/lang/Boolean;

    .line 54133120
    .line 54133121
    .line 54133122
    move-result-object v7

    .line 54133123
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54133124
    .line 54133125
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54133126
    .line 54133127
    .line 54133128
    move-result v7

    .line 54133129
    if-nez v7, :cond_10

    .line 54133130
    .line 54133131
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getExtendPlay()Ljava/lang/Boolean;

    .line 54133132
    .line 54133133
    .line 54133134
    move-result-object v7

    .line 54133135
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54133136
    .line 54133137
    .line 54133138
    move-result v7

    .line 54133139
    if-eqz v7, :cond_f

    .line 54133140
    .line 54133141
    goto :goto_6

    .line 54133142
    :cond_f
    const/4 v7, 0x0

    .line 54133143
    goto :goto_7

    .line 54133144
    :cond_10
    :goto_6
    const/4 v7, 0x1

    .line 54133145
    :goto_7
    invoke-virtual {p0, v7, v4}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->e(ZLcom/kuaishou/android/model/serial/TkAuthResult;)V

    .line 54133146
    .line 54133147
    .line 54133148
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133149
    .line 54133150
    invoke-virtual {v8}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133151
    .line 54133152
    .line 54133153
    move-result-object v8

    .line 54133154
    invoke-static {v8}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133155
    .line 54133156
    .line 54133157
    move-result v8

    .line 54133158
    if-nez v8, :cond_11

    .line 54133159
    .line 54133160
    if-nez p2, :cond_11

    .line 54133161
    .line 54133162
    if-eqz v6, :cond_12

    .line 54133163
    .line 54133164
    :cond_11
    if-eqz v7, :cond_12

    .line 54133165
    .line 54133166
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 54133167
    .line 54133168
    invoke-interface {v8, v4}, Lh0f/r;->k1(Lcom/kuaishou/android/model/serial/TkAuthResult;)V

    .line 54133169
    .line 54133170
    .line 54133171
    goto :goto_8

    .line 54133172
    :cond_12
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 54133173
    .line 54133174
    invoke-interface {v8}, Lh0f/r;->S1()V

    .line 54133175
    .line 54133176
    .line 54133177
    :goto_8
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133178
    .line 54133179
    invoke-virtual {v8}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133180
    .line 54133181
    .line 54133182
    move-result-object v8

    .line 54133183
    iget-object v8, v8, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54133184
    .line 54133185
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->d:Ljava/lang/String;

    .line 54133186
    .line 54133187
    invoke-virtual {v8, v9}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 54133188
    .line 54133189
    .line 54133190
    move-result-object v8

    .line 54133191
    instance-of v9, v8, Ljava/lang/Boolean;

    .line 54133192
    .line 54133193
    if-eqz v9, :cond_13

    .line 54133194
    .line 54133195
    check-cast v8, Ljava/lang/Boolean;

    .line 54133196
    .line 54133197
    goto :goto_9

    .line 54133198
    :cond_13
    move-object v8, p3

    .line 54133199
    :goto_9
    if-eqz v8, :cond_14

    .line 54133200
    .line 54133201
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54133202
    .line 54133203
    .line 54133204
    move-result v8

    .line 54133205
    goto :goto_a

    .line 54133206
    :cond_14
    const/4 v8, 0x0

    .line 54133207
    :goto_a
    if-nez v7, :cond_15

    .line 54133208
    .line 54133209
    if-eqz v8, :cond_15

    .line 54133210
    .line 54133211
    const/4 v8, 0x1

    .line 54133212
    goto :goto_b

    .line 54133213
    :cond_15
    const/4 v8, 0x0

    .line 54133214
    :goto_b
    iget-object v9, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133215
    .line 54133216
    invoke-virtual {v9}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133217
    .line 54133218
    .line 54133219
    move-result-object v9

    .line 54133220
    iget-object v9, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54133221
    .line 54133222
    iget-object v10, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->d:Ljava/lang/String;

    .line 54133223
    .line 54133224
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 54133225
    .line 54133226
    .line 54133227
    move-result-object v7

    .line 54133228
    invoke-virtual {v9, v10, v7}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54133229
    .line 54133230
    .line 54133231
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54133232
    .line 54133233
    .line 54133234
    move-result-object v7

    .line 54133235
    new-instance v9, Ljava/lang/StringBuilder;

    .line 54133236
    .line 54133237
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133238
    .line 54133239
    .line 54133240
    const-string v10, "current manifest isManifestChange "

    .line 54133241
    .line 54133242
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133243
    .line 54133244
    .line 54133245
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133246
    .line 54133247
    .line 54133248
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133249
    .line 54133250
    .line 54133251
    move-result-object v9

    .line 54133252
    new-array v10, v3, [Ljava/lang/Object;

    .line 54133253
    .line 54133254
    invoke-virtual {v7, v2, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133255
    .line 54133256
    .line 54133257
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133258
    .line 54133259
    invoke-virtual {v7}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133260
    .line 54133261
    .line 54133262
    move-result-object v7

    .line 54133263
    iget-object v7, v7, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 54133264
    .line 54133265
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 54133266
    .line 54133267
    .line 54133268
    move-result-object v9

    .line 54133269
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 54133270
    .line 54133271
    .line 54133272
    invoke-static {v7, v9}, Luy/p4;->sa(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 54133273
    .line 54133274
    .line 54133275
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133276
    .line 54133277
    invoke-virtual {v7}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133278
    .line 54133279
    .line 54133280
    move-result-object v7

    .line 54133281
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 54133282
    .line 54133283
    .line 54133284
    move-result-object v9

    .line 54133285
    invoke-static {v7, v9}, Lc6f/l;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 54133286
    .line 54133287
    .line 54133288
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 54133289
    .line 54133290
    invoke-interface {v7}, Lh0f/r;->s1()V

    .line 54133291
    .line 54133292
    .line 54133293
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getAuthType()Ljava/lang/String;

    .line 54133294
    .line 54133295
    .line 54133296
    move-result-object v7

    .line 54133297
    if-eqz v7, :cond_1b

    .line 54133298
    .line 54133299
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 54133300
    .line 54133301
    .line 54133302
    move-result v9

    .line 54133303
    sparse-switch v9, :sswitch_data_0

    .line 54133304
    .line 54133305
    .line 54133306
    goto/16 :goto_d

    .line 54133307
    .line 54133308
    :sswitch_0
    const-string v9, "ORDER_SUCCESS"

    .line 54133309
    .line 54133310
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54133311
    .line 54133312
    .line 54133313
    move-result v7

    .line 54133314
    if-eqz v7, :cond_1b

    .line 54133315
    .line 54133316
    iget-object v7, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 54133317
    .line 54133318
    invoke-virtual {v7}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 54133319
    .line 54133320
    .line 54133321
    move-result-object v7

    .line 54133322
    invoke-static {v7}, Lqzd/q0;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 54133323
    .line 54133324
    .line 54133325
    move-result v7

    .line 54133326
    if-nez v7, :cond_16

    .line 54133327
    .line 54133328
    if-nez p2, :cond_16

    .line 54133329
    .line 54133330
    if-eqz v6, :cond_17

    .line 54133331
    .line 54133332
    :cond_16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 54133333
    .line 54133334
    .line 54133335
    move-result-object p2

    .line 54133336
    const-string v6, "adEnablePopNewVisitGuideDialog"

    .line 54133337
    .line 54133338
    invoke-interface {p2, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 54133339
    .line 54133340
    .line 54133341
    move-result p2

    .line 54133342
    if-eqz p2, :cond_17

    .line 54133343
    .line 54133344
    goto :goto_c

    .line 54133345
    :cond_17
    const/4 v5, 0x0

    .line 54133346
    :goto_c
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54133347
    .line 54133348
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133349
    .line 54133350
    .line 54133351
    const-string v6, "needShowCommercialsDialog is "

    .line 54133352
    .line 54133353
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133354
    .line 54133355
    .line 54133356
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54133357
    .line 54133358
    .line 54133359
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133360
    .line 54133361
    .line 54133362
    move-result-object p2

    .line 54133363
    new-array v6, v3, [Ljava/lang/Object;

    .line 54133364
    .line 54133365
    invoke-static {v2, p2, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133366
    .line 54133367
    .line 54133368
    if-eqz v5, :cond_18

    .line 54133369
    .line 54133370
    invoke-virtual {p0, v4, v8}, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->f(Lcom/kuaishou/android/model/serial/TkAuthResult;Z)V

    .line 54133371
    .line 54133372
    .line 54133373
    goto/16 :goto_e

    .line 54133374
    .line 54133375
    :cond_18
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 54133376
    .line 54133377
    invoke-interface {p2, v8}, Lh0f/r;->q1(Z)V

    .line 54133378
    .line 54133379
    .line 54133380
    goto/16 :goto_e

    .line 54133381
    .line 54133382
    :sswitch_1
    const-string p2, "LOGIN"

    .line 54133383
    .line 54133384
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54133385
    .line 54133386
    .line 54133387
    move-result p2

    .line 54133388
    if-nez p2, :cond_19

    .line 54133389
    .line 54133390
    goto :goto_d

    .line 54133391
    :sswitch_2
    const-string p2, "PAGE_SELECT"

    .line 54133392
    .line 54133393
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54133394
    .line 54133395
    .line 54133396
    move-result p2

    .line 54133397
    if-nez p2, :cond_19

    .line 54133398
    .line 54133399
    goto :goto_d

    .line 54133400
    :cond_19
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 54133401
    .line 54133402
    invoke-interface {p2, v8}, Lh0f/r;->q1(Z)V

    .line 54133403
    .line 54133404
    .line 54133405
    goto :goto_e

    .line 54133406
    :sswitch_3
    const-string p2, "SERIAL_USER_MEMBER_STATE_UPDATE"

    .line 54133407
    .line 54133408
    invoke-virtual {v7, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54133409
    .line 54133410
    .line 54133411
    move-result p2

    .line 54133412
    if-nez p2, :cond_1a

    .line 54133413
    .line 54133414
    goto :goto_d

    .line 54133415
    :cond_1a
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 54133416
    .line 54133417
    invoke-interface {p2, v8}, Lh0f/r;->q1(Z)V

    .line 54133418
    .line 54133419
    .line 54133420
    goto :goto_e

    .line 54133421
    :cond_1b
    :goto_d
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54133422
    .line 54133423
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133424
    .line 54133425
    .line 54133426
    const-string v5, "authType is "

    .line 54133427
    .line 54133428
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133429
    .line 54133430
    .line 54133431
    invoke-virtual {v4}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getAuthType()Ljava/lang/String;

    .line 54133432
    .line 54133433
    .line 54133434
    move-result-object v4

    .line 54133435
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133436
    .line 54133437
    .line 54133438
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133439
    .line 54133440
    .line 54133441
    move-result-object p2

    .line 54133442
    new-array v4, v3, [Ljava/lang/Object;

    .line 54133443
    .line 54133444
    invoke-static {v2, p2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133445
    .line 54133446
    .line 54133447
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 54133448
    .line 54133449
    invoke-interface {p2, v8}, Lh0f/r;->q1(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54133450
    .line 54133451
    .line 54133452
    goto :goto_e

    .line 54133453
    :catchall_0
    move-exception p2

    .line 54133454
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 54133455
    .line 54133456
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 54133457
    .line 54133458
    .line 54133459
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 54133460
    .line 54133461
    .line 54133462
    move-result-object v5

    .line 54133463
    invoke-virtual {v4, v1, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 54133464
    .line 54133465
    .line 54133466
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 54133467
    .line 54133468
    .line 54133469
    move-result-object p1

    .line 54133470
    check-cast p1, Lqzd/l0;

    .line 54133471
    .line 54133472
    sget-object v1, Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;->KS_SERIAL_NATIVE_START_PLAY_FAIL:Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;

    .line 54133473
    .line 54133474
    invoke-interface {p1, v1, v4}, Lqzd/l0;->Kh(Lcom/yxcorp/gifshow/commercial/model/SerialPanelKCMonitorType;Lcom/google/gson/JsonObject;)V

    .line 54133475
    .line 54133476
    .line 54133477
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 54133478
    .line 54133479
    .line 54133480
    move-result-object p1

    .line 54133481
    new-instance v1, Ljava/lang/StringBuilder;

    .line 54133482
    .line 54133483
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54133484
    .line 54133485
    .line 54133486
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54133487
    .line 54133488
    .line 54133489
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54133490
    .line 54133491
    .line 54133492
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54133493
    .line 54133494
    .line 54133495
    move-result-object p2

    .line 54133496
    new-array v0, v3, [Ljava/lang/Object;

    .line 54133497
    .line 54133498
    invoke-virtual {p1, v2, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54133499
    .line 54133500
    .line 54133501
    :cond_1c
    :goto_e
    return-object p3

    .line 54133502
    :sswitch_data_0
    .sparse-switch
        -0x6c8ec4ad -> :sswitch_3
        -0x20346354 -> :sswitch_2
        0x453f749 -> :sswitch_1
        0x3bdcf3d2 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lh0f/o;->a(Lh0f/p;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Lcom/kuaishou/android/model/serial/TkAuthResult;)V
    .locals 6

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;

    .line 18546689
    .line 18546690
    const-string v1, "4"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18546700
    .line 18546701
    .line 18546702
    move-result-object v0

    .line 18546703
    if-nez v0, :cond_1

    .line 18546704
    .line 18546705
    return-void

    .line 18546706
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getTrialPlay()Ljava/lang/Boolean;

    .line 18546707
    .line 18546708
    .line 18546709
    move-result-object v0

    .line 18546710
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18546711
    .line 18546712
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546713
    .line 18546714
    .line 18546715
    move-result v0

    .line 18546716
    const/4 v2, 0x1

    .line 18546717
    const/4 v3, 0x0

    .line 18546718
    if-nez v0, :cond_3

    .line 18546719
    .line 18546720
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getExtendPlay()Ljava/lang/Boolean;

    .line 18546721
    .line 18546722
    .line 18546723
    move-result-object v0

    .line 18546724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18546725
    .line 18546726
    .line 18546727
    move-result v0

    .line 18546728
    if-eqz v0, :cond_2

    .line 18546729
    .line 18546730
    goto :goto_0

    .line 18546731
    :cond_2
    const/4 v0, 0x0

    .line 18546732
    goto :goto_1

    .line 18546733
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18546734
    :goto_1
    if-eqz v0, :cond_4

    .line 18546735
    .line 18546736
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 18546737
    .line 18546738
    invoke-interface {v1, p1}, Lh0f/r;->P1(Lcom/kuaishou/android/model/serial/TkAuthResult;)V

    .line 18546739
    .line 18546740
    .line 18546741
    goto :goto_3

    .line 18546742
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 18546743
    .line 18546744
    invoke-virtual {v1}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546745
    .line 18546746
    .line 18546747
    move-result-object v1

    .line 18546748
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546749
    .line 18546750
    invoke-static {v1}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v1

    .line 18546754
    if-nez v1, :cond_5

    .line 18546755
    .line 18546756
    goto :goto_2

    .line 18546757
    :cond_5
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->purchased:Z

    .line 18546758
    .line 18546759
    :goto_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 18546760
    .line 18546761
    invoke-interface {v1}, Lh0f/r;->L1()V

    .line 18546762
    .line 18546763
    .line 18546764
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 18546765
    .line 18546766
    invoke-virtual {v1}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546767
    .line 18546768
    .line 18546769
    move-result-object v1

    .line 18546770
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546771
    .line 18546772
    const-string v4, "operation_serial_manifest_trial_play"

    .line 18546773
    .line 18546774
    invoke-virtual {v1, v4}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 18546775
    .line 18546776
    .line 18546777
    move-result-object v1

    .line 18546778
    instance-of v5, v1, Ljava/lang/Boolean;

    .line 18546779
    .line 18546780
    if-eqz v5, :cond_6

    .line 18546781
    .line 18546782
    check-cast v1, Ljava/lang/Boolean;

    .line 18546783
    .line 18546784
    goto :goto_4

    .line 18546785
    :cond_6
    const/4 v1, 0x0

    .line 18546786
    :goto_4
    if-eqz v1, :cond_7

    .line 18546787
    .line 18546788
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546789
    .line 18546790
    .line 18546791
    move-result v1

    .line 18546792
    goto :goto_5

    .line 18546793
    :cond_7
    const/4 v1, 0x0

    .line 18546794
    :goto_5
    if-nez v0, :cond_8

    .line 18546795
    .line 18546796
    if-eqz v1, :cond_8

    .line 18546797
    .line 18546798
    goto :goto_6

    .line 18546799
    :cond_8
    const/4 v2, 0x0

    .line 18546800
    :goto_6
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 18546801
    .line 18546802
    invoke-virtual {v1}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546803
    .line 18546804
    .line 18546805
    move-result-object v1

    .line 18546806
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546807
    .line 18546808
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18546809
    .line 18546810
    .line 18546811
    move-result-object v0

    .line 18546812
    invoke-virtual {v1, v4, v0}, Lcom/kwai/framework/model/decompose/api/SyncableProviderContainer;->setPartData(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18546813
    .line 18546814
    .line 18546815
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18546816
    .line 18546817
    .line 18546818
    move-result-object v0

    .line 18546819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546820
    .line 18546821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546822
    .line 18546823
    .line 18546824
    const-string v4, "tube current manifest isManifestChange "

    .line 18546825
    .line 18546826
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546827
    .line 18546828
    .line 18546829
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18546830
    .line 18546831
    .line 18546832
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546833
    .line 18546834
    .line 18546835
    move-result-object v1

    .line 18546836
    new-array v3, v3, [Ljava/lang/Object;

    .line 18546837
    .line 18546838
    const-string v4, "SerialTkPausePayBridge"

    .line 18546839
    .line 18546840
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546841
    .line 18546842
    .line 18546843
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 18546844
    .line 18546845
    invoke-virtual {v0}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546846
    .line 18546847
    .line 18546848
    move-result-object v0

    .line 18546849
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18546850
    .line 18546851
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18546852
    .line 18546853
    .line 18546854
    move-result-object v1

    .line 18546855
    invoke-static {v0, v1}, Luy/p4;->sa(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 18546856
    .line 18546857
    .line 18546858
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 18546859
    .line 18546860
    invoke-virtual {v0}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18546861
    .line 18546862
    .line 18546863
    move-result-object v0

    .line 18546864
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18546865
    .line 18546866
    .line 18546867
    move-result-object v1

    .line 18546868
    invoke-static {v0, v1}, Lc6f/l;->k(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 18546869
    .line 18546870
    .line 18546871
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 18546872
    .line 18546873
    invoke-interface {v0}, Lh0f/r;->s1()V

    .line 18546874
    .line 18546875
    .line 18546876
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getAuthType()Ljava/lang/String;

    .line 18546877
    .line 18546878
    .line 18546879
    move-result-object p1

    .line 18546880
    if-eqz p1, :cond_d

    .line 18546881
    .line 18546882
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18546883
    .line 18546884
    .line 18546885
    move-result v0

    .line 18546886
    const v1, -0x20346354

    .line 18546887
    .line 18546888
    .line 18546889
    if-eq v0, v1, :cond_b

    .line 18546890
    .line 18546891
    const v1, 0x453f749

    .line 18546892
    .line 18546893
    .line 18546894
    if-eq v0, v1, :cond_a

    .line 18546895
    .line 18546896
    const v1, 0x3bdcf3d2

    .line 18546897
    .line 18546898
    .line 18546899
    if-eq v0, v1, :cond_9

    .line 18546900
    .line 18546901
    goto :goto_7

    .line 18546902
    :cond_9
    const-string v0, "ORDER_SUCCESS"

    .line 18546903
    .line 18546904
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546905
    .line 18546906
    .line 18546907
    move-result p1

    .line 18546908
    if-eqz p1, :cond_d

    .line 18546909
    .line 18546910
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 18546911
    .line 18546912
    invoke-interface {p1, v2}, Lh0f/r;->W1(Z)V

    .line 18546913
    .line 18546914
    .line 18546915
    goto :goto_7

    .line 18546916
    :cond_a
    const-string v0, "LOGIN"

    .line 18546917
    .line 18546918
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546919
    .line 18546920
    .line 18546921
    move-result p1

    .line 18546922
    if-nez p1, :cond_c

    .line 18546923
    .line 18546924
    goto :goto_7

    .line 18546925
    :cond_b
    const-string v0, "PAGE_SELECT"

    .line 18546926
    .line 18546927
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546928
    .line 18546929
    .line 18546930
    move-result p1

    .line 18546931
    if-nez p1, :cond_c

    .line 18546932
    .line 18546933
    goto :goto_7

    .line 18546934
    :cond_c
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 18546935
    .line 18546936
    invoke-interface {p1, v2}, Lh0f/r;->W1(Z)V

    .line 18546937
    .line 18546938
    .line 18546939
    :cond_d
    :goto_7
    return-void
.end method

.method public final e(ZLcom/kuaishou/android/model/serial/TkAuthResult;)V
    .locals 3

    .line 34930688
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;

    .line 34930689
    .line 34930690
    const-string v1, "2"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "helper.mPhoto.photoId"

    .line 34930700
    .line 34930701
    const/4 v1, 0x1

    .line 34930702
    if-eqz p1, :cond_1

    .line 34930703
    .line 34930704
    new-instance p1, Lf0e/k0;

    .line 34930705
    .line 34930706
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 34930707
    .line 34930708
    invoke-virtual {v2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object v2

    .line 34930712
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930713
    .line 34930714
    .line 34930715
    move-result-object v2

    .line 34930716
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930717
    .line 34930718
    .line 34930719
    invoke-direct {p1, v1, v2}, Lf0e/k0;-><init>(ZLjava/lang/String;)V

    .line 34930720
    .line 34930721
    .line 34930722
    goto :goto_1

    .line 34930723
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 34930724
    .line 34930725
    invoke-virtual {p1}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930726
    .line 34930727
    .line 34930728
    move-result-object p1

    .line 34930729
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930730
    .line 34930731
    invoke-static {p1}, Luy/p4;->Q3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;

    .line 34930732
    .line 34930733
    .line 34930734
    move-result-object p1

    .line 34930735
    if-nez p1, :cond_2

    .line 34930736
    .line 34930737
    goto :goto_0

    .line 34930738
    :cond_2
    invoke-virtual {p2}, Lcom/kuaishou/android/model/serial/TkAuthResult;->isRealAuthFail()Z

    .line 34930739
    .line 34930740
    .line 34930741
    move-result v2

    .line 34930742
    xor-int/2addr v1, v2

    .line 34930743
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/tube/TubePhotoPayInfo;->purchased:Z

    .line 34930744
    .line 34930745
    :goto_0
    new-instance p1, Lf0e/k0;

    .line 34930746
    .line 34930747
    invoke-virtual {p2}, Lcom/kuaishou/android/model/serial/TkAuthResult;->isRealAuthFail()Z

    .line 34930748
    .line 34930749
    .line 34930750
    move-result v1

    .line 34930751
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 34930752
    .line 34930753
    invoke-virtual {v2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930754
    .line 34930755
    .line 34930756
    move-result-object v2

    .line 34930757
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930758
    .line 34930759
    .line 34930760
    move-result-object v2

    .line 34930761
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930762
    .line 34930763
    .line 34930764
    invoke-direct {p1, v1, v2}, Lf0e/k0;-><init>(ZLjava/lang/String;)V

    .line 34930765
    .line 34930766
    .line 34930767
    :goto_1
    invoke-virtual {p1, p2}, Lf0e/k0;->k(Lcom/kuaishou/android/model/serial/TkAuthResult;)V

    .line 34930768
    .line 34930769
    .line 34930770
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 34930771
    .line 34930772
    invoke-virtual {p2}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p2

    .line 34930776
    invoke-virtual {p1, p2}, Lf0e/k0;->j(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 34930777
    .line 34930778
    .line 34930779
    sget-object p2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34930780
    .line 34930781
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 34930782
    .line 34930783
    .line 34930784
    return-void
.end method

.method public final f(Lcom/kuaishou/android/model/serial/TkAuthResult;Z)V
    .locals 8

    .line 35586048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const v0, -0x650477e4

    .line 35586060
    .line 35586061
    .line 35586062
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586063
    .line 35586064
    .line 35586065
    move-result-object v0

    .line 35586066
    check-cast v0, Lqzd/l0;

    .line 35586067
    .line 35586068
    invoke-interface {v0}, Lqzd/l0;->hR0()Z

    .line 35586069
    .line 35586070
    .line 35586071
    move-result v0

    .line 35586072
    if-nez v0, :cond_1

    .line 35586073
    .line 35586074
    return-void

    .line 35586075
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35586076
    .line 35586077
    .line 35586078
    move-result-object v0

    .line 35586079
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586080
    .line 35586081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586082
    .line 35586083
    .line 35586084
    const-string v2, "commercialSerialPlugin is ready\uff0c tkAuthResult.isNeedPopVisitDialog is "

    .line 35586085
    .line 35586086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586087
    .line 35586088
    .line 35586089
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->isNeedPopVisitDialog()Ljava/lang/Boolean;

    .line 35586090
    .line 35586091
    .line 35586092
    move-result-object v2

    .line 35586093
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35586094
    .line 35586095
    .line 35586096
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v1

    .line 35586100
    const/4 v2, 0x0

    .line 35586101
    new-array v2, v2, [Ljava/lang/Object;

    .line 35586102
    .line 35586103
    const-string v3, "SerialTkPausePayBridge"

    .line 35586104
    .line 35586105
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586106
    .line 35586107
    .line 35586108
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->isNeedPopVisitDialog()Ljava/lang/Boolean;

    .line 35586109
    .line 35586110
    .line 35586111
    move-result-object v0

    .line 35586112
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35586113
    .line 35586114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586115
    .line 35586116
    .line 35586117
    move-result v0

    .line 35586118
    if-nez v0, :cond_2

    .line 35586119
    .line 35586120
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->a:Lh0f/r;

    .line 35586121
    .line 35586122
    invoke-interface {p1, p2}, Lh0f/r;->q1(Z)V

    .line 35586123
    .line 35586124
    .line 35586125
    return-void

    .line 35586126
    :cond_2
    new-instance v7, Ll0e/d;

    .line 35586127
    .line 35586128
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->c:Lmwe/k;

    .line 35586129
    .line 35586130
    iget-object v1, v0, Lcw7/a;->a:Landroid/app/Activity;

    .line 35586131
    .line 35586132
    const-string v0, "callerContext.mActivity"

    .line 35586133
    .line 35586134
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586135
    .line 35586136
    .line 35586137
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getVisitDialogPopLevel()Ljava/lang/Integer;

    .line 35586138
    .line 35586139
    .line 35586140
    move-result-object v0

    .line 35586141
    if-eqz v0, :cond_3

    .line 35586142
    .line 35586143
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 35586144
    .line 35586145
    .line 35586146
    move-result v0

    .line 35586147
    goto :goto_0

    .line 35586148
    :cond_3
    iget v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->f:I

    .line 35586149
    .line 35586150
    :goto_0
    move v2, v0

    .line 35586151
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getVisitDialogPopupType()Ljava/lang/String;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object v0

    .line 35586155
    if-nez v0, :cond_4

    .line 35586156
    .line 35586157
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->e:Ljava/lang/String;

    .line 35586158
    .line 35586159
    :cond_4
    move-object v3, v0

    .line 35586160
    invoke-virtual {p1}, Lcom/kuaishou/android/model/serial/TkAuthResult;->getGuideDialogTKData()Ljava/lang/String;

    .line 35586161
    .line 35586162
    .line 35586163
    move-result-object p1

    .line 35586164
    if-nez p1, :cond_5

    .line 35586165
    .line 35586166
    const-string p1, ""

    .line 35586167
    .line 35586168
    :cond_5
    move-object v4, p1

    .line 35586169
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 35586170
    .line 35586171
    invoke-virtual {p1}, Le0f/b;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v5

    .line 35586175
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;->b:Le0f/b;

    .line 35586176
    .line 35586177
    invoke-virtual {p1}, Le0f/b;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35586178
    .line 35586179
    .line 35586180
    move-result-object v6

    .line 35586181
    move-object v0, v7

    .line 35586182
    invoke-direct/range {v0 .. v6}, Ll0e/d;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 35586183
    .line 35586184
    .line 35586185
    const p1, -0x347fe537    # -1.679093E7f

    .line 35586186
    .line 35586187
    .line 35586188
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object p1

    .line 35586192
    check-cast p1, Lqzd/m;

    .line 35586193
    .line 35586194
    new-instance v0, Lh0f/c;

    .line 35586195
    .line 35586196
    invoke-direct {v0, p0, p2}, Lh0f/c;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/serial/serialPayTK/bridge/a;Z)V

    .line 35586197
    .line 35586198
    .line 35586199
    invoke-interface {p1, v7, v0}, Lqzd/m;->n00(Ll0e/d;Lqfk/a;)V

    .line 35586200
    .line 35586201
    .line 35586202
    return-void
.end method
