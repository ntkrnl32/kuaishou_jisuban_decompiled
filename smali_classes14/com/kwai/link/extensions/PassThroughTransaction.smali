.class public Lcom/kwai/link/extensions/PassThroughTransaction;
.super Lcom/kwai/link/TransactionBase;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;
    }
.end annotation


# instance fields
.field public mOnComplete:Lrpb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrpb/a<",
            "Lcom/kwai/link/extensions/PassThroughTransaction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(J)V
    .locals 2

    .line 16777216
    invoke-direct {p0, p1, p2}, Lcom/kwai/link/TransactionBase;-><init>(J)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    iput-object p1, p0, Lcom/kwai/link/extensions/PassThroughTransaction;->mOnComplete:Lrpb/a;

    .line 16777232
    .line 16777233
    return-void
.end method

.method private synthetic lambda$addRequestMessage$0(JLjava/lang/String;J[BLjava/lang/String;[B)V
    .locals 12

    .line 101908480
    move-object v11, p0

    .line 101908481
    iget-wide v1, v11, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 101908482
    .line 101908483
    move-object v0, p0

    .line 101908484
    move-wide v3, p1

    .line 101908485
    move-object v5, p3

    .line 101908486
    move-wide/from16 v6, p4

    .line 101908487
    .line 101908488
    move-object/from16 v8, p6

    .line 101908489
    .line 101908490
    move-object/from16 v9, p7

    .line 101908491
    .line 101908492
    move-object/from16 v10, p8

    .line 101908493
    .line 101908494
    invoke-virtual/range {v0 .. v10}, Lcom/kwai/link/extensions/PassThroughTransaction;->addRequestMessage(JJLjava/lang/String;J[BLjava/lang/String;[B)V

    .line 101908495
    .line 101908496
    .line 101908497
    return-void
.end method

.method private synthetic lambda$getDeliveredCount$1()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getDeliveredCount(J)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$getResponseMessages$3()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getResponseMessages(J)Ljava/util/ArrayList;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method private synthetic lambda$getSuccessCount$2()Ljava/lang/Object;
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;->getSuccessCount(J)I

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v0

    .line 131082
    return-object v0
.end method

.method private synthetic lambda$setOnComplete$4()V
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/link/TransactionBase;->mNativeContext:J

    .line 131073
    .line 131074
    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/extensions/PassThroughTransaction;->setOnComplete(J)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method

.method public static synthetic o(Lcom/kwai/link/extensions/PassThroughTransaction;JLjava/lang/String;J[BLjava/lang/String;[B)V
    .locals 0

    invoke-direct/range {p0 .. p8}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$addRequestMessage$0(JLjava/lang/String;J[BLjava/lang/String;[B)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/link/extensions/PassThroughTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$getDeliveredCount$1()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/link/extensions/PassThroughTransaction;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$setOnComplete$4()V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/link/extensions/PassThroughTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$getSuccessCount$2()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/link/extensions/PassThroughTransaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/extensions/PassThroughTransaction;->lambda$getResponseMessages$3()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final native addRequestMessage(JJLjava/lang/String;J[BLjava/lang/String;[B)V
.end method

.method public addRequestMessage(JLjava/lang/String;J[BLjava/lang/String;[B)V
    .locals 14

    .line 101908480
    const-class v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 101908481
    .line 101908482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908483
    .line 101908484
    .line 101908485
    move-result v1

    .line 101908486
    if-eqz v1, :cond_0

    .line 101908487
    .line 101908488
    const/4 v1, 0x6

    .line 101908489
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908490
    .line 101908491
    const/4 v2, 0x0

    .line 101908492
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908493
    .line 101908494
    .line 101908495
    move-result-object v3

    .line 101908496
    aput-object v3, v1, v2

    .line 101908497
    .line 101908498
    const/4 v2, 0x1

    .line 101908499
    aput-object p3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x2

    .line 101908502
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x3

    .line 101908509
    aput-object p6, v1, v2

    .line 101908510
    .line 101908511
    const/4 v2, 0x4

    .line 101908512
    aput-object p7, v1, v2

    .line 101908513
    .line 101908514
    const/4 v2, 0x5

    .line 101908515
    aput-object p8, v1, v2

    .line 101908516
    .line 101908517
    const-string v2, "2"

    .line 101908518
    .line 101908519
    move-object v13, p0

    .line 101908520
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908521
    .line 101908522
    .line 101908523
    move-result v0

    .line 101908524
    if-eqz v0, :cond_1

    .line 101908525
    .line 101908526
    return-void

    .line 101908527
    :cond_0
    move-object v13, p0

    .line 101908528
    :cond_1
    new-instance v0, Lmga/m;

    .line 101908529
    .line 101908530
    move-object v3, v0

    .line 101908531
    move-object v4, p0

    .line 101908532
    move-wide v5, p1

    .line 101908533
    move-object/from16 v7, p3

    .line 101908534
    .line 101908535
    move-wide/from16 v8, p4

    .line 101908536
    .line 101908537
    move-object/from16 v10, p6

    .line 101908538
    .line 101908539
    move-object/from16 v11, p7

    .line 101908540
    .line 101908541
    move-object/from16 v12, p8

    .line 101908542
    .line 101908543
    invoke-direct/range {v3 .. v12}, Lmga/m;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;JLjava/lang/String;J[BLjava/lang/String;[B)V

    .line 101908544
    .line 101908545
    .line 101908546
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 101908547
    .line 101908548
    .line 101908549
    return-void
.end method

.method public getDeliveredCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    new-instance v0, Lmga/i;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lmga/i;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Integer;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public final native getDeliveredCount(J)I
.end method

.method public getResponseMessages()Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/ArrayList;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lmga/k;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lmga/k;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Ljava/util/ArrayList;

    .line 262169
    .line 262170
    return-object v0
.end method

.method public final native getResponseMessages(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/link/extensions/PassThroughTransaction$ResponseMessage;",
            ">;"
        }
    .end annotation
.end method

.method public getSuccessCount()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    new-instance v0, Lmga/j;

    .line 262164
    .line 262165
    invoke-direct {v0, p0}, Lmga/j;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lrpb/b;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    check-cast v0, Ljava/lang/Integer;

    .line 262173
    .line 262174
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262175
    .line 262176
    .line 262177
    move-result v0

    .line 262178
    return v0
.end method

.method public final native getSuccessCount(J)I
.end method

.method public final onComplete(J)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/link/extensions/PassThroughTransaction;->mOnComplete:Lrpb/a;

    .line 16777228
    .line 16777229
    if-eqz v0, :cond_1

    .line 16777230
    .line 16777231
    new-instance v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 16777232
    .line 16777233
    invoke-direct {v0, p1, p2}, Lcom/kwai/link/extensions/PassThroughTransaction;-><init>(J)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object p1, p0, Lcom/kwai/link/extensions/PassThroughTransaction;->mOnComplete:Lrpb/a;

    .line 16777237
    .line 16777238
    invoke-interface {p1, v0}, Lrpb/a;->accept(Ljava/lang/Object;)V

    .line 16777239
    .line 16777240
    .line 16777241
    const-wide/16 p1, 0x0

    .line 16777242
    .line 16777243
    iput-wide p1, v0, Lcom/kwai/link/TransactionBase;->mNativeContext:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777244
    .line 16777245
    :catchall_0
    :cond_1
    return-void
.end method

.method public final native setOnComplete(J)V
.end method

.method public setOnComplete(Lrpb/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrpb/a<",
            "Lcom/kwai/link/extensions/PassThroughTransaction;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/link/extensions/PassThroughTransaction;

    .line 16777217
    .line 16777218
    const-string v1, "6"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput-object p1, p0, Lcom/kwai/link/extensions/PassThroughTransaction;->mOnComplete:Lrpb/a;

    .line 16777228
    .line 16777229
    new-instance p1, Lmga/l;

    .line 16777230
    .line 16777231
    invoke-direct {p1, p0}, Lmga/l;-><init>(Lcom/kwai/link/extensions/PassThroughTransaction;)V

    .line 16777232
    .line 16777233
    .line 16777234
    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method
