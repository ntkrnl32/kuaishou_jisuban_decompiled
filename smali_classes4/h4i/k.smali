.class public final synthetic Lh4i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i/k;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    iput p2, p0, Lh4i/k;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lh4i/k;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 17170433
    .line 17170434
    iget v1, p0, Lh4i/k;->c:I

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17170437
    .line 17170438
    sget p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->v0:I

    .line 17170439
    .line 17170440
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 17170441
    .line 17170442
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 17170443
    .line 17170444
    .line 17170445
    move-result-object v2

    .line 17170446
    invoke-interface {v2}, Lqvh/i;->getCount()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result v2

    .line 17170450
    invoke-static {p1, v2}, Lu4i/p0;->a(Li3i/f2;I)V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object p1, Lcom/yxcorp/gifshow/profile/constant/ProfileTab;->TAB_COLLECT:Lcom/yxcorp/gifshow/profile/constant/ProfileTab;

    .line 17170454
    .line 17170455
    const/4 v2, 0x1

    .line 17170456
    const-string v3, "CLEAN_BOTTOM"

    .line 17170457
    .line 17170458
    invoke-static {v0, v1, p1, v2, v3}, Ll7i/c;->j(Lkbg/o0;ILcom/yxcorp/gifshow/profile/constant/ProfileTab;ZLjava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    const/4 p1, 0x2

    .line 17170462
    invoke-static {p1}, Ljai/n;->g(I)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method
