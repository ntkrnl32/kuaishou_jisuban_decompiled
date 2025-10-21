.class public Lmoh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Lmoh/d;


# instance fields
.field public a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 589824
    new-instance v0, Lmoh/d;

    .line 589825
    .line 589826
    invoke-direct {v0}, Lmoh/d;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    sput-object v0, Lmoh/d;->b:Lmoh/d;

    .line 589830
    .line 589831
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lmoh/d;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 655375
    .line 655376
    invoke-direct {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lmoh/d;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 655380
    .line 655381
    return-void
.end method

.method public static b()Lmoh/d;
    .locals 1

    .line 327680
    sget-object v0, Lmoh/d;->b:Lmoh/d;

    .line 327681
    .line 327682
    return-object v0
.end method


# virtual methods
.method public a(Lmoh/e;)V
    .locals 3

    .line 17170432
    const-class v0, Lmoh/d;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object v0, p0, Lmoh/d;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17170447
    .line 17170448
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170449
    .line 17170450
    .line 17170451
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17170452
    .line 17170453
    const-string v2, "21"

    .line 17170454
    .line 17170455
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result v1

    .line 17170459
    if-eqz v1, :cond_2

    .line 17170460
    .line 17170461
    goto :goto_0

    .line 17170462
    :cond_2
    const-string v1, "task"

    .line 17170463
    .line 17170464
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170465
    .line 17170466
    .line 17170467
    iget-object v1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170468
    .line 17170469
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v1

    .line 17170473
    if-eqz v1, :cond_3

    .line 17170474
    .line 17170475
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170476
    .line 17170477
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 17170478
    .line 17170479
    .line 17170480
    :cond_3
    :goto_0
    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 5

    .line 17235968
    const-class v0, Lmoh/d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lmoh/d;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17235985
    .line 17235986
    const-string v2, "8"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_1

    .line 17235995
    :cond_1
    const/4 v1, 0x1

    .line 17235996
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->c:Z

    .line 17235997
    .line 17235998
    const/4 v1, 0x0

    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    goto :goto_0

    .line 17236006
    :cond_2
    move-object p1, v1

    .line 17236007
    :goto_0
    if-eqz p1, :cond_3

    .line 17236008
    .line 17236009
    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v1

    .line 17236013
    :cond_3
    if-eqz v1, :cond_4

    .line 17236014
    .line 17236015
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Landroid/view/Display;->getRefreshRate()F

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v1

    .line 17236021
    div-float/2addr p1, v1

    .line 17236022
    float-to-long v1, p1

    .line 17236023
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->c()J

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-wide v3

    .line 17236027
    invoke-static {v1, v2, v3, v4}, Lagk/u;->C(JJ)J

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-wide v1

    .line 17236031
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p1

    .line 17236035
    iput-object p1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->j:Ljava/lang/Long;

    .line 17236036
    .line 17236037
    goto :goto_1

    .line 17236038
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->c()J

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-wide v1

    .line 17236042
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236043
    .line 17236044
    .line 17236045
    move-result-object p1

    .line 17236046
    iput-object p1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->j:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236047
    .line 17236048
    goto :goto_1

    .line 17236049
    :catch_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->c()J

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-wide v1

    .line 17236053
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    iput-object p1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->j:Ljava/lang/Long;

    .line 17236058
    .line 17236059
    :goto_1
    return-void
.end method

.method public d(Lmoh/e;)V
    .locals 3

    .line 17170432
    const-class v0, Lmoh/d;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    iget-object v0, p0, Lmoh/d;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17170444
    .line 17170445
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17170449
    .line 17170450
    const-string v2, "12"

    .line 17170451
    .line 17170452
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v1

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    const-string v1, "task"

    .line 17170460
    .line 17170461
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170462
    .line 17170463
    .line 17170464
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->c:Z

    .line 17170465
    .line 17170466
    if-nez v1, :cond_2

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17170470
    .line 17170471
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17170472
    .line 17170473
    .line 17170474
    :goto_0
    return-void
.end method

.method public e(Lmoh/e;)V
    .locals 7

    .line 17235968
    const-class v0, Lmoh/d;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lmoh/d;->a:Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;

    .line 17235985
    .line 17235986
    const-string v2, "11"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    if-eqz v2, :cond_1

    .line 17235993
    .line 17235994
    goto/16 :goto_2

    .line 17235995
    .line 17235996
    :cond_1
    const-string v2, "task"

    .line 17235997
    .line 17235998
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    iget-object v2, p1, Lmoh/e;->e:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 17236002
    .line 17236003
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 17236004
    .line 17236005
    .line 17236006
    move-result v2

    .line 17236007
    sget-object v3, Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;->NORMAL:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 17236008
    .line 17236009
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v3

    .line 17236013
    const/4 v4, 0x0

    .line 17236014
    if-le v2, v3, :cond_5

    .line 17236015
    .line 17236016
    const-string v2, "19"

    .line 17236017
    .line 17236018
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236019
    .line 17236020
    .line 17236021
    move-result v2

    .line 17236022
    if-eqz v2, :cond_2

    .line 17236023
    .line 17236024
    goto :goto_1

    .line 17236025
    :cond_2
    iget-object v2, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236026
    .line 17236027
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 17236028
    .line 17236029
    .line 17236030
    move-result v2

    .line 17236031
    const/4 v3, 0x0

    .line 17236032
    :goto_0
    if-ge v3, v2, :cond_4

    .line 17236033
    .line 17236034
    iget-object v5, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236035
    .line 17236036
    invoke-virtual {v5, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object v5

    .line 17236040
    check-cast v5, Lmoh/e;

    .line 17236041
    .line 17236042
    iget-object v5, v5, Lmoh/e;->e:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 17236043
    .line 17236044
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v5

    .line 17236048
    iget-object v6, p1, Lmoh/e;->e:Lcom/yxcorp/gifshow/nearby/common/dispatcher/TaskPriority;

    .line 17236049
    .line 17236050
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 17236051
    .line 17236052
    .line 17236053
    move-result v6

    .line 17236054
    if-ge v5, v6, :cond_3

    .line 17236055
    .line 17236056
    iget-object v2, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236057
    .line 17236058
    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 17236059
    .line 17236060
    .line 17236061
    goto :goto_1

    .line 17236062
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 17236063
    .line 17236064
    goto :goto_0

    .line 17236065
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236066
    .line 17236067
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17236068
    .line 17236069
    .line 17236070
    goto :goto_1

    .line 17236071
    :cond_5
    iget-object v2, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236072
    .line 17236073
    invoke-virtual {v2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 17236074
    .line 17236075
    .line 17236076
    :goto_1
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->o:Z

    .line 17236077
    .line 17236078
    if-nez p1, :cond_8

    .line 17236079
    .line 17236080
    const/4 p1, 0x1

    .line 17236081
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->o:Z

    .line 17236082
    .line 17236083
    const-string p1, "17"

    .line 17236084
    .line 17236085
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236086
    .line 17236087
    .line 17236088
    move-result p1

    .line 17236089
    if-eqz p1, :cond_6

    .line 17236090
    .line 17236091
    goto :goto_2

    .line 17236092
    :cond_6
    iget-object p1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->l:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 17236093
    .line 17236094
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 17236095
    .line 17236096
    .line 17236097
    move-result p1

    .line 17236098
    if-eqz p1, :cond_7

    .line 17236099
    .line 17236100
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->o:Z

    .line 17236101
    .line 17236102
    goto :goto_2

    .line 17236103
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236104
    .line 17236105
    .line 17236106
    move-result-wide v1

    .line 17236107
    iput-wide v1, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->p:J

    .line 17236108
    .line 17236109
    iput v4, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->q:I

    .line 17236110
    .line 17236111
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17236112
    .line 17236113
    .line 17236114
    move-result-object p1

    .line 17236115
    iget-object v0, v0, Lcom/yxcorp/gifshow/nearby/common/dispatcher/c;->s:Landroid/view/Choreographer$FrameCallback;

    .line 17236116
    .line 17236117
    invoke-virtual {p1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 17236118
    .line 17236119
    .line 17236120
    :cond_8
    :goto_2
    return-void
.end method
