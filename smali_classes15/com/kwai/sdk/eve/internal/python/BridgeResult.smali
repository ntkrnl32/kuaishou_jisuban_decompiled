.class public final Lcom/kwai/sdk/eve/internal/python/BridgeResult;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final code:I

.field public data:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/sdk/eve/internal/python/BridgeResult;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kwai/sdk/eve/internal/python/BridgeResult;->code:I

    .line 16908303
    .line 16908304
    return-void
.end method

.method public constructor <init>(ILjava/lang/Object;)V
    .locals 2

    .line 34078720
    invoke-direct {p0, p1}, Lcom/kwai/sdk/eve/internal/python/BridgeResult;-><init>(I)V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kwai/sdk/eve/internal/python/BridgeResult;

    .line 34078724
    .line 34078725
    const-string v1, "3"

    .line 34078726
    .line 34078727
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result p1

    .line 34078731
    if-eqz p1, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    if-eqz p2, :cond_1

    .line 34078735
    .line 34078736
    goto :goto_0

    .line 34078737
    :cond_1
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p2

    .line 34078741
    :goto_0
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/python/BridgeResult;->data:Ljava/lang/Object;

    .line 34078742
    .line 34078743
    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/python/BridgeResult;->data:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final pack()Ljava/lang/Object;
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/python/BridgeResult;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    const/4 v0, 0x2

    .line 327694
    new-array v0, v0, [Lkotlin/Pair;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    iget v2, p0, Lcom/kwai/sdk/eve/internal/python/BridgeResult;->code:I

    .line 327698
    .line 327699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v2

    .line 327703
    const-string v3, "code"

    .line 327704
    .line 327705
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    aput-object v2, v0, v1

    .line 327710
    .line 327711
    const/4 v1, 0x1

    .line 327712
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/python/BridgeResult;->data:Ljava/lang/Object;

    .line 327713
    .line 327714
    const-string v3, "data"

    .line 327715
    .line 327716
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v2

    .line 327720
    aput-object v2, v0, v1

    .line 327721
    .line 327722
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 327723
    .line 327724
    .line 327725
    move-result-object v0

    .line 327726
    return-object v0
.end method

.method public final setData(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/python/BridgeResult;->data:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method
