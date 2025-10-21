.class public final synthetic Lo1g/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/homepage/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1g/a;->b:Lcom/yxcorp/gifshow/homepage/presenter/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17170432
    iget-object p1, p0, Lo1g/a;->b:Lcom/yxcorp/gifshow/homepage/presenter/a;

    .line 17170433
    .line 17170434
    new-instance v0, Lcom/kwai/component/photo/reduce/d;

    .line 17170435
    .line 17170436
    iget-object v1, p1, Lcom/yxcorp/gifshow/homepage/presenter/a;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 17170437
    .line 17170438
    invoke-direct {v0, v1}, Lcom/kwai/component/photo/reduce/d;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 17170439
    .line 17170440
    .line 17170441
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v1

    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/presenter/a;->w:Lcom/kuaishou/android/model/feed/ActivityTemplateFeed;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, v1, p1}, Lcom/kwai/component/photo/reduce/d;->h(Landroid/view/View;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
