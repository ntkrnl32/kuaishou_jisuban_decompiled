.class public final synthetic Lbei/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbei/l0;->b:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    iput p2, p0, Lbei/l0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lbei/l0;->b:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 524289
    .line 524290
    iget v1, p0, Lbei/l0;->c:I

    .line 524291
    .line 524292
    sget v2, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->p:I

    .line 524293
    .line 524294
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->ro(I)Landroidx/fragment/app/Fragment;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524299
    .line 524300
    if-eqz v1, :cond_0

    .line 524301
    .line 524302
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->ko()V

    .line 524305
    .line 524306
    .line 524307
    :cond_0
    return-void
.end method
