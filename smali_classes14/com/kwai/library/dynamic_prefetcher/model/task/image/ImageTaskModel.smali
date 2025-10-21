.class public final Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;
.super Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;
.source "kSourceFile"


# instance fields
.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final g:Ljava/lang/Object;

.field public final h:[Ljava/lang/Long;

.field public final i:Ltek/u;


# direct methods
.method public constructor <init>(Ly5a/a;ZZI[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)V
    .locals 1

    .line 101908480
    const-string v0, "commonTaskModel"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "imageRequests"

    .line 101908486
    .line 101908487
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    invoke-direct {p0, p1}, Lcom/kwai/library/dynamic_prefetcher/model/task/BaseTaskModel;-><init>(Ly5a/a;)V

    .line 101908491
    .line 101908492
    .line 101908493
    iput-boolean p2, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->c:Z

    .line 101908494
    .line 101908495
    iput-boolean p3, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->d:Z

    .line 101908496
    .line 101908497
    iput p4, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->e:I

    .line 101908498
    .line 101908499
    iput-object p5, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->f:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 101908500
    .line 101908501
    iput-object p6, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->g:Ljava/lang/Object;

    .line 101908502
    .line 101908503
    array-length p1, p5

    .line 101908504
    new-array p2, p1, [Ljava/lang/Long;

    .line 101908505
    .line 101908506
    const/4 p3, 0x0

    .line 101908507
    :goto_0
    if-ge p3, p1, :cond_0

    .line 101908508
    .line 101908509
    const-wide/16 p4, 0x0

    .line 101908510
    .line 101908511
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908512
    .line 101908513
    .line 101908514
    move-result-object p4

    .line 101908515
    aput-object p4, p2, p3

    .line 101908516
    .line 101908517
    add-int/lit8 p3, p3, 0x1

    .line 101908518
    .line 101908519
    goto :goto_0

    .line 101908520
    :cond_0
    iput-object p2, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->h:[Ljava/lang/Long;

    .line 101908521
    .line 101908522
    new-instance p1, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel$info$2;

    .line 101908523
    .line 101908524
    invoke-direct {p1, p0}, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel$info$2;-><init>(Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;)V

    .line 101908525
    .line 101908526
    .line 101908527
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 101908528
    .line 101908529
    .line 101908530
    move-result-object p1

    .line 101908531
    iput-object p1, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->i:Ltek/u;

    .line 101908532
    .line 101908533
    return-void
.end method


# virtual methods
.method public final F()[Ljava/lang/Long;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->h:[Ljava/lang/Long;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final G()[Lcom/facebook/imagepipeline/request/ImageRequest;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->f:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final H()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;

    .line 262147
    .line 262148
    const-string v2, "2"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    if-eq v2, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v2, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v2

    .line 262159
    :cond_0
    const-string v2, "1"

    .line 262160
    .line 262161
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    if-eq v1, v0, :cond_1

    .line 262166
    .line 262167
    check-cast v1, Ljava/lang/String;

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/dynamic_prefetcher/model/task/image/ImageTaskModel;->i:Ltek/u;

    .line 262171
    .line 262172
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    move-object v1, v0

    .line 262177
    check-cast v1, Ljava/lang/String;

    .line 262178
    .line 262179
    :goto_0
    return-object v1
.end method
