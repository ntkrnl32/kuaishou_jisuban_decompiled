.class public final Lmz2/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmz2/g$a;
    }
.end annotation


# static fields
.field public static final f:Lmz2/g$a;


# instance fields
.field public a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

.field public b:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

.field public c:I

.field public d:Ljava/lang/String;

.field public e:Lcom/google/gson/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmz2/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmz2/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmz2/g;->f:Lmz2/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/WalletResponse;Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;ILjava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 4

    .line 84934656
    const-class v0, Lmz2/g;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 v2, 0x1

    .line 84934674
    aput-object p2, v1, v2

    .line 84934675
    .line 84934676
    const/4 v2, 0x2

    .line 84934677
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934678
    .line 84934679
    .line 84934680
    move-result-object v3

    .line 84934681
    aput-object v3, v1, v2

    .line 84934682
    .line 84934683
    const/4 v2, 0x3

    .line 84934684
    aput-object p4, v1, v2

    .line 84934685
    .line 84934686
    const/4 v2, 0x4

    .line 84934687
    aput-object p5, v1, v2

    .line 84934688
    .line 84934689
    const-string v2, "1"

    .line 84934690
    .line 84934691
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934692
    .line 84934693
    .line 84934694
    move-result v0

    .line 84934695
    if-eqz v0, :cond_0

    .line 84934696
    .line 84934697
    return-void

    .line 84934698
    :cond_0
    iput-object p1, p0, Lmz2/g;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    .line 84934699
    .line 84934700
    iput-object p2, p0, Lmz2/g;->b:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

    .line 84934701
    .line 84934702
    iput p3, p0, Lmz2/g;->c:I

    .line 84934703
    .line 84934704
    iput-object p4, p0, Lmz2/g;->d:Ljava/lang/String;

    .line 84934705
    .line 84934706
    iput-object p5, p0, Lmz2/g;->e:Lcom/google/gson/JsonElement;

    .line 84934707
    .line 84934708
    return-void
.end method

.method public static final b(ILjava/lang/String;)Lmz2/g;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lmz2/g;

    const-string v1, "7"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lmz2/g;

    return-object v0

    :cond_0
    sget-object v0, Lmz2/g;->f:Lmz2/g$a;

    invoke-virtual {v0, p0, p1}, Lmz2/g$a;->a(ILjava/lang/String;)Lmz2/g;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/g;->e:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lmz2/g;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lmz2/g;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e(Lcom/google/gson/JsonElement;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmz2/g;->e:Lcom/google/gson/JsonElement;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lmz2/g;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lmz2/g;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lmz2/g;

    iget-object v1, p0, Lmz2/g;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    iget-object v3, p1, Lmz2/g;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmz2/g;->b:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

    iget-object v3, p1, Lmz2/g;->b:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lmz2/g;->c:I

    iget v3, p1, Lmz2/g;->c:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmz2/g;->d:Ljava/lang/String;

    iget-object v3, p1, Lmz2/g;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmz2/g;->e:Lcom/google/gson/JsonElement;

    iget-object p1, p1, Lmz2/g;->e:Lcom/google/gson/JsonElement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lmz2/g;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lmz2/g;->d:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lmz2/g;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lmz2/g;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmz2/g;->b:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lmz2/g;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmz2/g;->d:Ljava/lang/String;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lmz2/g;->e:Lcom/google/gson/JsonElement;

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lmz2/g;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GiftSendResponseParams(response="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/g;->a:Lcom/yxcorp/gifshow/model/response/WalletResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noPanelGiftResponse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/g;->b:Lcom/yxcorp/gifshow/model/response/LiveSendNoPanelGiftResponse;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmz2/g;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errorMessage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/g;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", csLogCorrelateInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmz2/g;->e:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
