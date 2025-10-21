.class public final Laze/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laze/a$a;
    }
.end annotation


# static fields
.field public static final a:Laze/a;

.field public static final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Laze/a;

    .line 1
    .line 2
    invoke-direct {v0}, Laze/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Laze/a;->a:Laze/a;

    .line 6
    .line 7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "enableCaptionUploadLog"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    sput-boolean v0, Laze/a;->b:Z

    .line 19
    .line 20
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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Laze/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "1"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367057
    .line 17367058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367059
    .line 17367060
    .line 17367061
    const-string v1, "Photo{user="

    .line 17367062
    .line 17367063
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    const-string v1, ",id="

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v1

    .line 17367082
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367083
    .line 17367084
    .line 17367085
    const-string v1, ",caption="

    .line 17367086
    .line 17367087
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object p0

    .line 17367094
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    const/16 p0, 0x7d

    .line 17367098
    .line 17367099
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p0

    .line 17367106
    return-object p0
.end method

.method public static final b(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68943872
    const-class v5, Laze/a;

    .line 68943873
    .line 68943874
    const/4 v4, 0x0

    .line 68943875
    const-string v6, "3"

    .line 68943876
    .line 68943877
    move-object v0, p0

    .line 68943878
    move-object v1, p1

    .line 68943879
    move-object v2, p2

    .line 68943880
    move-object v3, p3

    .line 68943881
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    const-string v0, "tag"

    .line 68943889
    .line 68943890
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943891
    .line 68943892
    .line 68943893
    const-string v0, "msg"

    .line 68943894
    .line 68943895
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943896
    .line 68943897
    .line 68943898
    const-string v0, "e"

    .line 68943899
    .line 68943900
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943901
    .line 68943902
    .line 68943903
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 68943904
    .line 68943905
    .line 68943906
    move-result-object v0

    .line 68943907
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68943908
    .line 68943909
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943910
    .line 68943911
    .line 68943912
    const/16 v2, 0x5b

    .line 68943913
    .line 68943914
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68943915
    .line 68943916
    .line 68943917
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943918
    .line 68943919
    .line 68943920
    const-string p0, "]["

    .line 68943921
    .line 68943922
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943923
    .line 68943924
    .line 68943925
    if-eqz p1, :cond_1

    .line 68943926
    .line 68943927
    invoke-static {p1}, Laze/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68943928
    .line 68943929
    .line 68943930
    move-result-object p1

    .line 68943931
    goto :goto_0

    .line 68943932
    :cond_1
    const/4 p1, 0x0

    .line 68943933
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943934
    .line 68943935
    .line 68943936
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943937
    .line 68943938
    .line 68943939
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943940
    .line 68943941
    .line 68943942
    const/16 p0, 0x5d

    .line 68943943
    .line 68943944
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68943945
    .line 68943946
    .line 68943947
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943948
    .line 68943949
    .line 68943950
    move-result-object p0

    .line 68943951
    const-string p1, "CaptionLogger"

    .line 68943952
    .line 68943953
    invoke-virtual {v0, p1, p0, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68943954
    .line 68943955
    .line 68943956
    return-void
.end method

.method public static final c(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v4, Laze/a;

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
    const-string v0, "tag"

    .line 51773456
    .line 51773457
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773458
    .line 51773459
    .line 51773460
    const-string v0, "msg"

    .line 51773461
    .line 51773462
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773463
    .line 51773464
    .line 51773465
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 51773466
    .line 51773467
    .line 51773468
    move-result-object v0

    .line 51773469
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51773470
    .line 51773471
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51773472
    .line 51773473
    .line 51773474
    const/16 v2, 0x5b

    .line 51773475
    .line 51773476
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51773477
    .line 51773478
    .line 51773479
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773480
    .line 51773481
    .line 51773482
    const-string p0, "]["

    .line 51773483
    .line 51773484
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773485
    .line 51773486
    .line 51773487
    if-eqz p1, :cond_1

    .line 51773488
    .line 51773489
    invoke-static {p1}, Laze/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p1

    .line 51773493
    goto :goto_0

    .line 51773494
    :cond_1
    const/4 p1, 0x0

    .line 51773495
    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773496
    .line 51773497
    .line 51773498
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773499
    .line 51773500
    .line 51773501
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51773502
    .line 51773503
    .line 51773504
    const/16 p0, 0x5d

    .line 51773505
    .line 51773506
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51773507
    .line 51773508
    .line 51773509
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51773510
    .line 51773511
    .line 51773512
    move-result-object p0

    .line 51773513
    const/4 p1, 0x0

    .line 51773514
    new-array p1, p1, [Ljava/lang/Object;

    .line 51773515
    .line 51773516
    const-string p2, "CaptionLogger"

    .line 51773517
    .line 51773518
    invoke-virtual {v0, p2, p0, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51773519
    .line 51773520
    .line 51773521
    return-void
.end method

.method public static final d(Laze/a$a;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Laze/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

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
    const-string v0, "info"

    .line 17367053
    .line 17367054
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    sget-boolean v0, Laze/a;->b:Z

    .line 17367058
    .line 17367059
    if-nez v0, :cond_1

    .line 17367060
    .line 17367061
    return-void

    .line 17367062
    :cond_1
    new-instance v0, Laze/a$b;

    .line 17367063
    .line 17367064
    invoke-direct {v0, p0}, Laze/a$b;-><init>(Laze/a$a;)V

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17367068
    .line 17367069
    .line 17367070
    return-void
.end method
