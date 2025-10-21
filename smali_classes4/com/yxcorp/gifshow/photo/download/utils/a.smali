.class public final synthetic Lcom/yxcorp/gifshow/photo/download/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/fragment/ProgressFragment$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IZLandroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p2, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->c:Ljava/lang/String;

    iput p4, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->d:I

    iput-boolean p5, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->e:Z

    iput-object p6, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->f:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->a:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655361
    .line 655362
    iget-object v2, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655363
    .line 655364
    iget-object v3, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->c:Ljava/lang/String;

    .line 655365
    .line 655366
    iget v4, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->d:I

    .line 655367
    .line 655368
    iget-boolean v5, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->e:Z

    .line 655369
    .line 655370
    iget-object v6, p0, Lcom/yxcorp/gifshow/photo/download/utils/a;->f:Landroid/view/View$OnClickListener;

    .line 655371
    .line 655372
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->ap()V

    .line 655373
    .line 655374
    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Fo()V

    .line 655376
    .line 655377
    .line 655378
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655379
    .line 655380
    const/4 v7, 0x1

    .line 655381
    invoke-static {v1, v3, v4, v5, v7}, Lqyh/e;->g(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZZ)V

    .line 655382
    .line 655383
    .line 655384
    new-instance v7, Lqyh/d;

    .line 655385
    .line 655386
    move-object v1, v7

    .line 655387
    invoke-direct/range {v1 .. v6}, Lqyh/d;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IZLandroid/view/View$OnClickListener;)V

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Qo(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method
