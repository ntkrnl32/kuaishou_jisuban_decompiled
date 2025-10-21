.class public final Lcom/kwai/nearby/local/presenter/q0$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/nearby/local/presenter/q0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/kwai/nearby/local/presenter/q0;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/presenter/q0;I)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$c;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    iput p2, p0, Lcom/kwai/nearby/local/presenter/q0$c;->a:I

    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kwai/nearby/local/presenter/q0$c;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p1

    .line 51052556
    if-eqz p1, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p1, p0, Lcom/kwai/nearby/local/presenter/q0$c;->b:Lcom/kwai/nearby/local/presenter/q0;

    .line 51052560
    .line 51052561
    iget-object p2, p1, Lcom/kwai/nearby/local/presenter/q0;->E:Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;

    .line 51052562
    .line 51052563
    if-eqz p2, :cond_2

    .line 51052564
    .line 51052565
    iget-object p2, p2, Lcom/kwai/nearby/model/NearbyPendantInfo$NearbyPendantConfig;->mAdsorptionStateConfig:Lcom/kwai/nearby/model/AdsorptionStateConfig;

    .line 51052566
    .line 51052567
    if-nez p2, :cond_1

    .line 51052568
    .line 51052569
    goto :goto_0

    .line 51052570
    :cond_1
    iget v0, p1, Lcom/kwai/nearby/local/presenter/q0;->z:I

    .line 51052571
    .line 51052572
    add-int/2addr v0, p3

    .line 51052573
    iput v0, p1, Lcom/kwai/nearby/local/presenter/q0;->z:I

    .line 51052574
    .line 51052575
    iget p3, p0, Lcom/kwai/nearby/local/presenter/q0$c;->a:I

    .line 51052576
    .line 51052577
    if-le v0, p3, :cond_2

    .line 51052578
    .line 51052579
    iget-boolean p3, p1, Lcom/kwai/nearby/local/presenter/q0;->w:Z

    .line 51052580
    .line 51052581
    if-nez p3, :cond_2

    .line 51052582
    .line 51052583
    invoke-virtual {p1, p2}, Lcom/kwai/nearby/local/presenter/q0;->Oe(Lcom/kwai/nearby/model/AdsorptionStateConfig;)V

    .line 51052584
    .line 51052585
    .line 51052586
    :cond_2
    :goto_0
    return-void
.end method
