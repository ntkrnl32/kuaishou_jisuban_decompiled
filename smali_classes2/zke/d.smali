.class public final synthetic Lzke/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzke/d;->b:Landroid/app/Activity;

    iput-object p2, p0, Lzke/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p3, p0, Lzke/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2

    .line 33816576
    iget-object p1, p0, Lzke/d;->b:Landroid/app/Activity;

    .line 33816577
    .line 33816578
    iget-object p2, p0, Lzke/d;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33816579
    .line 33816580
    iget-object v0, p0, Lzke/d;->d:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33816581
    .line 33816582
    invoke-static {p1}, Lcom/yxcorp/gifshow/helper/l;->c(Landroid/app/Activity;)V

    .line 33816583
    .line 33816584
    .line 33816585
    const-string v1, "OPEN"

    .line 33816586
    .line 33816587
    invoke-static {v1, p2, v0, p1}, Lzke/g;->a(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V

    .line 33816588
    .line 33816589
    .line 33816590
    return-void
.end method
