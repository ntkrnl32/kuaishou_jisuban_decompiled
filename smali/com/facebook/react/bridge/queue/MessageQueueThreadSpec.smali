.class public Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;
    }
.end annotation


# static fields
.field public static final MAIN_UI_SPEC:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;


# instance fields
.field public final mIsSharedThread:Z

.field public final mName:Ljava/lang/String;

.field public final mStackSize:J

.field public final mThreadType:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;

    .line 65537
    .line 65538
    sget-object v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;->MAIN_UI:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 65539
    .line 65540
    const-string v2, "main_ui"

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->MAIN_UI_SPEC:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;

    .line 65546
    .line 65547
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;)V
    .locals 6

    .line 37617664
    const-wide/16 v3, 0x0

    .line 37617665
    .line 37617666
    const/4 v5, 0x1

    .line 37617667
    move-object v0, p0

    .line 37617668
    move-object v1, p1

    .line 37617669
    move-object v2, p2

    .line 37617670
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;JZ)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;JZ)V
    .locals 0

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    iput-object p1, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->mThreadType:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 67633156
    .line 67633157
    iput-object p2, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->mName:Ljava/lang/String;

    .line 67633158
    .line 67633159
    iput-wide p3, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->mStackSize:J

    .line 67633160
    .line 67633161
    iput-boolean p5, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->mIsSharedThread:Z

    .line 67633162
    .line 67633163
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;Z)V
    .locals 6

    .line 52363264
    const-wide/16 v3, 0x0

    .line 52363265
    .line 52363266
    move-object v0, p0

    .line 52363267
    move-object v1, p1

    .line 52363268
    move-object v2, p2

    .line 52363269
    move v5, p3

    .line 52363270
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;JZ)V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method

.method public static mainThreadSpec()Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->MAIN_UI_SPEC:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;

    .line 1
    .line 2
    return-object v0
.end method

.method public static newBackgroundThreadSpec(Ljava/lang/String;)Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;
    .locals 2

    .line 17170432
    new-instance v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;

    .line 17170433
    .line 17170434
    sget-object v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;->NEW_BACKGROUND:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method

.method public static newBackgroundThreadSpec(Ljava/lang/String;J)Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;
    .locals 7

    .line 37617664
    new-instance v6, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;

    .line 37617665
    .line 37617666
    sget-object v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;->NEW_BACKGROUND:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 37617667
    .line 37617668
    const/4 v5, 0x1

    .line 37617669
    move-object v0, v6

    .line 37617670
    move-object v2, p0

    .line 37617671
    move-wide v3, p1

    .line 37617672
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;JZ)V

    .line 37617673
    .line 37617674
    .line 37617675
    return-object v6
.end method

.method public static newBackgroundThreadSpec(Ljava/lang/String;JZ)Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;
    .locals 7

    .line 52363264
    new-instance v6, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;

    .line 52363265
    .line 52363266
    sget-object v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;->NEW_BACKGROUND:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 52363267
    .line 52363268
    move-object v0, v6

    .line 52363269
    move-object v2, p0

    .line 52363270
    move-wide v3, p1

    .line 52363271
    move v5, p3

    .line 52363272
    invoke-direct/range {v0 .. v5}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;JZ)V

    .line 52363273
    .line 52363274
    .line 52363275
    return-object v6
.end method

.method public static newBackgroundThreadSpec(Ljava/lang/String;Z)Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;
    .locals 2

    .line 34340864
    new-instance v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;

    .line 34340865
    .line 34340866
    sget-object v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;->NEW_BACKGROUND:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 34340867
    .line 34340868
    invoke-direct {v0, v1, p0, p1}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;Z)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-object v0
.end method

.method public static newUIBackgroundTreadSpec(Ljava/lang/String;)Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;
    .locals 2

    .line 17170432
    new-instance v0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;

    .line 17170433
    .line 17170434
    sget-object v1, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;->NEW_BACKGROUND:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p0}, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;-><init>(Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;Ljava/lang/String;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-object v0
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->mName:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStackSize()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->mStackSize:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getThreadType()Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->mThreadType:Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec$ThreadType;

    .line 1
    .line 2
    return-object v0
.end method

.method public isSharedThread()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/react/bridge/queue/MessageQueueThreadSpec;->mIsSharedThread:Z

    .line 1
    .line 2
    return v0
.end method
