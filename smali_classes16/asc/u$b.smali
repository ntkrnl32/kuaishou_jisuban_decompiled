.class public Lasc/u$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lasc/u;->O(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;ILcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic e:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic f:J

.field public final synthetic g:Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic h:Lasc/u;


# direct methods
.method public constructor <init>(Lasc/u;ILjava/util/List;Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;JLcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    .line 118882304
    iput-object p1, p0, Lasc/u$b;->h:Lasc/u;

    .line 118882305
    .line 118882306
    iput p2, p0, Lasc/u$b;->b:I

    .line 118882307
    .line 118882308
    iput-object p3, p0, Lasc/u$b;->c:Ljava/util/List;

    .line 118882309
    .line 118882310
    iput-object p4, p0, Lasc/u$b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 118882311
    .line 118882312
    iput-object p5, p0, Lasc/u$b;->e:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 118882313
    .line 118882314
    iput-wide p6, p0, Lasc/u$b;->f:J

    .line 118882315
    .line 118882316
    iput-object p8, p0, Lasc/u$b;->g:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 118882317
    .line 118882318
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 118882319
    .line 118882320
    .line 118882321
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    .line 34340864
    const-class v0, Lasc/u$b;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget v0, p0, Lasc/u$b;->b:I

    .line 34340876
    .line 34340877
    add-int/lit8 v0, v0, 0x1

    .line 34340878
    .line 34340879
    iget-object v1, p0, Lasc/u$b;->c:Ljava/util/List;

    .line 34340880
    .line 34340881
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34340882
    .line 34340883
    .line 34340884
    move-result v1

    .line 34340885
    if-ge v0, v1, :cond_1

    .line 34340886
    .line 34340887
    iget-object v2, p0, Lasc/u$b;->h:Lasc/u;

    .line 34340888
    .line 34340889
    iget-object v3, p0, Lasc/u$b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34340890
    .line 34340891
    iget-object v4, p0, Lasc/u$b;->c:Ljava/util/List;

    .line 34340892
    .line 34340893
    iget v0, p0, Lasc/u$b;->b:I

    .line 34340894
    .line 34340895
    add-int/lit8 v5, v0, 0x1

    .line 34340896
    .line 34340897
    iget-object v6, p0, Lasc/u$b;->e:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340898
    .line 34340899
    iget-wide v7, p0, Lasc/u$b;->f:J

    .line 34340900
    .line 34340901
    invoke-virtual/range {v2 .. v8}, Lasc/u;->O(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/util/List;ILcom/tachikoma/component/imageview/model/TKImageLoadParam;J)V

    .line 34340902
    .line 34340903
    .line 34340904
    goto :goto_0

    .line 34340905
    :cond_1
    iget-object v2, p0, Lasc/u$b;->h:Lasc/u;

    .line 34340906
    .line 34340907
    iget-object v3, p0, Lasc/u$b;->e:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340908
    .line 34340909
    iget-wide v6, p0, Lasc/u$b;->f:J

    .line 34340910
    .line 34340911
    move-object v4, p1

    .line 34340912
    move-object v5, p2

    .line 34340913
    invoke-virtual/range {v2 .. v7}, Lasc/u;->E(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Ljava/lang/String;Ljava/lang/Throwable;J)V

    .line 34340914
    .line 34340915
    .line 34340916
    iget-object v0, p0, Lasc/u$b;->h:Lasc/u;

    .line 34340917
    .line 34340918
    iget-object v1, p0, Lasc/u$b;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34340919
    .line 34340920
    iget-object v2, p0, Lasc/u$b;->e:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 34340921
    .line 34340922
    invoke-virtual {v0, v1, v2}, Lasc/u;->P(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 34340923
    .line 34340924
    .line 34340925
    :goto_0
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    move-object v1, p2

    .line 50659329
    check-cast v1, Lvg/f;

    .line 50659330
    .line 50659331
    const-class v4, Lasc/u$b;

    .line 50659332
    .line 50659333
    const-string v5, "2"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    iget-object p1, p0, Lasc/u$b;->h:Lasc/u;

    .line 50659346
    .line 50659347
    iget-object p2, p0, Lasc/u$b;->g:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50659348
    .line 50659349
    iget-object p3, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 50659350
    .line 50659351
    iget-object p2, p2, Lcom/yxcorp/gifshow/model/CDNUrl;->mCdn:Ljava/lang/String;

    .line 50659352
    .line 50659353
    invoke-virtual {p1, p3, p2}, Lasc/u;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p1

    .line 50659357
    sget-object p2, Lasc/u;->f:Landroid/util/LruCache;

    .line 50659358
    .line 50659359
    iget-object p3, p0, Lasc/u$b;->g:Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 50659360
    .line 50659361
    invoke-virtual {p2, p1, p3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659362
    .line 50659363
    .line 50659364
    iget-object p2, p0, Lasc/u$b;->h:Lasc/u;

    .line 50659365
    .line 50659366
    iget-object p3, p0, Lasc/u$b;->e:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 50659367
    .line 50659368
    invoke-virtual {p2, p3}, Lasc/u;->t(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p2

    .line 50659372
    if-nez p2, :cond_1

    .line 50659373
    .line 50659374
    iget-object p2, p0, Lasc/u$b;->e:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 50659375
    .line 50659376
    iget-object p2, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 50659377
    .line 50659378
    iput-object p1, p2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->e:Ljava/lang/String;

    .line 50659379
    .line 50659380
    :cond_1
    :goto_0
    return-void
.end method
