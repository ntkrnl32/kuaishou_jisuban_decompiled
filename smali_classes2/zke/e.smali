.class public final synthetic Lzke/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzke/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lzke/e;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p3, p0, Lzke/e;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33685504
    iget-object p1, p0, Lzke/e;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685505
    .line 33685506
    iget-object p2, p0, Lzke/e;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33685507
    .line 33685508
    iget-object v0, p0, Lzke/e;->d:Landroid/app/Activity;

    .line 33685509
    .line 33685510
    const-string v1, "CANCEL"

    .line 33685511
    .line 33685512
    invoke-static {v1, p1, p2, v0}, Lzke/g;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void
.end method
