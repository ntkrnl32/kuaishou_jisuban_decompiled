.class public Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3e2e97b4deb7f8f0L


# instance fields
.field public mData:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mTimeLength:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    const/4 v0, 0x0

    .line 33816591
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mResult:I

    .line 33816592
    .line 33816593
    iput p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mResult:I

    .line 33816594
    .line 33816595
    iput-object p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mErrorMsg:Ljava/lang/String;

    .line 33816596
    .line 33816597
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 6

    .line 34668544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34668545
    .line 34668546
    .line 34668547
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;

    .line 34668548
    .line 34668549
    const-string v1, "2"

    .line 34668550
    .line 34668551
    move-object v2, p0

    .line 34668552
    move-object v3, p1

    .line 34668553
    move-wide v4, p2

    .line 34668554
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 34668555
    .line 34668556
    .line 34668557
    move-result v0

    .line 34668558
    if-eqz v0, :cond_0

    .line 34668559
    .line 34668560
    return-void

    .line 34668561
    :cond_0
    const/4 v0, 0x0

    .line 34668562
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mResult:I

    .line 34668563
    .line 34668564
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mData:Ljava/lang/String;

    .line 34668565
    .line 34668566
    iput-wide p2, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mTimeLength:J

    .line 34668567
    .line 34668568
    const/4 p1, 0x1

    .line 34668569
    iput p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mResult:I

    .line 34668570
    .line 34668571
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;

    .line 17104900
    .line 17104901
    const-string v1, "3"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    const/4 v0, 0x0

    .line 17104911
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mResult:I

    .line 17104912
    .line 17104913
    const/16 v0, 0x19c

    .line 17104914
    .line 17104915
    iput v0, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mResult:I

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    iput-object p1, p0, Lcom/kwai/feature/post/api/feature/bridge/JsAudioRecordResult;->mErrorMsg:Ljava/lang/String;

    .line 17104922
    .line 17104923
    return-void
.end method
