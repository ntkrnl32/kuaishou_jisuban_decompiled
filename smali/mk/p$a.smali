.class public final Lmk/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmv8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmk/p;->a(Landroid/app/Activity;Lju8/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk/p$a$a;
    }
.end annotation


# instance fields
.field public final synthetic b:Lcy8/h0;


# direct methods
.method public constructor <init>(Lcy8/h0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmk/p$a;->b:Lcy8/h0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public bd(FLmv8/a;)V
    .locals 3

    .line 37945344
    const-string v0, "postWorkInfo"

    .line 37945345
    .line 37945346
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37945347
    .line 37945348
    .line 37945349
    new-instance v0, Ljava/util/HashMap;

    .line 37945350
    .line 37945351
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37945352
    .line 37945353
    .line 37945354
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37945355
    .line 37945356
    .line 37945357
    move-result p2

    .line 37945358
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945359
    .line 37945360
    .line 37945361
    move-result-object p2

    .line 37945362
    const-string v1, "uploadId"

    .line 37945363
    .line 37945364
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945365
    .line 37945366
    .line 37945367
    const/16 p2, 0x64

    .line 37945368
    .line 37945369
    int-to-float p2, p2

    .line 37945370
    mul-float p1, p1, p2

    .line 37945371
    .line 37945372
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 37945373
    .line 37945374
    .line 37945375
    move-result-object p1

    .line 37945376
    const-string p2, "progress"

    .line 37945377
    .line 37945378
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945379
    .line 37945380
    .line 37945381
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 37945382
    .line 37945383
    const/4 p2, 0x2

    .line 37945384
    invoke-direct {p1, v0, p2}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;I)V

    .line 37945385
    .line 37945386
    .line 37945387
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945388
    .line 37945389
    .line 37945390
    move-result-object p2

    .line 37945391
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945392
    .line 37945393
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945394
    .line 37945395
    .line 37945396
    const-string v1, "\u5f53\u524d\u6240\u5728\u72b6\u6001 "

    .line 37945397
    .line 37945398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945399
    .line 37945400
    .line 37945401
    iget v1, p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 37945402
    .line 37945403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945404
    .line 37945405
    .line 37945406
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945407
    .line 37945408
    .line 37945409
    move-result-object v0

    .line 37945410
    const/4 v1, 0x0

    .line 37945411
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945412
    .line 37945413
    const-string v2, "test_publish"

    .line 37945414
    .line 37945415
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945416
    .line 37945417
    .line 37945418
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 37945419
    .line 37945420
    invoke-virtual {p2, p1}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 37945421
    .line 37945422
    .line 37945423
    return-void
.end method

