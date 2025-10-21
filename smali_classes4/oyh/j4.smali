.class public final synthetic Loyh/j4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loyh/l4$a;


# direct methods
.method public synthetic constructor <init>(Loyh/l4$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/j4;->b:Loyh/l4$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    iget-object v0, p0, Loyh/j4;->b:Loyh/l4$a;

    .line 655361
    .line 655362
    iget-object v1, v0, Loyh/l4$a;->b:Loyh/l4;

    .line 655363
    .line 655364
    iget-object v1, v1, Loyh/l4;->c:Loyh/m4;

    .line 655365
    .line 655366
    iget-object v1, v1, Loyh/m4;->b:Loyh/i4;

    .line 655367
    .line 655368
    iget-object v2, v1, Loyh/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655369
    .line 655370
    iget-object v3, v1, Loyh/e;->e:Lcom/yxcorp/gifshow/photo/download/model/StatModel;

    .line 655371
    .line 655372
    iget-object v1, v1, Loyh/e;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 655373
    .line 655374
    invoke-static {v2, v3, v1}, Lcom/yxcorp/gifshow/photo/download/utils/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;)V

    .line 655375
    .line 655376
    .line 655377
    iget-object v0, v0, Loyh/l4$a;->b:Loyh/l4;

    .line 655378
    .line 655379
    iget-object v0, v0, Loyh/l4;->c:Loyh/m4;

    .line 655380
    .line 655381
    iget-object v0, v0, Loyh/m4;->b:Loyh/i4;

    .line 655382
    .line 655383
    iget-object v0, v0, Loyh/e;->d:Lkyh/b;

    .line 655384
    .line 655385
    invoke-interface {v0}, Lkyh/b;->onCancel()V

    .line 655386
    .line 655387
    .line 655388
    return-void
.end method
