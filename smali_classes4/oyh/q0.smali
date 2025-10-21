.class public final synthetic Loyh/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Z

.field public final synthetic d:[Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic e:Ljava/io/File;

.field public final synthetic f:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

.field public final synthetic g:Lkyh/b;

.field public final synthetic h:Loyh/m0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/q0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-boolean p2, p0, Loyh/q0;->c:Z

    iput-object p3, p0, Loyh/q0;->d:[Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p4, p0, Loyh/q0;->e:Ljava/io/File;

    iput-object p5, p0, Loyh/q0;->f:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    iput-object p6, p0, Loyh/q0;->g:Lkyh/b;

    iput-object p7, p0, Loyh/q0;->h:Loyh/m0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 655360
    iget-object v0, p0, Loyh/q0;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655361
    .line 655362
    iget-boolean v1, p0, Loyh/q0;->c:Z

    .line 655363
    .line 655364
    iget-object v2, p0, Loyh/q0;->d:[Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 655365
    .line 655366
    iget-object v3, p0, Loyh/q0;->e:Ljava/io/File;

    .line 655367
    .line 655368
    iget-object v4, p0, Loyh/q0;->f:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 655369
    .line 655370
    iget-object v5, p0, Loyh/q0;->g:Lkyh/b;

    .line 655371
    .line 655372
    iget-object v6, p0, Loyh/q0;->h:Loyh/m0;

    .line 655373
    .line 655374
    invoke-static/range {v0 .. v6}, Loyh/p1;->i(Lcom/yxcorp/gifshow/entity/QPhoto;Z[Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/io/File;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkyh/b;Loyh/m0;)V

    .line 655375
    .line 655376
    .line 655377
    return-void
.end method
