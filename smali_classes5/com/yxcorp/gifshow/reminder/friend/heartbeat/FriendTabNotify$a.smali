.class public Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    if-ne p0, p1, :cond_1

    .line 16908309
    .line 16908310
    return v0

    .line 16908311
    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 16908312
    .line 16908313
    const/4 v2, 0x0

    .line 16908314
    if-nez v1, :cond_2

    .line 16908315
    .line 16908316
    return v2

    .line 16908317
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 16908318
    .line 16908319
    iget v1, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mType:I

    .line 16908320
    .line 16908321
    iget v3, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mType:I

    .line 16908322
    .line 16908323
    if-ne v1, v3, :cond_3

    .line 16908324
    .line 16908325
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mId:Ljava/lang/String;

    .line 16908326
    .line 16908327
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mId:Ljava/lang/String;

    .line 16908328
    .line 16908329
    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    if-eqz p1, :cond_3

    .line 16908334
    .line 16908335
    goto :goto_0

    .line 16908336
    :cond_3
    const/4 v0, 0x0

    .line 16908337
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 589833
    .line 589834
    if-eq v0, v1, :cond_0

    .line 589835
    .line 589836
    check-cast v0, Ljava/lang/Number;

    .line 589837
    .line 589838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 589839
    .line 589840
    .line 589841
    move-result v0

    .line 589842
    return v0

    .line 589843
    :cond_0
    const/4 v0, 0x2

    .line 589844
    new-array v0, v0, [Ljava/lang/Object;

    .line 589845
    .line 589846
    const/4 v1, 0x0

    .line 589847
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mId:Ljava/lang/String;

    .line 589848
    .line 589849
    aput-object v2, v0, v1

    .line 589850
    .line 589851
    const/4 v1, 0x1

    .line 589852
    iget v2, p0, Lcom/yxcorp/gifshow/reminder/friend/heartbeat/FriendTabNotify$a;->mType:I

    .line 589853
    .line 589854
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589855
    .line 589856
    .line 589857
    move-result-object v2

    .line 589858
    aput-object v2, v0, v1

    .line 589859
    .line 589860
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 589861
    .line 589862
    .line 589863
    move-result v0

    .line 589864
    return v0
.end method
