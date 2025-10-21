.class public final synthetic Loyh/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Loyh/p1;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Loyh/p1;ZLjava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/d1;->b:Loyh/p1;

    iput-boolean p2, p0, Loyh/d1;->c:Z

    iput-object p3, p0, Loyh/d1;->d:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 655360
    iget-object v7, p0, Loyh/d1;->b:Loyh/p1;

    .line 655361
    .line 655362
    iget-boolean v1, p0, Loyh/d1;->c:Z

    .line 655363
    .line 655364
    iget-object v8, p0, Loyh/d1;->d:Ljava/io/File;

    .line 655365
    .line 655366
    iget-object v0, v7, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655367
    .line 655368
    iget-object v2, v7, Loyh/p1;->h:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 655369
    .line 655370
    iget-object v4, v7, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 655371
    .line 655372
    iget-object v5, v7, Loyh/e;->d:Lkyh/b;

    .line 655373
    .line 655374
    move-object v3, v8

    .line 655375
    move-object v6, v7

    .line 655376
    invoke-static/range {v0 .. v6}, Loyh/p1;->h(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 655377
    .line 655378
    .line 655379
    iget-object v12, v7, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 655380
    .line 655381
    iput-object v8, v12, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 655382
    .line 655383
    iget-object v9, v7, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655384
    .line 655385
    iget-object v13, v7, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655386
    .line 655387
    const/4 v10, 0x7

    .line 655388
    const/4 v11, 0x0

    .line 655389
    const/4 v14, 0x0

    .line 655390
    invoke-static/range {v9 .. v14}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 655391
    .line 655392
    .line 655393
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 655394
    .line 655395
    return-object v0
.end method
