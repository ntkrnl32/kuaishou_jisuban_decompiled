.class public final Lata/a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;


# direct methods
.method public constructor <init>(Lcom/kwai/nearby/local/pendant/NearbyPendantView;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lata/a;->b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 51052544
    check-cast p2, Lvg/f;

    .line 51052545
    .line 51052546
    const-class v4, Lata/a;

    .line 51052547
    .line 51052548
    const-string v5, "1"

    .line 51052549
    .line 51052550
    move-object v0, p1

    .line 51052551
    move-object v1, p2

    .line 51052552
    move-object v2, p3

    .line 51052553
    move-object v3, p0

    .line 51052554
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052555
    .line 51052556
    .line 51052557
    move-result p3

    .line 51052558
    if-eqz p3, :cond_0

    .line 51052559
    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    const-string p3, "id"

    .line 51052562
    .line 51052563
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    if-nez p2, :cond_1

    .line 51052567
    .line 51052568
    goto :goto_0

    .line 51052569
    :cond_1
    iget-object p1, p0, Lata/a;->b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 51052570
    .line 51052571
    invoke-virtual {p1}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->c()V

    .line 51052572
    .line 51052573
    .line 51052574
    iget-object p1, p0, Lata/a;->b:Lcom/kwai/nearby/local/pendant/NearbyPendantView;

    .line 51052575
    .line 51052576
    invoke-virtual {p1}, Lcom/kwai/nearby/local/pendant/NearbyPendantView;->b()V

    .line 51052577
    .line 51052578
    .line 51052579
    :goto_0
    return-void
.end method
