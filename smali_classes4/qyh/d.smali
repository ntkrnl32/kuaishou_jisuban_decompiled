.class public final synthetic Lqyh/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;IZLandroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqyh/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lqyh/d;->c:Ljava/lang/String;

    iput p3, p0, Lqyh/d;->d:I

    iput-boolean p4, p0, Lqyh/d;->e:Z

    iput-object p5, p0, Lqyh/d;->f:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 17170432
    iget-object v0, p0, Lqyh/d;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lqyh/d;->c:Ljava/lang/String;

    .line 17170435
    .line 17170436
    iget v2, p0, Lqyh/d;->d:I

    .line 17170437
    .line 17170438
    iget-boolean v3, p0, Lqyh/d;->e:Z

    .line 17170439
    .line 17170440
    iget-object v4, p0, Lqyh/d;->f:Landroid/view/View$OnClickListener;

    .line 17170441
    .line 17170442
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170443
    .line 17170444
    const/4 v5, 0x1

    .line 17170445
    invoke-static {v0, v1, v2, v3, v5}, Lqyh/e;->f(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IZZ)V

    .line 17170446
    .line 17170447
    .line 17170448
    if-eqz v4, :cond_0

    .line 17170449
    .line 17170450
    invoke-interface {v4, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17170451
    .line 17170452
    .line 17170453
    :cond_0
    return-void
.end method
