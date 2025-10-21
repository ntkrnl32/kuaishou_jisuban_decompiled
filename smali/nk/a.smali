.class public Lnk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lju8/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnk/a$a;,
        Lnk/a$b;
    }
.end annotation


# static fields
.field public static final b:Lnk/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnk/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnk/a;->b:Lnk/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Kq(Landroid/content/Context;Liu8/a;)Landroid/content/Intent;
    .locals 2

    .line 35520512
    if-nez p1, :cond_0

    .line 35520513
    .line 35520514
    const/4 p1, 0x0

    .line 35520515
    return-object p1

    .line 35520516
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 35520517
    .line 35520518
    const-class v1, Lcom/feature/post/bridge/share/EditEmptyDownloadActivity;

    .line 35520519
    .line 35520520
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35520521
    .line 35520522
    .line 35520523
    invoke-static {v0, p2}, Liu8/b;->a(Landroid/content/Intent;Liu8/a;)V

    .line 35520524
    .line 35520525
    .line 35520526
    return-object v0
.end method

.method public cD0(Lcom/yxcorp/gifshow/postwork/PostStatus;Lmv8/a;)V
    .locals 5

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
    new-instance v0, Ljava/util/HashMap;

    .line 37879819
    .line 37879820
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 37879821
    .line 37879822
    .line 37879823
    sget-object v1, Lnk/a$b;->a:[I

    .line 37879824
    .line 37879825
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 37879826
    .line 37879827
    .line 37879828
    move-result p1

    .line 37879829
    aget p1, v1, p1

    .line 37879830
    .line 37879831
    const-string v1, "isPublished"

    .line 37879832
    .line 37879833
    const-string v2, "uploadId"

    .line 37879834
    .line 37879835
    const-string v3, "progress"

    .line 37879836
    .line 37879837
    const/4 v4, 0x1

    .line 37879838
    if-eq p1, v4, :cond_1

    .line 37879839
    .line 37879840
    const/4 v4, 0x2

    .line 37879841
    if-eq p1, v4, :cond_0

    .line 37879842
    .line 37879843
    const/4 v4, 0x3

    .line 37879844
    if-eq p1, v4, :cond_0

    .line 37879845
    .line 37879846
    const/4 v4, 0x4

    .line 37879847
    if-eq p1, v4, :cond_0

    .line 37879848
    .line 37879849
    const/4 v4, 0x5

    .line 37879850
    if-eq p1, v4, :cond_0

    .line 37879851
    .line 37879852
    const/4 p1, 0x0

    .line 37879853
    goto :goto_0

    .line 37879854
    :cond_0
    const-string p1, "0"

    .line 37879855
    .line 37879856
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879857
    .line 37879858
    .line 37879859
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37879860
    .line 37879861
    .line 37879862
    move-result p1

    .line 37879863
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object p1

    .line 37879867
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879868
    .line 37879869
    .line 37879870
    const-string p1, "false"

    .line 37879871
    .line 37879872
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879873
    .line 37879874
    .line 37879875
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;

    .line 37879876
    .line 37879877
    const/4 v1, -0x1

    .line 37879878
    invoke-interface {p2}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 37879879
    .line 37879880
    .line 37879881
    move-result-object p2

    .line 37879882
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 37879883
    .line 37879884
    .line 37879885
    goto :goto_0

    .line 37879886
    :cond_1
    const-string p1, "100"

    .line 37879887
    .line 37879888
    invoke-interface {v0, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879889
    .line 37879890
    .line 37879891
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37879892
    .line 37879893
    .line 37879894
    move-result p1

    .line 37879895
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object p1

    .line 37879899
    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879900
    .line 37879901
    .line 37879902
    const-string p1, "true"

    .line 37879903
    .line 37879904
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37879905
    .line 37879906
    .line 37879907
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;

    .line 37879908
    .line 37879909
    invoke-interface {p2}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 37879910
    .line 37879911
    .line 37879912
    move-result-object p2

    .line 37879913
    invoke-direct {p1, v0, v4, p2}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 37879914
    .line 37879915
    .line 37879916
    :goto_0
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37879917
    .line 37879918
    .line 37879919
    move-result-object p2

    .line 37879920
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879921
    .line 37879922
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879923
    .line 37879924
    .line 37879925
    const-string v1, "dispatchPostWorkStatusChanged: "

    .line 37879926
    .line 37879927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879928
    .line 37879929
    .line 37879930
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object v0

    .line 37879937
    const/4 v1, 0x0

    .line 37879938
    new-array v1, v1, [Ljava/lang/Object;

    .line 37879939
    .line 37879940
    const-string v2, "PostBridgePluginImpl"

    .line 37879941
    .line 37879942
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37879943
    .line 37879944
    .line 37879945
    if-eqz p1, :cond_2

    .line 37879946
    .line 37879947
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 37879948
    .line 37879949
    invoke-virtual {p2, p1}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 37879950
    .line 37879951
    .line 37879952
    :cond_2
    return-void
.end method

.method public em0(FLmv8/a;)V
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
    const/16 v1, 0x64

    .line 37945355
    .line 37945356
    int-to-float v2, v1

    .line 37945357
    mul-float p1, p1, v2

    .line 37945358
    .line 37945359
    float-to-int p1, p1

    .line 37945360
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 37945361
    .line 37945362
    .line 37945363
    move-result p1

    .line 37945364
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object p1

    .line 37945368
    const-string v1, "progress"

    .line 37945369
    .line 37945370
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945371
    .line 37945372
    .line 37945373
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37945374
    .line 37945375
    .line 37945376
    move-result p1

    .line 37945377
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object p1

    .line 37945381
    const-string v1, "uploadId"

    .line 37945382
    .line 37945383
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945384
    .line 37945385
    .line 37945386
    const-string p1, "isPublished"

    .line 37945387
    .line 37945388
    const-string v1, "false"

    .line 37945389
    .line 37945390
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945391
    .line 37945392
    .line 37945393
    new-instance p1, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;

    .line 37945394
    .line 37945395
    invoke-interface {p2}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 37945396
    .line 37945397
    .line 37945398
    move-result-object p2

    .line 37945399
    const/4 v1, 0x2

    .line 37945400
    invoke-direct {p1, v0, v1, p2}, Lcom/feature/post/bridge/jsmodel/JsUploadVideoResultEvent;-><init>(Ljava/util/Map;ILjava/lang/String;)V

    .line 37945401
    .line 37945402
    .line 37945403
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-object p2

    .line 37945407
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945408
    .line 37945409
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945410
    .line 37945411
    .line 37945412
    const-string v1, "dispatchPostWorkProgressChanged: "

    .line 37945413
    .line 37945414
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945415
    .line 37945416
    .line 37945417
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945418
    .line 37945419
    .line 37945420
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945421
    .line 37945422
    .line 37945423
    move-result-object v0

    .line 37945424
    const/4 v1, 0x0

    .line 37945425
    new-array v1, v1, [Ljava/lang/Object;

    .line 37945426
    .line 37945427
    const-string v2, "PostBridgePluginImpl"

    .line 37945428
    .line 37945429
    invoke-virtual {p2, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37945430
    .line 37945431
    .line 37945432
    sget-object p2, Lcom/kwai/platform/keventbus/KEventBus;->d:Lcom/kwai/platform/keventbus/KEventBus;

    .line 37945433
    .line 37945434
    invoke-virtual {p2, p1}, Lcom/kwai/platform/keventbus/KEventBus;->a(Ljava/lang/Object;)V

    .line 37945435
    .line 37945436
    .line 37945437
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
