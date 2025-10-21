.class public final synthetic Lh4i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/n;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    iput p2, p0, Lh4i/n;->c:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17170432
    iget-object p1, p0, Lh4i/n;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170433
    .line 17170434
    iget v0, p0, Lh4i/n;->c:I

    .line 17170435
    .line 17170436
    sget v1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->v0:I

    .line 17170437
    .line 17170438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->xp()V

    .line 17170439
    .line 17170440
    .line 17170441
    sget-object v1, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 17170442
    .line 17170443
    const/4 v2, 0x1

    .line 17170444
    const-string v3, "CLEAN_BOTTOM"

    .line 17170445
    .line 17170446
    invoke-static {p1, v0, v1, v2, v3}, Ll7i/c;->d(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    return-void
.end method
