.class public abstract Lmt8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmt8/c;


# instance fields
.field public a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmt8/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;->UNKNOWN:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 65551
    .line 65552
    iput-object v0, p0, Lmt8/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public synthetic a(Lhv7/o;)V
    .locals 0

    invoke-static {p0, p1}, Lmt8/b;->c(Lmt8/c;Lhv7/o;)V

    return-void
.end method

.method public c(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 33816576
    const-class v0, Lmt8/a;

    .line 33816577
    .line 33816578
    const-string v1, "2"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "pageType"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iput-object p2, p0, Lmt8/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816593
    .line 33816594
    iput-object p1, p0, Lmt8/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 33816595
    .line 33816596
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lmt8/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final e()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmt8/a;->b:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$PageType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmt8/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final g()Lcom/kuaishou/android/model/mix/PlcStainInfo;
    .locals 2

    .line 131072
    const-class v0, Lmt8/a;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lmt8/a;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcStainInfo()Lcom/kuaishou/android/model/mix/PlcStainInfo;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    const/4 v0, 0x0

    .line 131097
    :goto_0
    return-object v0
.end method

.method public synthetic onAttach()V
    .locals 0

    invoke-static {p0}, Lmt8/b;->a(Lmt8/c;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    return-void
.end method

.method public synthetic onDetach()V
    .locals 0

    invoke-static {p0}, Lmt8/b;->b(Lmt8/c;)V

    return-void
.end method
