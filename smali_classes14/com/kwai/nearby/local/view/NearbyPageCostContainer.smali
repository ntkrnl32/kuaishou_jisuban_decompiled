.class public Lcom/kwai/nearby/local/view/NearbyPageCostContainer;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Z

.field public final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    if-eqz p1, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    const/4 p1, 0x0

    .line 16777231
    iput-boolean p1, p0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->b:Z

    .line 16777232
    .line 16777233
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    iput-object p1, p0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->c:Lpek/a;

    .line 16777238
    .line 16777239
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const-class v0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;

    .line 33882116
    .line 33882117
    const-string v1, "2"

    .line 33882118
    .line 33882119
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    if-eqz p1, :cond_0

    .line 33882124
    .line 33882125
    return-void

    .line 33882126
    :cond_0
    const/4 p1, 0x0

    .line 33882127
    iput-boolean p1, p0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->b:Z

    .line 33882128
    .line 33882129
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object p1

    .line 33882133
    iput-object p1, p0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->c:Lpek/a;

    .line 33882134
    .line 33882135
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;

    .line 51052548
    .line 51052549
    const-string v1, "3"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-eqz p1, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 p1, 0x0

    .line 51052563
    iput-boolean p1, p0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->b:Z

    .line 51052564
    .line 51052565
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    iput-object p1, p0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->c:Lpek/a;

    .line 51052570
    .line 51052571
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16777228
    .line 16777229
    .line 16777230
    iget-boolean p1, p0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->b:Z

    .line 16777231
    .line 16777232
    if-nez p1, :cond_1

    .line 16777233
    .line 16777234
    const/4 p1, 0x1

    .line 16777235
    iput-boolean p1, p0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->b:Z

    .line 16777236
    .line 16777237
    iget-object p1, p0, Lcom/kwai/nearby/local/view/NearbyPageCostContainer;->c:Lpek/a;

    .line 16777238
    .line 16777239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16777240
    .line 16777241
    .line 16777242
    move-result-wide v0

    .line 16777243
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16777244
    .line 16777245
    .line 16777246
    move-result-object v0

    .line 16777247
    invoke-virtual {p1, v0}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    return-void
.end method
