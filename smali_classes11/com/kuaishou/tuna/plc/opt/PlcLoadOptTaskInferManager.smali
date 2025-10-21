.class public Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$a;,
        Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;,
        Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;,
        Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;
    }
.end annotation


# static fields
.field public static final g:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$a;


# instance fields
.field public b:Ljava/lang/String;

.field public final c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;",
            ">;>;"
        }
    .end annotation
.end field

.field public final d:Lcom/kuaishou/tuna/plc/opt/a;

.field public e:Z

.field public final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->g:Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    iput-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    new-instance v0, Lcom/kuaishou/tuna/plc/opt/a;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/kuaishou/tuna/plc/opt/a;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->d:Lcom/kuaishou/tuna/plc/opt/a;

    .line 31
    .line 32
    sget-object v0, Lcom/kuaishou/tuna/plc/opt/b;->b:Lcom/kuaishou/tuna/plc/opt/b;

    .line 33
    .line 34
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->f:Ltek/u;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public Gc0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "sessionId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0, p1}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$f;-><init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, v0}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->i(Ljava/lang/Runnable;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public IS()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/a;
        message = "debug\u8c03\u7528"
    .end annotation

    const-string v0, ""

    return-object v0
.end method

.method public K4(Ljava/lang/String;Ljava/lang/String;Lot8/k;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 51118081
    .line 51118082
    const-string v5, "12"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "sessionId"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "photoId"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    iget-boolean v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->e:Z

    .line 51118106
    .line 51118107
    if-nez v0, :cond_1

    .line 51118108
    .line 51118109
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118110
    .line 51118111
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118112
    .line 51118113
    .line 51118114
    const-string p2, "plc ctr prediction is not init! enableCTRPrediction:"

    .line 51118115
    .line 51118116
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118117
    .line 51118118
    .line 51118119
    invoke-static {}, Lete/c;->a()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p2

    .line 51118123
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118124
    .line 51118125
    .line 51118126
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    const-string p2, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 51118131
    .line 51118132
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118133
    .line 51118134
    .line 51118135
    return-void

    .line 51118136
    :cond_1
    new-instance v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;

    .line 51118137
    .line 51118138
    invoke-direct {v0, p3, p0, p1, p2}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$e;-><init>(Lot8/k;Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {p0, v0}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->i(Ljava/lang/Runnable;)V

    .line 51118142
    .line 51118143
    .line 51118144
    return-void
.end method

.method public WG0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;)V
    .locals 10

    .line 69533696
    const-string v0, "photo.photoId"

    .line 69533697
    .line 69533698
    const-class v6, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 69533699
    .line 69533700
    const-string v7, "10"

    .line 69533701
    .line 69533702
    move-object v1, p1

    .line 69533703
    move-object v2, p2

    .line 69533704
    move-object v3, p3

    .line 69533705
    move-object v4, p4

    .line 69533706
    move-object v5, p0

    .line 69533707
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533708
    .line 69533709
    .line 69533710
    move-result v1

    .line 69533711
    if-eqz v1, :cond_0

    .line 69533712
    .line 69533713
    return-void

    .line 69533714
    :cond_0
    const-string v1, "sessionId"

    .line 69533715
    .line 69533716
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533717
    .line 69533718
    .line 69533719
    const-string v1, "photo"

    .line 69533720
    .line 69533721
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533722
    .line 69533723
    .line 69533724
    const-string v1, "plcInfo"

    .line 69533725
    .line 69533726
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533727
    .line 69533728
    .line 69533729
    const-string v1, "onInferListener"

    .line 69533730
    .line 69533731
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533732
    .line 69533733
    .line 69533734
    iget-boolean v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->e:Z

    .line 69533735
    .line 69533736
    const/16 v2, 0x5f

    .line 69533737
    .line 69533738
    const-string v3, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 69533739
    .line 69533740
    if-nez v1, :cond_1

    .line 69533741
    .line 69533742
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69533743
    .line 69533744
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533745
    .line 69533746
    .line 69533747
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69533748
    .line 69533749
    .line 69533750
    move-result-object p3

    .line 69533751
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533752
    .line 69533753
    .line 69533754
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533755
    .line 69533756
    .line 69533757
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 69533758
    .line 69533759
    .line 69533760
    move-result-object p2

    .line 69533761
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 69533762
    .line 69533763
    .line 69533764
    move-result-object p2

    .line 69533765
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533766
    .line 69533767
    .line 69533768
    const-string p2, " plc inference not initialized!"

    .line 69533769
    .line 69533770
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533771
    .line 69533772
    .line 69533773
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object p1

    .line 69533777
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533778
    .line 69533779
    .line 69533780
    return-void

    .line 69533781
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533782
    .line 69533783
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 69533784
    .line 69533785
    .line 69533786
    move-result v1

    .line 69533787
    if-nez v1, :cond_2

    .line 69533788
    .line 69533789
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533790
    .line 69533791
    new-instance v4, Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533792
    .line 69533793
    invoke-direct {v4}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 69533794
    .line 69533795
    .line 69533796
    invoke-interface {v1, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533797
    .line 69533798
    .line 69533799
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 69533800
    .line 69533801
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533802
    .line 69533803
    .line 69533804
    move-result-object v1

    .line 69533805
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 69533806
    .line 69533807
    .line 69533808
    check-cast v1, Ljava/util/Map;

    .line 69533809
    .line 69533810
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69533811
    .line 69533812
    .line 69533813
    move-result-object v4

    .line 69533814
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69533815
    .line 69533816
    .line 69533817
    move-result v4

    .line 69533818
    if-eqz v4, :cond_3

    .line 69533819
    .line 69533820
    return-void

    .line 69533821
    :cond_3
    :try_start_0
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69533822
    .line 69533823
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 69533824
    .line 69533825
    .line 69533826
    move-result v4

    .line 69533827
    const/4 v5, 0x1

    .line 69533828
    const/4 v6, 0x0

    .line 69533829
    if-eqz v4, :cond_5

    .line 69533830
    .line 69533831
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 69533832
    .line 69533833
    .line 69533834
    move-result-object v4

    .line 69533835
    if-eqz v4, :cond_4

    .line 69533836
    .line 69533837
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 69533838
    .line 69533839
    .line 69533840
    move-result v4

    .line 69533841
    if-ne v4, v5, :cond_4

    .line 69533842
    .line 69533843
    const/4 v4, 0x1

    .line 69533844
    goto :goto_0

    .line 69533845
    :cond_4
    const/4 v4, 0x0

    .line 69533846
    :goto_0
    if-eqz v4, :cond_5

    .line 69533847
    .line 69533848
    goto :goto_1

    .line 69533849
    :cond_5
    const/4 v5, 0x0

    .line 69533850
    :goto_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69533851
    .line 69533852
    new-instance v7, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;

    .line 69533853
    .line 69533854
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69533855
    .line 69533856
    .line 69533857
    move-result-object v8

    .line 69533858
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533859
    .line 69533860
    .line 69533861
    new-instance v9, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;

    .line 69533862
    .line 69533863
    invoke-direct {v9, v5}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;-><init>(Z)V

    .line 69533864
    .line 69533865
    .line 69533866
    invoke-direct {v7, p1, v8, p3, v9}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$InferBizFeature;)V

    .line 69533867
    .line 69533868
    .line 69533869
    invoke-virtual {v4, v7}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 69533870
    .line 69533871
    .line 69533872
    move-result-object p1

    .line 69533873
    const-string p3, "PLC_CTR_PREDICTION"

    .line 69533874
    .line 69533875
    const-string v4, "requestParam"

    .line 69533876
    .line 69533877
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533878
    .line 69533879
    .line 69533880
    invoke-static {p3, p1}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533881
    .line 69533882
    .line 69533883
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69533884
    .line 69533885
    .line 69533886
    move-result-object p1

    .line 69533887
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533888
    .line 69533889
    .line 69533890
    new-instance p3, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;

    .line 69533891
    .line 69533892
    const/4 v0, 0x2

    .line 69533893
    const/4 v4, 0x0

    .line 69533894
    invoke-direct {p3, p4, v6, v0, v4}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;-><init>(Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;ZILrfk/u;)V

    .line 69533895
    .line 69533896
    .line 69533897
    invoke-interface {v1, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533898
    .line 69533899
    .line 69533900
    new-instance p1, Ljava/lang/StringBuilder;

    .line 69533901
    .line 69533902
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533903
    .line 69533904
    .line 69533905
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 69533906
    .line 69533907
    .line 69533908
    move-result-object p3

    .line 69533909
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533910
    .line 69533911
    .line 69533912
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69533913
    .line 69533914
    .line 69533915
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 69533916
    .line 69533917
    .line 69533918
    move-result-object p2

    .line 69533919
    invoke-virtual {p2}, Lcom/kwai/framework/model/user/User;->getName()Ljava/lang/String;

    .line 69533920
    .line 69533921
    .line 69533922
    move-result-object p2

    .line 69533923
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533924
    .line 69533925
    .line 69533926
    const-string p2, " infer load"

    .line 69533927
    .line 69533928
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533929
    .line 69533930
    .line 69533931
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533932
    .line 69533933
    .line 69533934
    move-result-object p1

    .line 69533935
    invoke-static {v3, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 69533936
    .line 69533937
    .line 69533938
    goto :goto_2

    .line 69533939
    :catch_0
    move-exception p1

    .line 69533940
    new-instance p2, Luse/a;

    .line 69533941
    .line 69533942
    invoke-direct {p2}, Luse/a;-><init>()V

    .line 69533943
    .line 69533944
    .line 69533945
    const/16 p3, 0x9

    .line 69533946
    .line 69533947
    invoke-virtual {p2, p3}, Luse/a;->b(I)Luse/a;

    .line 69533948
    .line 69533949
    .line 69533950
    const-string p3, "plc infer ctr crash!"

    .line 69533951
    .line 69533952
    invoke-virtual {p2, p3}, Luse/a;->c(Ljava/lang/String;)Luse/a;

    .line 69533953
    .line 69533954
    .line 69533955
    move-result-object p2

    .line 69533956
    invoke-virtual {p2, p1}, Luse/a;->d(Ljava/lang/Throwable;)Luse/a;

    .line 69533957
    .line 69533958
    .line 69533959
    move-result-object p1

    .line 69533960
    invoke-virtual {p1}, Luse/a;->a()Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;

    .line 69533961
    .line 69533962
    .line 69533963
    move-result-object v0

    .line 69533964
    const/4 v2, 0x0

    .line 69533965
    const/4 v3, 0x0

    .line 69533966
    const/16 v4, 0xc

    .line 69533967
    .line 69533968
    const/4 v5, 0x0

    .line 69533969
    const-string v1, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 69533970
    .line 69533971
    invoke-static/range {v0 .. v5}, Luse/b;->c(Lcom/yxcorp/gifshow/detail/plc/error/exception/BasePlcException;Ljava/lang/String;FZILjava/lang/Object;)V

    .line 69533972
    .line 69533973
    .line 69533974
    :goto_2
    return-void
.end method

.method public Xp0(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 51118081
    .line 51118082
    const-string v5, "13"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    const-string v0, "sessionId"

    .line 51118096
    .line 51118097
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118098
    .line 51118099
    .line 51118100
    const-string v0, "photo"

    .line 51118101
    .line 51118102
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118103
    .line 51118104
    .line 51118105
    const-string v0, "plcInfo"

    .line 51118106
    .line 51118107
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118108
    .line 51118109
    .line 51118110
    iget-object p3, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51118111
    .line 51118112
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p1

    .line 51118116
    check-cast p1, Ljava/util/Map;

    .line 51118117
    .line 51118118
    const/4 p3, 0x1

    .line 51118119
    const/4 v0, 0x0

    .line 51118120
    if-eqz p1, :cond_1

    .line 51118121
    .line 51118122
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object p2

    .line 51118126
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118127
    .line 51118128
    .line 51118129
    move-result-object p1

    .line 51118130
    check-cast p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;

    .line 51118131
    .line 51118132
    if-eqz p1, :cond_1

    .line 51118133
    .line 51118134
    invoke-virtual {p1}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->b()Z

    .line 51118135
    .line 51118136
    .line 51118137
    move-result p1

    .line 51118138
    if-ne p1, p3, :cond_1

    .line 51118139
    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_1
    const/4 p3, 0x0

    .line 51118142
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118143
    .line 51118144
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118145
    .line 51118146
    .line 51118147
    const-string p2, "on plc clicked, inferred:"

    .line 51118148
    .line 51118149
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118150
    .line 51118151
    .line 51118152
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51118153
    .line 51118154
    .line 51118155
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118156
    .line 51118157
    .line 51118158
    move-result-object p1

    .line 51118159
    const-string p2, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 51118160
    .line 51118161
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 51118162
    .line 51118163
    .line 51118164
    return-void
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->m()Leek/y;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$d;

    .line 16908304
    .line 16908305
    invoke-direct {v1, p1}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$d;-><init>(Ljava/lang/Runnable;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-virtual {v0, v1}, Leek/y;->f(Ljava/lang/Runnable;)Lfek/b;

    .line 16908309
    .line 16908310
    .line 16908311
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()Leek/y;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Leek/y;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->f:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Leek/y;

    .line 22
    .line 23
    return-object v0
.end method

.method public rE()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lete/c;->a()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v1

    .line 65551
    if-nez v1, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65555
    .line 65556
    const-string v2, "6"

    .line 65557
    .line 65558
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65559
    .line 65560
    .line 65561
    move-result v2

    .line 65562
    if-eqz v2, :cond_2

    .line 65563
    .line 65564
    goto :goto_2

    .line 65565
    :cond_2
    sget-object v3, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 65566
    .line 65567
    const-string v2, "4"

    .line 65568
    .line 65569
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v2

    .line 65573
    if-eq v2, v1, :cond_3

    .line 65574
    .line 65575
    check-cast v2, Lqfk/l;

    .line 65576
    .line 65577
    goto :goto_0

    .line 65578
    :cond_3
    sget-object v2, Lcom/kuaishou/tuna/plc/opt/c;->b:Lcom/kuaishou/tuna/plc/opt/c;

    .line 65579
    .line 65580
    :goto_0
    move-object v5, v2

    .line 65581
    new-instance v6, Lzc7/i;

    .line 65582
    .line 65583
    invoke-direct {v6, p0}, Lzc7/i;-><init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;)V

    .line 65584
    .line 65585
    .line 65586
    new-instance v7, Lzc7/j;

    .line 65587
    .line 65588
    invoke-direct {v7, p0}, Lzc7/j;-><init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;)V

    .line 65589
    .line 65590
    .line 65591
    const-string v2, "5"

    .line 65592
    .line 65593
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v0

    .line 65597
    if-eq v0, v1, :cond_4

    .line 65598
    .line 65599
    check-cast v0, Lqfk/a;

    .line 65600
    .line 65601
    goto :goto_1

    .line 65602
    :cond_4
    new-instance v0, Lzc7/h;

    .line 65603
    .line 65604
    invoke-direct {v0, p0}, Lzc7/h;-><init>(Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;)V

    .line 65605
    .line 65606
    .line 65607
    :goto_1
    move-object v8, v0

    .line 65608
    const-string v4, "PLC_CTR_PREDICTION"

    .line 65609
    .line 65610
    invoke-virtual/range {v3 .. v8}, Lcom/kuaishou/eve/kit/api/init/n;->b(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;)V

    .line 65611
    .line 65612
    .line 65613
    const-string v0, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 65614
    .line 65615
    const-string v1, "initialize plc load inference when launch finished"

    .line 65616
    .line 65617
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    :goto_2
    return-void
.end method

.method public final v(Lkgb/j0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18284556
    .line 18284557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284558
    .line 18284559
    .line 18284560
    const-string v1, "inferenceResult id:"

    .line 18284561
    .line 18284562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284563
    .line 18284564
    .line 18284565
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18284566
    .line 18284567
    .line 18284568
    move-result-object v2

    .line 18284569
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284570
    .line 18284571
    .line 18284572
    const-string v2, ", pipeline:"

    .line 18284573
    .line 18284574
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284575
    .line 18284576
    .line 18284577
    invoke-virtual {p1}, Lkgb/j0;->d()Ljava/lang/String;

    .line 18284578
    .line 18284579
    .line 18284580
    move-result-object v2

    .line 18284581
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284582
    .line 18284583
    .line 18284584
    const-string v2, ", state:"

    .line 18284585
    .line 18284586
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284587
    .line 18284588
    .line 18284589
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18284590
    .line 18284591
    .line 18284592
    move-result-object v2

    .line 18284593
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284594
    .line 18284595
    .line 18284596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284597
    .line 18284598
    .line 18284599
    move-result-object v0

    .line 18284600
    const-string v2, "PLC_CTR_PREDICTION_PlcOptManager"

    .line 18284601
    .line 18284602
    invoke-static {v2, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284603
    .line 18284604
    .line 18284605
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object v0

    .line 18284609
    sget-object v3, Lcom/kwai/sdk/eve/InferenceState;->SUCCESS:Lcom/kwai/sdk/eve/InferenceState;

    .line 18284610
    .line 18284611
    const-string v4, ""

    .line 18284612
    .line 18284613
    const/4 v5, 0x0

    .line 18284614
    if-ne v0, v3, :cond_5

    .line 18284615
    .line 18284616
    invoke-virtual {p1}, Lkgb/j0;->f()Lr88/b;

    .line 18284617
    .line 18284618
    .line 18284619
    move-result-object v0

    .line 18284620
    if-eqz v0, :cond_1

    .line 18284621
    .line 18284622
    invoke-virtual {v0}, Lr88/b;->j()Ljava/lang/String;

    .line 18284623
    .line 18284624
    .line 18284625
    move-result-object v0

    .line 18284626
    if-nez v0, :cond_2

    .line 18284627
    .line 18284628
    :cond_1
    move-object v0, v4

    .line 18284629
    :cond_2
    const-class v3, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    .line 18284630
    .line 18284631
    sget-object v6, Lqd7/e;->a:Lqd7/e;

    .line 18284632
    .line 18284633
    const-class v6, Lqd7/e;

    .line 18284634
    .line 18284635
    const-string v7, "5"

    .line 18284636
    .line 18284637
    invoke-static {v0, v3, v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284638
    .line 18284639
    .line 18284640
    move-result-object v6

    .line 18284641
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 18284642
    .line 18284643
    if-eq v6, v7, :cond_3

    .line 18284644
    .line 18284645
    goto :goto_1

    .line 18284646
    :cond_3
    const-string v6, "clazz"

    .line 18284647
    .line 18284648
    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284652
    .line 18284653
    .line 18284654
    move-result v6

    .line 18284655
    if-eqz v6, :cond_4

    .line 18284656
    .line 18284657
    goto :goto_0

    .line 18284658
    :cond_4
    :try_start_0
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284659
    .line 18284660
    invoke-virtual {v6, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284661
    .line 18284662
    .line 18284663
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284664
    move-object v6, v0

    .line 18284665
    goto :goto_1

    .line 18284666
    :catch_0
    :goto_0
    move-object v6, v5

    .line 18284667
    :goto_1
    check-cast v6, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    .line 18284668
    .line 18284669
    move-object v0, v5

    .line 18284670
    goto :goto_2

    .line 18284671
    :cond_5
    invoke-virtual {p1}, Lkgb/j0;->a()Ljava/lang/Throwable;

    .line 18284672
    .line 18284673
    .line 18284674
    move-result-object v0

    .line 18284675
    move-object v6, v5

    .line 18284676
    :goto_2
    const/16 v3, 0x5f

    .line 18284677
    .line 18284678
    if-eqz v6, :cond_15

    .line 18284679
    .line 18284680
    invoke-virtual {v6}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->d()Ljava/lang/String;

    .line 18284681
    .line 18284682
    .line 18284683
    move-result-object v0

    .line 18284684
    invoke-virtual {v6}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->b()Ljava/lang/String;

    .line 18284685
    .line 18284686
    .line 18284687
    move-result-object v4

    .line 18284688
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284689
    .line 18284690
    .line 18284691
    move-result v7

    .line 18284692
    if-nez v7, :cond_14

    .line 18284693
    .line 18284694
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284695
    .line 18284696
    .line 18284697
    move-result v7

    .line 18284698
    if-nez v7, :cond_14

    .line 18284699
    .line 18284700
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18284701
    .line 18284702
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284703
    .line 18284704
    .line 18284705
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284706
    .line 18284707
    .line 18284708
    invoke-virtual {p1}, Lkgb/j0;->b()Ljava/lang/String;

    .line 18284709
    .line 18284710
    .line 18284711
    move-result-object p1

    .line 18284712
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284713
    .line 18284714
    .line 18284715
    const-string p1, ", predict click:"

    .line 18284716
    .line 18284717
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284718
    .line 18284719
    .line 18284720
    invoke-virtual {v6}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->c()I

    .line 18284721
    .line 18284722
    .line 18284723
    move-result p1

    .line 18284724
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284725
    .line 18284726
    .line 18284727
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284728
    .line 18284729
    .line 18284730
    move-result-object p1

    .line 18284731
    invoke-static {v2, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284732
    .line 18284733
    .line 18284734
    iget-object p1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->d:Lcom/kuaishou/tuna/plc/opt/a;

    .line 18284735
    .line 18284736
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284737
    .line 18284738
    .line 18284739
    const-class v1, Lcom/kuaishou/tuna/plc/opt/a;

    .line 18284740
    .line 18284741
    const-string v2, "2"

    .line 18284742
    .line 18284743
    invoke-static {v6, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284744
    .line 18284745
    .line 18284746
    move-result v1

    .line 18284747
    const/4 v7, 0x1

    .line 18284748
    if-eqz v1, :cond_6

    .line 18284749
    .line 18284750
    goto/16 :goto_6

    .line 18284751
    .line 18284752
    :cond_6
    const-string v1, "response"

    .line 18284753
    .line 18284754
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284755
    .line 18284756
    .line 18284757
    invoke-virtual {v6}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->d()Ljava/lang/String;

    .line 18284758
    .line 18284759
    .line 18284760
    move-result-object v1

    .line 18284761
    invoke-virtual {v6}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->b()Ljava/lang/String;

    .line 18284762
    .line 18284763
    .line 18284764
    move-result-object v8

    .line 18284765
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284766
    .line 18284767
    .line 18284768
    move-result v9

    .line 18284769
    if-nez v9, :cond_e

    .line 18284770
    .line 18284771
    invoke-static {v8}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284772
    .line 18284773
    .line 18284774
    move-result v9

    .line 18284775
    if-eqz v9, :cond_7

    .line 18284776
    .line 18284777
    goto/16 :goto_6

    .line 18284778
    .line 18284779
    :cond_7
    invoke-virtual {v6}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->a()Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;

    .line 18284780
    .line 18284781
    .line 18284782
    move-result-object v9

    .line 18284783
    if-eqz v9, :cond_8

    .line 18284784
    .line 18284785
    iget-boolean v9, v9, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;->invalid:Z

    .line 18284786
    .line 18284787
    if-ne v9, v7, :cond_8

    .line 18284788
    .line 18284789
    const/4 v9, 0x1

    .line 18284790
    goto :goto_3

    .line 18284791
    :cond_8
    const/4 v9, 0x0

    .line 18284792
    :goto_3
    if-eqz v9, :cond_b

    .line 18284793
    .line 18284794
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18284795
    .line 18284796
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284797
    .line 18284798
    .line 18284799
    const-string v1, "response is invalid! "

    .line 18284800
    .line 18284801
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284802
    .line 18284803
    .line 18284804
    invoke-virtual {v6}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->a()Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;

    .line 18284805
    .line 18284806
    .line 18284807
    move-result-object v1

    .line 18284808
    if-eqz v1, :cond_9

    .line 18284809
    .line 18284810
    iget-object v1, v1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;->product:Ljava/lang/String;

    .line 18284811
    .line 18284812
    goto :goto_4

    .line 18284813
    :cond_9
    move-object v1, v5

    .line 18284814
    :goto_4
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284815
    .line 18284816
    .line 18284817
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284818
    .line 18284819
    .line 18284820
    invoke-virtual {v6}, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;->a()Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;

    .line 18284821
    .line 18284822
    .line 18284823
    move-result-object v1

    .line 18284824
    if-eqz v1, :cond_a

    .line 18284825
    .line 18284826
    iget-object v1, v1, Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$LogUploadConfig;->photoPage:Ljava/lang/String;

    .line 18284827
    .line 18284828
    goto :goto_5

    .line 18284829
    :cond_a
    move-object v1, v5

    .line 18284830
    :goto_5
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284831
    .line 18284832
    .line 18284833
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284834
    .line 18284835
    .line 18284836
    move-result-object p1

    .line 18284837
    const-string v1, "PlcLoadInferDataUploader_PlcOptManager"

    .line 18284838
    .line 18284839
    invoke-static {v1, p1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 18284840
    .line 18284841
    .line 18284842
    goto :goto_6

    .line 18284843
    :cond_b
    iget-object v3, p1, Lcom/kuaishou/tuna/plc/opt/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284844
    .line 18284845
    invoke-virtual {v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284846
    .line 18284847
    .line 18284848
    move-result-object v3

    .line 18284849
    if-nez v3, :cond_c

    .line 18284850
    .line 18284851
    iget-object v3, p1, Lcom/kuaishou/tuna/plc/opt/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284852
    .line 18284853
    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284854
    .line 18284855
    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 18284856
    .line 18284857
    .line 18284858
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284859
    .line 18284860
    .line 18284861
    :cond_c
    iget-object p1, p1, Lcom/kuaishou/tuna/plc/opt/a;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284862
    .line 18284863
    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284864
    .line 18284865
    .line 18284866
    move-result-object p1

    .line 18284867
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284868
    .line 18284869
    .line 18284870
    check-cast p1, Ljava/util/Map;

    .line 18284871
    .line 18284872
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284873
    .line 18284874
    .line 18284875
    move-result-object v1

    .line 18284876
    if-nez v1, :cond_d

    .line 18284877
    .line 18284878
    new-instance v1, Lcom/kuaishou/tuna/plc/opt/a$c;

    .line 18284879
    .line 18284880
    invoke-direct {v1}, Lcom/kuaishou/tuna/plc/opt/a$c;-><init>()V

    .line 18284881
    .line 18284882
    .line 18284883
    invoke-interface {p1, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284884
    .line 18284885
    .line 18284886
    :cond_d
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284887
    .line 18284888
    .line 18284889
    move-result-object v1

    .line 18284890
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18284891
    .line 18284892
    .line 18284893
    check-cast v1, Lcom/kuaishou/tuna/plc/opt/a$c;

    .line 18284894
    .line 18284895
    iput-object v6, v1, Lcom/kuaishou/tuna/plc/opt/a$c;->a:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    .line 18284896
    .line 18284897
    invoke-virtual {v1}, Lcom/kuaishou/tuna/plc/opt/a$c;->b()Z

    .line 18284898
    .line 18284899
    .line 18284900
    move-result v1

    .line 18284901
    if-eqz v1, :cond_e

    .line 18284902
    .line 18284903
    invoke-interface {p1, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284904
    .line 18284905
    .line 18284906
    :cond_e
    :goto_6
    iget-object p1, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18284907
    .line 18284908
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284909
    .line 18284910
    .line 18284911
    move-result-object p1

    .line 18284912
    check-cast p1, Ljava/util/Map;

    .line 18284913
    .line 18284914
    if-eqz p1, :cond_f

    .line 18284915
    .line 18284916
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284917
    .line 18284918
    .line 18284919
    move-result-object p1

    .line 18284920
    check-cast p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;

    .line 18284921
    .line 18284922
    goto :goto_7

    .line 18284923
    :cond_f
    move-object p1, v5

    .line 18284924
    :goto_7
    if-eqz p1, :cond_10

    .line 18284925
    .line 18284926
    invoke-virtual {p1, v6}, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->a(Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;)V

    .line 18284927
    .line 18284928
    .line 18284929
    :cond_10
    if-eqz p1, :cond_12

    .line 18284930
    .line 18284931
    const-class v0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;

    .line 18284932
    .line 18284933
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284934
    .line 18284935
    .line 18284936
    move-result v0

    .line 18284937
    if-eqz v0, :cond_11

    .line 18284938
    .line 18284939
    goto :goto_8

    .line 18284940
    :cond_11
    iput-object v5, p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->a:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$a;

    .line 18284941
    .line 18284942
    iput-object v5, p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->c:Lcom/kwai/feature/plc/api/opt/IPlcCTRInferPlugin$InferResponse;

    .line 18284943
    .line 18284944
    :cond_12
    :goto_8
    if-nez p1, :cond_13

    .line 18284945
    .line 18284946
    goto :goto_9

    .line 18284947
    :cond_13
    iput-boolean v7, p1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;->b:Z

    .line 18284948
    .line 18284949
    :cond_14
    :goto_9
    return-void

    .line 18284950
    :cond_15
    invoke-virtual {p1}, Lkgb/j0;->h()Lr88/b;

    .line 18284951
    .line 18284952
    .line 18284953
    move-result-object v1

    .line 18284954
    if-eqz v1, :cond_16

    .line 18284955
    .line 18284956
    invoke-virtual {v1}, Lr88/b;->g()Ljava/util/Map;

    .line 18284957
    .line 18284958
    .line 18284959
    move-result-object v1

    .line 18284960
    if-eqz v1, :cond_16

    .line 18284961
    .line 18284962
    const-string v2, "protoData"

    .line 18284963
    .line 18284964
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284965
    .line 18284966
    .line 18284967
    move-result-object v1

    .line 18284968
    goto :goto_a

    .line 18284969
    :cond_16
    move-object v1, v5

    .line 18284970
    :goto_a
    instance-of v2, v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18284971
    .line 18284972
    if-eqz v2, :cond_17

    .line 18284973
    .line 18284974
    check-cast v1, Lcom/kwai/sdk/eve/proto/CustomEvent;

    .line 18284975
    .line 18284976
    goto :goto_b

    .line 18284977
    :cond_17
    move-object v1, v5

    .line 18284978
    :goto_b
    if-eqz v1, :cond_18

    .line 18284979
    .line 18284980
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/proto/CustomEvent;->getCustomValue()Ljava/lang/String;

    .line 18284981
    .line 18284982
    .line 18284983
    move-result-object v5

    .line 18284984
    :cond_18
    if-nez v5, :cond_19

    .line 18284985
    .line 18284986
    goto :goto_c

    .line 18284987
    :cond_19
    move-object v4, v5

    .line 18284988
    :goto_c
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18284989
    .line 18284990
    .line 18284991
    move-result v1

    .line 18284992
    if-nez v1, :cond_1c

    .line 18284993
    .line 18284994
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18284995
    .line 18284996
    const-class v2, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;

    .line 18284997
    .line 18284998
    invoke-virtual {v1, v4, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18284999
    .line 18285000
    .line 18285001
    move-result-object v1

    .line 18285002
    check-cast v1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;

    .line 18285003
    .line 18285004
    iget-object v2, v1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->sessionId:Ljava/lang/String;

    .line 18285005
    .line 18285006
    iget-object v1, v1, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$b;->photoId:Ljava/lang/String;

    .line 18285007
    .line 18285008
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285009
    .line 18285010
    .line 18285011
    move-result v4

    .line 18285012
    if-nez v4, :cond_1a

    .line 18285013
    .line 18285014
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18285015
    .line 18285016
    .line 18285017
    move-result v4

    .line 18285018
    if-nez v4, :cond_1a

    .line 18285019
    .line 18285020
    iget-object v4, p0, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18285021
    .line 18285022
    invoke-virtual {v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285023
    .line 18285024
    .line 18285025
    move-result-object v4

    .line 18285026
    check-cast v4, Ljava/util/Map;

    .line 18285027
    .line 18285028
    if-eqz v4, :cond_1a

    .line 18285029
    .line 18285030
    invoke-interface {v4, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18285031
    .line 18285032
    .line 18285033
    move-result-object v4

    .line 18285034
    check-cast v4, Lcom/kuaishou/tuna/plc/opt/PlcLoadOptTaskInferManager$c;

    .line 18285035
    .line 18285036
    :cond_1a
    if-nez v0, :cond_1b

    .line 18285037
    .line 18285038
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18285039
    .line 18285040
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18285041
    .line 18285042
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18285043
    .line 18285044
    .line 18285045
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285046
    .line 18285047
    .line 18285048
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18285049
    .line 18285050
    .line 18285051
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285052
    .line 18285053
    .line 18285054
    const-string v1, " infer error! state:"

    .line 18285055
    .line 18285056
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18285057
    .line 18285058
    .line 18285059
    invoke-virtual {p1}, Lkgb/j0;->g()Lcom/kwai/sdk/eve/InferenceState;

    .line 18285060
    .line 18285061
    .line 18285062
    move-result-object p1

    .line 18285063
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18285064
    .line 18285065
    .line 18285066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18285067
    .line 18285068
    .line 18285069
    move-result-object p1

    .line 18285070
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18285071
    .line 18285072
    .line 18285073
    :cond_1b
    throw v0

    .line 18285074
    :cond_1c
    new-instance p1, Ljava/lang/NullPointerException;

    .line 18285075
    .line 18285076
    const-string v0, "plc infer request params string is null! when callback inferenceResult"

    .line 18285077
    .line 18285078
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18285079
    .line 18285080
    .line 18285081
    throw p1
.end method
