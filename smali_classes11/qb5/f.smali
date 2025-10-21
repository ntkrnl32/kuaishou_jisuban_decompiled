.class public Lqb5/f;
.super Llv7/a;
.source "kSourceFile"


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kuaishou/live/preview/item/presenter/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/b;Ljava/lang/String;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lqb5/f;->e:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lqb5/f;->d:Ljava/lang/String;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Llv7/a;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 6

    .line 51052544
    const-class v0, Lqb5/f;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    invoke-super {p0, p1, p2, p3}, Llv7/a;->onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V

    .line 51052560
    .line 51052561
    .line 51052562
    new-instance p1, Lf23/d;

    .line 51052563
    .line 51052564
    iget-object p2, p0, Lqb5/f;->d:Ljava/lang/String;

    .line 51052565
    .line 51052566
    const/4 p3, 0x0

    .line 51052567
    invoke-direct {p1, p2, p3}, Lf23/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    iget-object p2, p0, Lqb5/f;->e:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 51052571
    .line 51052572
    monitor-enter p2

    .line 51052573
    :try_start_0
    iget-object p3, p0, Lqb5/f;->e:Lcom/kuaishou/live/preview/item/presenter/b;

    .line 51052574
    .line 51052575
    iget-object p3, p3, Lcom/kuaishou/live/preview/item/presenter/b;->x:Ljava/util/List;

    .line 51052576
    .line 51052577
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052578
    .line 51052579
    .line 51052580
    monitor-exit p2

    .line 51052581
    return-void

    .line 51052582
    :catchall_0
    move-exception p1

    .line 51052583
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052584
    throw p1
.end method
