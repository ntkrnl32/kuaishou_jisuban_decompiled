.class public final Lgle/a;
.super Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;
.source "kSourceFile"


# instance fields
.field public final c:Lfle/f;


# direct methods
.method public constructor <init>(Lfle/f;)V
    .locals 1

    .line 16777216
    const-string v0, "context"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Lcom/yxcorp/gifshow/detail/common/information/tube/tk/bridge/SerialBaseTKBridge;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lgle/a;->c:Lfle/f;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "getEnterType"

    return-object v0
.end method

.method public c(Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 2

    .line 33816576
    const-class v0, Lgle/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p1

    .line 33816584
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p1, p2, :cond_0

    .line 33816587
    .line 33816588
    return-object p1

    .line 33816589
    :cond_0
    iget-object p1, p0, Lgle/a;->c:Lfle/f;

    .line 33816590
    .line 33816591
    invoke-virtual {p1}, Lfle/f;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816592
    .line 33816593
    .line 33816594
    move-result-object p1

    .line 33816595
    if-eqz p1, :cond_1

    .line 33816596
    .line 33816597
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 33816598
    .line 33816599
    .line 33816600
    move-result-object p1

    .line 33816601
    if-eqz p1, :cond_1

    .line 33816602
    .line 33816603
    iget p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->tubeFromSource:I

    .line 33816604
    .line 33816605
    goto :goto_0

    .line 33816606
    :cond_1
    const/4 p1, 0x0

    .line 33816607
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33816608
    .line 33816609
    .line 33816610
    move-result-object p1

    .line 33816611
    return-object p1
.end method
