.class public final Lyb9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final address:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "address"
    .end annotation
.end field

.field public final category:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "category"
    .end annotation
.end field

.field public final checkType:I
    .annotation runtime Lxs/c;
        value = "checkType"
    .end annotation
.end field

.field public final city:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "city"
    .end annotation
.end field

.field public final coverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "coverUrls"
    .end annotation
.end field

.field public final distance:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "distance"
    .end annotation
.end field

.field public final district:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "district"
    .end annotation
.end field

.field public final extParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "extParams"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public final latitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "latitude"
    .end annotation
.end field

.field public final linkUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "linkUrl"
    .end annotation
.end field

.field public final longitude:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "longitude"
    .end annotation
.end field

.field public final province:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "province"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/yxcorp/gifshow/model/CDNUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 240451584
    const-string v0, "id"

    .line 240451585
    .line 240451586
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451587
    .line 240451588
    .line 240451589
    const-string v0, "latitude"

    .line 240451590
    .line 240451591
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451592
    .line 240451593
    .line 240451594
    const-string v0, "longitude"

    .line 240451595
    .line 240451596
    invoke-static {p9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451597
    .line 240451598
    .line 240451599
    const-string v0, "distance"

    .line 240451600
    .line 240451601
    invoke-static {p11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240451602
    .line 240451603
    .line 240451604
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 240451605
    .line 240451606
    .line 240451607
    iput-object p1, p0, Lyb9/b;->id:Ljava/lang/String;

    .line 240451608
    .line 240451609
    iput-object p2, p0, Lyb9/b;->title:Ljava/lang/String;

    .line 240451610
    .line 240451611
    iput-object p3, p0, Lyb9/b;->address:Ljava/lang/String;

    .line 240451612
    .line 240451613
    iput-object p4, p0, Lyb9/b;->province:Ljava/lang/String;

    .line 240451614
    .line 240451615
    iput-object p5, p0, Lyb9/b;->district:Ljava/lang/String;

    .line 240451616
    .line 240451617
    iput-object p6, p0, Lyb9/b;->category:Ljava/lang/String;

    .line 240451618
    .line 240451619
    iput-object p7, p0, Lyb9/b;->city:Ljava/lang/String;

    .line 240451620
    .line 240451621
    iput-object p8, p0, Lyb9/b;->latitude:Ljava/lang/String;

    .line 240451622
    .line 240451623
    iput-object p9, p0, Lyb9/b;->longitude:Ljava/lang/String;

    .line 240451624
    .line 240451625
    iput-object p10, p0, Lyb9/b;->coverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 240451626
    .line 240451627
    iput-object p11, p0, Lyb9/b;->distance:Ljava/lang/String;

    .line 240451628
    .line 240451629
    iput-object p12, p0, Lyb9/b;->linkUrl:Ljava/lang/String;

    .line 240451630
    .line 240451631
    iput-object p13, p0, Lyb9/b;->extParams:Ljava/lang/String;

    .line 240451632
    .line 240451633
    iput p14, p0, Lyb9/b;->checkType:I

    .line 240451634
    .line 240451635
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 18743296
    const-class v0, Lyb9/b;

    .line 18743297
    .line 18743298
    const-string v1, "1"

    .line 18743299
    .line 18743300
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743301
    .line 18743302
    .line 18743303
    move-result-object v1

    .line 18743304
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18743305
    .line 18743306
    if-eq v1, v2, :cond_0

    .line 18743307
    .line 18743308
    check-cast v1, Ljava/lang/Boolean;

    .line 18743309
    .line 18743310
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18743311
    .line 18743312
    .line 18743313
    move-result p1

    .line 18743314
    return p1

    .line 18743315
    :cond_0
    const/4 v1, 0x1

    .line 18743316
    if-ne p0, p1, :cond_1

    .line 18743317
    .line 18743318
    return v1

    .line 18743319
    :cond_1
    if-eqz p1, :cond_2

    .line 18743320
    .line 18743321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18743322
    .line 18743323
    .line 18743324
    move-result-object v2

    .line 18743325
    goto :goto_0

    .line 18743326
    :cond_2
    const/4 v2, 0x0

    .line 18743327
    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743328
    .line 18743329
    .line 18743330
    move-result v0

    .line 18743331
    const/4 v2, 0x0

    .line 18743332
    if-nez v0, :cond_3

    .line 18743333
    .line 18743334
    return v2

    .line 18743335
    :cond_3
    const-string v0, "null cannot be cast to non-null type com.kwai.framework.poi.api.model.KPOIInfo"

    .line 18743336
    .line 18743337
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18743338
    .line 18743339
    .line 18743340
    check-cast p1, Lyb9/a;

    .line 18743341
    .line 18743342
    iget-object v0, p0, Lyb9/b;->id:Ljava/lang/String;

    .line 18743343
    .line 18743344
    invoke-virtual {p1}, Lyb9/a;->f()Ljava/lang/String;

    .line 18743345
    .line 18743346
    .line 18743347
    move-result-object p1

    .line 18743348
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18743349
    .line 18743350
    .line 18743351
    move-result p1

    .line 18743352
    if-nez p1, :cond_4

    .line 18743353
    .line 18743354
    return v2

    .line 18743355
    :cond_4
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    const-class v0, Lyb9/b;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lyb9/b;->id:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lyb9/b;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KPOIInfoBridge(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->id:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", address="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->address:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", province="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->province:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", district="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->district:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->category:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", city="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->city:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->latitude:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->longitude:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrls="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->coverUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->distance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->linkUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", extParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyb9/b;->extParams:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lyb9/b;->checkType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