.method public vg(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 7

    .line 37879808
    const-string v0, "status"

    .line 37879809
    .line 37879810
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v0, "postWorkInfo"

    .line 37879814
    .line 37879815
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37879816
    .line 37879817
    .line 37879818
    sget-object v0, Lmk/p$a$a;->a:[I

    .line 37879819
    .line 37879820
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37879821
    .line 37879822
    .line 37879823
    move-result p1

    .line 37879824
    aget p1, v0, p1

    .line 37879825
    .line 37879826
    const/4 v0, 0x1

    .line 37879827
    const/4 v1, 0x0

    .line 37879828
    const-string v2, "\u5f53\u524d\u6240\u5728\u72b6\u6001 "

    .line 37879829
    .line 37879830
    const-string v3, "test_publish"

    .line 37879831
    .line 37879832
    const-string v4, "progress"

    .line 37879833
    .line 37879834
    const-string v5, "uploadId"

    .line 37879835
    .line 37879836
    if-eq p1, v0, :cond_3

    .line 37879837
    .line 37879838
    const/4 v0, 0x2

    .line 37879839
    const-string v6, "-1"

    .line 37879840
    .line 37879841
    if-eq p1, v0, :cond_2

    .line 37879842
    .line 37879843
    const/4 v0, 0x3

    .line 37879844
    if-eq p1, v0, :cond_2

    .line 37879845
    .line 37879846
    const/4 v0, 0x4

    .line 37879847
    if-eq p1, v0, :cond_0

    .line 37879848
    .line 37879849
    const/4 v0, 0x5

    .line 37879850
    if-eq p1, v0, :cond_0

    .line 37879851
    .line 37879852
    goto/16 :goto_1

    .line 37879853
    .line 37879854
    :cond_0
    sget-object p1, Lmk/p;->a:Lmk/p;

    .line 37879855
    .line 37879856
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879857
    .line 37879858
    .line 37879859
    new-instance p1, Ljava/util/HashMap;

    .line 37879860
    .line 37879861
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37879862
    .line 37879863
    .line 37879864
    if-eqz p2, :cond_1

    .line 37879865
    .line 37879866
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37879867
    .line 37879868
    .line 37879869
    move-result p2

    .line 37879870
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37879871
    .line 37879872
    .line 37879873
    move-result-object p2

    .line 37879874
    goto :goto_0

    .line 37879875
    :cond_1
    const/4 p2, 0x0

    .line 37879876
    :goto_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37879877
    .line 37879878
    .line 37879879
    move-result-object p2

    .line 37879880
    invoke-virtual {p1, v5, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879881
    .line 37879882
    .line 37879883
    invoke-virtual {p1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879884
    .line 37879885
    .line 37879886
    new-instance p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 37879887
    .line 37879888
    invoke-direct {p2, p1, v1}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;I)V

    .line 37879889
    .line 37879890
    .line 37879891
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879892
    .line 37879893
    .line 37879894
    move-result-object p1

    .line 37879895
    iget v0, p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 37879896
    .line 37879897
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879898
    .line 37879899
    .line 37879900
    move-result-object v0

    .line 37879901
    new-array v4, v1, [Ljava/lang/Object;

    .line 37879902
    .line 37879903
    const-string v5, "JsEditFun"

    .line 37879904
    .line 37879905
    invoke-virtual {p1, v5, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879906
    .line 37879907
    .line 37879908
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879909
    .line 37879910
    .line 37879911
    move-result-object p1

    .line 37879912
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879913
    .line 37879914
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879915
    .line 37879916
    .line 37879917
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879918
    .line 37879919
    .line 37879920
    iget v2, p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 37879921
    .line 37879922
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879923
    .line 37879924
    .line 37879925
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879926
    .line 37879927
    .line 37879928
    move-result-object v0

    .line 37879929
    new-array v1, v1, [Ljava/lang/Object;

    .line 37879930
    .line 37879931
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879932
    .line 37879933
    .line 37879934
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 37879935
    .line 37879936
    invoke-virtual {p1, p2}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 37879937
    .line 37879938
    .line 37879939
    iget-object p1, p0, Lmk/p$a;->b:Lcy8/h0;

    .line 37879940
    .line 37879941
    invoke-virtual {p1, p0}, Lcy8/h0;->c(Lmv8/e;)V

    .line 37879942
    .line 37879943
    .line 37879944
    goto/16 :goto_1

    .line 37879945
    .line 37879946
    :cond_2
    new-instance p1, Ljava/util/HashMap;

    .line 37879947
    .line 37879948
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37879949
    .line 37879950
    .line 37879951
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37879952
    .line 37879953
    .line 37879954
    move-result p2

    .line 37879955
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879956
    .line 37879957
    .line 37879958
    move-result-object p2

    .line 37879959
    invoke-interface {p1, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879960
    .line 37879961
    .line 37879962
    invoke-interface {p1, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879963
    .line 37879964
    .line 37879965
    new-instance p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 37879966
    .line 37879967
    const/4 v0, -0x1

    .line 37879968
    invoke-direct {p2, p1, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;I)V

    .line 37879969
    .line 37879970
    .line 37879971
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879972
    .line 37879973
    .line 37879974
    move-result-object p1

    .line 37879975
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879976
    .line 37879977
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879978
    .line 37879979
    .line 37879980
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879981
    .line 37879982
    .line 37879983
    iget v2, p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 37879984
    .line 37879985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879986
    .line 37879987
    .line 37879988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879989
    .line 37879990
    .line 37879991
    move-result-object v0

    .line 37879992
    new-array v1, v1, [Ljava/lang/Object;

    .line 37879993
    .line 37879994
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879995
    .line 37879996
    .line 37879997
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 37879998
    .line 37879999
    invoke-virtual {p1, p2}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 37880000
    .line 37880001
    .line 37880002
    iget-object p1, p0, Lmk/p$a;->b:Lcy8/h0;

    .line 37880003
    .line 37880004
    invoke-virtual {p1, p0}, Lcy8/h0;->c(Lmv8/e;)V

    .line 37880005
    .line 37880006
    .line 37880007
    goto :goto_1

    .line 37880008
    :cond_3
    new-instance p1, Ljava/util/HashMap;

    .line 37880009
    .line 37880010
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 37880011
    .line 37880012
    .line 37880013
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37880014
    .line 37880015
    .line 37880016
    move-result p2

    .line 37880017
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37880018
    .line 37880019
    .line 37880020
    move-result-object p2

    .line 37880021
    invoke-interface {p1, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880022
    .line 37880023
    .line 37880024
    const-string p2, "100.0"

    .line 37880025
    .line 37880026
    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37880027
    .line 37880028
    .line 37880029
    new-instance p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;

    .line 37880030
    .line 37880031
    invoke-direct {p2, p1, v0}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;-><init>(Ljava/util/Map;I)V

    .line 37880032
    .line 37880033
    .line 37880034
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37880035
    .line 37880036
    .line 37880037
    move-result-object p1

    .line 37880038
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37880039
    .line 37880040
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37880041
    .line 37880042
    .line 37880043
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37880044
    .line 37880045
    .line 37880046
    iget v2, p2, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResult;->mResult:I

    .line 37880047
    .line 37880048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37880049
    .line 37880050
    .line 37880051
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37880052
    .line 37880053
    .line 37880054
    move-result-object v0

    .line 37880055
    new-array v1, v1, [Ljava/lang/Object;

    .line 37880056
    .line 37880057
    invoke-virtual {p1, v3, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37880058
    .line 37880059
    .line 37880060
    sget-object p1, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 37880061
    .line 37880062
    invoke-virtual {p1, p2}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 37880063
    .line 37880064
    .line 37880065
    iget-object p1, p0, Lmk/p$a;->b:Lcy8/h0;

    .line 37880066
    .line 37880067
    invoke-virtual {p1, p0}, Lcy8/h0;->c(Lmv8/e;)V

    .line 37880068
    .line 37880069
    .line 37880070
    :goto_1
    return-void
.end method
