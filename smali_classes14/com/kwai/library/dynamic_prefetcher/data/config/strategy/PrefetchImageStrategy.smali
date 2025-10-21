.class public final Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy$a;

.field public static final EMPTY:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;


# instance fields
.field public final transient b:Ltek/u;

.field public final size:I
    .annotation runtime Lxs/c;
        value = "size"
    .end annotation
.end field

.field public final strategies:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "strategies"
    .end annotation
.end field

.field public final volume:[I
    .annotation runtime Lxs/c;
        value = "volume"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 262144
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->Companion:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy$a;

    .line 262151
    .line 262152
    new-instance v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 262153
    .line 262154
    const/4 v3, 0x0

    .line 262155
    const/4 v4, 0x0

    .line 262156
    const/4 v5, 0x0

    .line 262157
    const/4 v6, 0x7

    .line 262158
    const/4 v7, 0x0

    .line 262159
    move-object v2, v0

    .line 262160
    invoke-direct/range {v2 .. v7}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;-><init>([IILjava/util/List;ILrfk/u;)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->EMPTY:Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 262164
    .line 262165
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;-><init>([IILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>([IILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([II",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move-object v3, p1

    .line 51052553
    move v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->volume:[I

    .line 51052563
    .line 51052564
    iput p2, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->size:I

    .line 51052565
    .line 51052566
    iput-object p3, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->strategies:Ljava/util/List;

    .line 51052567
    .line 51052568
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy$info$2;

    .line 51052569
    .line 51052570
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy$info$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;)V

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p1

    .line 51052577
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->b:Ltek/u;

    .line 51052578
    .line 51052579
    return-void
.end method

.method public synthetic constructor <init>([IILjava/util/List;ILrfk/u;)V
    .locals 1

    .line 84279296
    and-int/lit8 p5, p4, 0x1

    .line 84279297
    .line 84279298
    const/4 v0, 0x0

    .line 84279299
    if-eqz p5, :cond_0

    .line 84279300
    .line 84279301
    move-object p1, v0

    .line 84279302
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84279303
    .line 84279304
    if-eqz p5, :cond_1

    .line 84279305
    .line 84279306
    const/4 p2, 0x0

    .line 84279307
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84279308
    .line 84279309
    if-eqz p4, :cond_2

    .line 84279310
    .line 84279311
    move-object p3, v0

    .line 84279312
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;-><init>([IILjava/util/List;)V

    .line 84279313
    .line 84279314
    .line 84279315
    return-void
.end method


# virtual methods
.method public final getSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->size:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getStrategies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/ImageStrategyConfig;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->strategies:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final getVolume()[I
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->volume:[I

    .line 131073
    .line 131074
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 262147
    .line 262148
    const-string v2, "3"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;

    .line 262160
    .line 262161
    const-string v2, "2"

    .line 262162
    .line 262163
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    if-eq v1, v0, :cond_1

    .line 262168
    .line 262169
    check-cast v1, Ljava/lang/String;

    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/data/config/strategy/PrefetchImageStrategy;->b:Ltek/u;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    move-object v1, v0

    .line 262179
    check-cast v1, Ljava/lang/String;

    .line 262180
    .line 262181
    :goto_0
    return-object v1
.end method
