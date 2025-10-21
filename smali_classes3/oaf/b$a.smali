.class public Loaf/b$a;
.super Len8/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loaf/b;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/QComment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/app/Activity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Loaf/b$a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Loaf/b$a;->b:Landroid/app/Activity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Len8/b;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Loaf/b$a;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public e(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 10

    .line 17367040
    const-class v0, Loaf/b$a;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v3, Lnoi/e0;

    .line 17367052
    .line 17367053
    invoke-direct {v3}, Lnoi/e0;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v4, p0, Loaf/b$a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17367057
    .line 17367058
    const/4 v7, 0x1

    .line 17367059
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v8

    .line 17367063
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v9

    .line 17367067
    const-class p1, Lezh/a;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    const/4 v0, 0x5

    .line 17367076
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    const/4 v2, 0x0

    .line 17367079
    aput-object v3, v0, v2

    .line 17367080
    .line 17367081
    const/4 v2, 0x1

    .line 17367082
    aput-object v4, v0, v2

    .line 17367083
    .line 17367084
    const/4 v2, 0x2

    .line 17367085
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367086
    .line 17367087
    aput-object v5, v0, v2

    .line 17367088
    .line 17367089
    const/4 v2, 0x3

    .line 17367090
    aput-object v8, v0, v2

    .line 17367091
    .line 17367092
    const/4 v2, 0x4

    .line 17367093
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v5

    .line 17367097
    aput-object v5, v0, v2

    .line 17367098
    .line 17367099
    const/4 v2, 0x0

    .line 17367100
    invoke-static {v0, v2, p1, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367101
    .line 17367102
    .line 17367103
    move-result-object p1

    .line 17367104
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367105
    .line 17367106
    if-eq p1, v0, :cond_1

    .line 17367107
    .line 17367108
    check-cast p1, Lezh/a;

    .line 17367109
    .line 17367110
    goto :goto_0

    .line 17367111
    :cond_1
    new-instance p1, Lezh/a;

    .line 17367112
    .line 17367113
    const/4 v5, 0x0

    .line 17367114
    const/4 v6, 0x0

    .line 17367115
    move-object v2, p1

    .line 17367116
    invoke-direct/range {v2 .. v9}, Lezh/a;-><init>(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Throwable;IZLjava/lang/String;I)V

    .line 17367117
    .line 17367118
    .line 17367119
    :goto_0
    iget-object v0, p0, Loaf/b$a;->b:Landroid/app/Activity;

    .line 17367120
    .line 17367121
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367122
    .line 17367123
    invoke-static {p1, v0}, Loaf/b;->f(Lezh/a;Lkbg/o0;)V

    .line 17367124
    .line 17367125
    .line 17367126
    return-void
.end method

.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 8

    .line 68943872
    const-class v0, Loaf/b$a;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v2

    .line 68943884
    const-class v6, Loaf/b$a;

    .line 68943885
    .line 68943886
    const-string v7, "4"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v3, p3

    .line 68943890
    move-object v4, p4

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68943893
    .line 68943894
    .line 68943895
    move-result p4

    .line 68943896
    if-eqz p4, :cond_0

    .line 68943897
    .line 68943898
    return-void

    .line 68943899
    :cond_0
    new-instance v0, Lnoi/e0;

    .line 68943900
    .line 68943901
    invoke-direct {v0}, Lnoi/e0;-><init>()V

    .line 68943902
    .line 68943903
    .line 68943904
    iget-object v1, p0, Loaf/b$a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 68943905
    .line 68943906
    new-instance v2, Ljava/lang/RuntimeException;

    .line 68943907
    .line 68943908
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68943909
    .line 68943910
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68943911
    .line 68943912
    .line 68943913
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68943914
    .line 68943915
    .line 68943916
    const-string p2, " : "

    .line 68943917
    .line 68943918
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943919
    .line 68943920
    .line 68943921
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68943922
    .line 68943923
    .line 68943924
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68943925
    .line 68943926
    .line 68943927
    move-result-object p2

    .line 68943928
    invoke-direct {v2, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 68943929
    .line 68943930
    .line 68943931
    const/4 v3, 0x1

    .line 68943932
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 68943933
    .line 68943934
    .line 68943935
    move-result-object v4

    .line 68943936
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 68943937
    .line 68943938
    .line 68943939
    move-result v5

    .line 68943940
    invoke-static/range {v0 .. v5}, Lezh/a;->b(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Throwable;ZLjava/lang/String;I)Lezh/a;

    .line 68943941
    .line 68943942
    .line 68943943
    move-result-object p1

    .line 68943944
    iget-object p2, p0, Loaf/b$a;->b:Landroid/app/Activity;

    .line 68943945
    .line 68943946
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68943947
    .line 68943948
    invoke-static {p1, p2}, Loaf/b;->f(Lezh/a;Lkbg/o0;)V

    .line 68943949
    .line 68943950
    .line 68943951
    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 9

    .line 17367040
    const-class v0, Loaf/b$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v2, Lnoi/e0;

    .line 17367052
    .line 17367053
    invoke-direct {v2}, Lnoi/e0;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v3, p0, Loaf/b$a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 17367057
    .line 17367058
    const/4 v6, 0x1

    .line 17367059
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v7

    .line 17367063
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 17367064
    .line 17367065
    .line 17367066
    move-result v8

    .line 17367067
    const-class p1, Lezh/a;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v0

    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    const/4 v0, 0x5

    .line 17367076
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367077
    .line 17367078
    const/4 v1, 0x0

    .line 17367079
    aput-object v2, v0, v1

    .line 17367080
    .line 17367081
    const/4 v1, 0x1

    .line 17367082
    aput-object v3, v0, v1

    .line 17367083
    .line 17367084
    const/4 v1, 0x2

    .line 17367085
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17367086
    .line 17367087
    aput-object v4, v0, v1

    .line 17367088
    .line 17367089
    const/4 v1, 0x3

    .line 17367090
    aput-object v7, v0, v1

    .line 17367091
    .line 17367092
    const/4 v1, 0x4

    .line 17367093
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v4

    .line 17367097
    aput-object v4, v0, v1

    .line 17367098
    .line 17367099
    const/4 v1, 0x0

    .line 17367100
    const-string v4, "6"

    .line 17367101
    .line 17367102
    invoke-static {v0, v1, p1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367107
    .line 17367108
    if-eq p1, v0, :cond_1

    .line 17367109
    .line 17367110
    check-cast p1, Lezh/a;

    .line 17367111
    .line 17367112
    goto :goto_0

    .line 17367113
    :cond_1
    new-instance p1, Lezh/a;

    .line 17367114
    .line 17367115
    const/4 v4, 0x0

    .line 17367116
    const/4 v5, 0x1

    .line 17367117
    move-object v1, p1

    .line 17367118
    invoke-direct/range {v1 .. v8}, Lezh/a;-><init>(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Throwable;IZLjava/lang/String;I)V

    .line 17367119
    .line 17367120
    .line 17367121
    :goto_0
    iget-object v0, p0, Loaf/b$a;->b:Landroid/app/Activity;

    .line 17367122
    .line 17367123
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17367124
    .line 17367125
    invoke-static {p1, v0}, Loaf/b;->f(Lezh/a;Lkbg/o0;)V

    .line 17367126
    .line 17367127
    .line 17367128
    return-void
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 7

    .line 65536
    const-class v0, Loaf/b$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    new-instance v1, Lnoi/e0;

    .line 65548
    .line 65549
    invoke-direct {v1}, Lnoi/e0;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    iget-object v2, p0, Loaf/b$a;->a:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 65553
    .line 65554
    new-instance v3, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 65555
    .line 65556
    const-string v0, "cancel im share"

    .line 65557
    .line 65558
    invoke-direct {v3, v0}, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;-><init>(Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    const/4 v4, 0x1

    .line 65562
    const v6, -0x7ffe90d2

    .line 65563
    .line 65564
    .line 65565
    const-string v5, ""

    .line 65566
    .line 65567
    invoke-static/range {v1 .. v6}, Lezh/a;->b(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Throwable;ZLjava/lang/String;I)Lezh/a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    iget-object v1, p0, Loaf/b$a;->b:Landroid/app/Activity;

    .line 65572
    .line 65573
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 65574
    .line 65575
    invoke-static {v0, v1}, Loaf/b;->f(Lezh/a;Lkbg/o0;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public o(Lcom/kwai/imsdk/msg/KwaiMsg;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
