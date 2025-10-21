.class public final synthetic Loyh/o2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/video/videoprocessor/JpegBuilder;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Lkyh/b;

.field public final synthetic e:Z

.field public final synthetic f:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic g:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic h:Lkbg/o0;

.field public final synthetic i:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/videoprocessor/JpegBuilder;Ljava/io/File;Lkyh/b;ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/o2;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    iput-object p2, p0, Loyh/o2;->c:Ljava/io/File;

    iput-object p3, p0, Loyh/o2;->d:Lkyh/b;

    iput-boolean p4, p0, Loyh/o2;->e:Z

    iput-object p5, p0, Loyh/o2;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p6, p0, Loyh/o2;->g:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    iput-object p7, p0, Loyh/o2;->h:Lkbg/o0;

    iput-object p8, p0, Loyh/o2;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    .line 17170432
    iget-object v0, p0, Loyh/o2;->b:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 17170433
    .line 17170434
    iget-object v9, p0, Loyh/o2;->c:Ljava/io/File;

    .line 17170435
    .line 17170436
    iget-object v2, p0, Loyh/o2;->d:Lkyh/b;

    .line 17170437
    .line 17170438
    iget-boolean v3, p0, Loyh/o2;->e:Z

    .line 17170439
    .line 17170440
    iget-object v4, p0, Loyh/o2;->f:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170441
    .line 17170442
    iget-object v5, p0, Loyh/o2;->g:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 17170443
    .line 17170444
    iget-object v6, p0, Loyh/o2;->h:Lkbg/o0;

    .line 17170445
    .line 17170446
    iget-object v8, p0, Loyh/o2;->i:Ljava/util/ArrayList;

    .line 17170447
    .line 17170448
    move-object v7, p1

    .line 17170449
    check-cast v7, Ljava/util/ArrayList;

    .line 17170450
    .line 17170451
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    new-array p1, p1, [Ljava/lang/String;

    .line 17170456
    .line 17170457
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    check-cast p1, [Ljava/lang/String;

    .line 17170462
    .line 17170463
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v10

    .line 17170467
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-object v1

    .line 17170471
    invoke-interface {v1}, Ljz8/c;->d()Landroid/content/Context;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v1

    .line 17170475
    invoke-static {v1}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v11

    .line 17170479
    new-instance v12, Loyh/w2;

    .line 17170480
    .line 17170481
    move-object v1, v12

    .line 17170482
    invoke-direct/range {v1 .. v9}, Loyh/w2;-><init>(Lkyh/b;ZLcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/io/File;)V

    .line 17170483
    .line 17170484
    .line 17170485
    invoke-virtual {v0, p1, v10, v11, v12}, Lcom/kwai/video/videoprocessor/JpegBuilder;->startBuild([Ljava/lang/String;Ljava/lang/String;ILcom/kwai/video/videoprocessor/JpegBuilderEventListener;)V

    .line 17170486
    .line 17170487
    .line 17170488
    return-void
.end method
