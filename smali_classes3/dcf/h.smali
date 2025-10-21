.class public final Ldcf/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldcf/h;

.field public static b:Ljava/lang/String; = ""


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldcf/h;

    invoke-direct {v0}, Ldcf/h;-><init>()V

    sput-object v0, Ldcf/h;->a:Ldcf/h;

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

.method public static final a()Ljava/lang/String;
    .locals 1
    .annotation runtime Lpfk/l;
    .end annotation

    .line 0
    sget-object v0, Ldcf/h;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Ldcf/h;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367046
    .line 17367047
    .line 17367048
    move-result v0

    .line 17367049
    if-eqz v0, :cond_0

    .line 17367050
    .line 17367051
    return-void

    .line 17367052
    :cond_0
    sget-object v0, Ldcf/h;->a:Ldcf/h;

    .line 17367053
    .line 17367054
    const/16 v1, 0x5f

    .line 17367055
    .line 17367056
    if-nez p0, :cond_1

    .line 17367057
    .line 17367058
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v0

    .line 17367067
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-wide v0

    .line 17367077
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    .line 17367080
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object p0

    .line 17367084
    goto :goto_0

    .line 17367085
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367086
    .line 17367087
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v2

    .line 17367094
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367098
    .line 17367099
    .line 17367100
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p0

    .line 17367104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367105
    .line 17367106
    .line 17367107
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367108
    .line 17367109
    .line 17367110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 17367111
    .line 17367112
    .line 17367113
    move-result-wide v1

    .line 17367114
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p0

    .line 17367121
    :goto_0
    sput-object p0, Ldcf/h;->b:Ljava/lang/String;

    .line 17367122
    .line 17367123
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v4, Ldcf/h;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "2"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    const-string v0, "key"

    .line 51773456
    .line 51773457
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "value"

    .line 51773461
    .line 51773462
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    sget-object v0, Ldcf/c;->a:Ldcf/c;

    .line 51773466
    .line 51773467
    invoke-virtual {v0}, Ldcf/c;->c()Z

    .line 51773468
    .line 51773469
    .line 51773470
    move-result v0

    .line 51773471
    if-nez v0, :cond_1

    .line 51773472
    .line 51773473
    return-void

    .line 51773474
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    .line 51773475
    .line 51773476
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 51773477
    .line 51773478
    .line 51773479
    const-string v1, "eventKey"

    .line 51773480
    .line 51773481
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51773482
    .line 51773483
    .line 51773484
    const-string p0, "eventValue"

    .line 51773485
    .line 51773486
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51773487
    .line 51773488
    .line 51773489
    if-eqz p2, :cond_2

    .line 51773490
    .line 51773491
    const-string p0, "extra"

    .line 51773492
    .line 51773493
    invoke-virtual {v0, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51773494
    .line 51773495
    .line 51773496
    :cond_2
    sget-object p0, Ldcf/h;->a:Ldcf/h;

    .line 51773497
    .line 51773498
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 51773499
    .line 51773500
    .line 51773501
    move-result-object p1

    .line 51773502
    const-string p2, "jsonObject.toString()"

    .line 51773503
    .line 51773504
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773505
    .line 51773506
    .line 51773507
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51773508
    .line 51773509
    .line 51773510
    const-class p2, Ldcf/h;

    .line 51773511
    .line 51773512
    const-string v0, "4"

    .line 51773513
    .line 51773514
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773515
    .line 51773516
    .line 51773517
    move-result p0

    .line 51773518
    if-eqz p0, :cond_3

    .line 51773519
    .line 51773520
    goto :goto_0

    .line 51773521
    :cond_3
    new-instance p0, Ldcf/g;

    .line 51773522
    .line 51773523
    invoke-direct {p0, p1}, Ldcf/g;-><init>(Ljava/lang/String;)V

    .line 51773524
    .line 51773525
    .line 51773526
    invoke-static {p0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51773527
    .line 51773528
    .line 51773529
    :goto_0
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 2

    .line 86310912
    const-class p2, Ldcf/h;

    .line 86310913
    .line 86310914
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310915
    .line 86310916
    .line 86310917
    move-result p4

    .line 86310918
    const/4 v0, 0x0

    .line 86310919
    if-eqz p4, :cond_0

    .line 86310920
    .line 86310921
    const/4 p4, 0x5

    .line 86310922
    new-array p4, p4, [Ljava/lang/Object;

    .line 86310923
    .line 86310924
    const/4 v1, 0x0

    .line 86310925
    aput-object p0, p4, v1

    .line 86310926
    .line 86310927
    const/4 v1, 0x1

    .line 86310928
    aput-object p1, p4, v1

    .line 86310929
    .line 86310930
    const/4 v1, 0x2

    .line 86310931
    aput-object v0, p4, v1

    .line 86310932
    .line 86310933
    const/4 v1, 0x3

    .line 86310934
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310935
    .line 86310936
    .line 86310937
    move-result-object p3

    .line 86310938
    aput-object p3, p4, v1

    .line 86310939
    .line 86310940
    const/4 p3, 0x4

    .line 86310941
    aput-object v0, p4, p3

    .line 86310942
    .line 86310943
    const-string p3, "3"

    .line 86310944
    .line 86310945
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310946
    .line 86310947
    .line 86310948
    move-result p2

    .line 86310949
    if-eqz p2, :cond_0

    .line 86310950
    .line 86310951
    return-void

    .line 86310952
    :cond_0
    invoke-static {p0, p1, v0}, Ldcf/h;->c(Ljava/lang/String;Ljava/lang/Object;Lorg/json/JSONObject;)V

    .line 86310953
    .line 86310954
    .line 86310955
    return-void
.end method
