.class public Lcom/kwai/component/menudot/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/component/menudot/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/menudot/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/component/menudot/c;


# direct methods
.method public constructor <init>(Lcom/kwai/component/menudot/c;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Lcom/kwai/component/menudot/c$a;->a:Lcom/kwai/component/menudot/c;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 0

    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/menudot/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/component/menudot/c$a;->d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v0

    .line 17104911
    if-nez v0, :cond_1

    .line 17104912
    .line 17104913
    return-void

    .line 17104914
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reddot/model/RedDot;->reset()V

    .line 17104915
    .line 17104916
    .line 17104917
    iget-object v0, p0, Lcom/kwai/component/menudot/c$a;->a:Lcom/kwai/component/menudot/c;

    .line 17104918
    .line 17104919
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 17104920
    .line 17104921
    invoke-virtual {v0, p1}, Lcom/kwai/component/menudot/c;->a(I)V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/reddot/model/RedDot;Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/component/menudot/c$a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p2

    .line 33816584
    if-eqz p2, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p2, p0, Lcom/kwai/component/menudot/c$a;->a:Lcom/kwai/component/menudot/c;

    .line 33816588
    .line 33816589
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 33816590
    .line 33816591
    invoke-virtual {p2, p1}, Lcom/kwai/component/menudot/c;->a(I)V

    .line 33816592
    .line 33816593
    .line 33816594
    return-void
.end method

.method public d(Lcom/yxcorp/gifshow/reddot/model/RedDot;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/menudot/c$a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17170454
    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    invoke-static {p1}, Lut7/m;->c(Lcom/yxcorp/gifshow/reddot/model/RedDot;)I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    if-lez p1, :cond_1

    .line 17170462
    .line 17170463
    const/4 p1, 0x1

    .line 17170464
    goto :goto_0

    .line 17170465
    :cond_1
    const/4 p1, 0x0

    .line 17170466
    :goto_0
    return p1
.end method

.method public e(Lcom/yxcorp/gifshow/reddot/model/RedDot;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/component/menudot/c$a;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    if-eqz p1, :cond_1

    .line 17104908
    .line 17104909
    const/4 v0, 0x0

    .line 17104910
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mRealShow:Z

    .line 17104911
    .line 17104912
    iget-object v0, p0, Lcom/kwai/component/menudot/c$a;->a:Lcom/kwai/component/menudot/c;

    .line 17104913
    .line 17104914
    iget p1, p1, Lcom/yxcorp/gifshow/reddot/model/RedDot;->mTypeValue:I

    .line 17104915
    .line 17104916
    invoke-virtual {v0, p1}, Lcom/kwai/component/menudot/c;->a(I)V

    .line 17104917
    .line 17104918
    .line 17104919
    :cond_1
    return-void
.end method
