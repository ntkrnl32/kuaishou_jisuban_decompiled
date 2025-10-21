.class public final synthetic Lo1g/p1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/b0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/p1;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lo1g/p1;->b:Lcom/yxcorp/gifshow/homepage/presenter/b0;

    .line 17170433
    .line 17170434
    iget-object v0, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170435
    .line 17170436
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/homepage/presenter/b0;->Ke()Lcom/kwai/component/photo/reduce/d;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v0

    .line 17170446
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->E:Landroid/view/View;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/reduce/d;->h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_0
    return-void
.end method
