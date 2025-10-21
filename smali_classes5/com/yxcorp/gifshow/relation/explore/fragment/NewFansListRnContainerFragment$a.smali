.class public final Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lg5k/b;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$a;->a:Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Boolean;

    .line 524301
    .line 524302
    goto :goto_0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment$a;->a:Lcom/yxcorp/gifshow/relation/explore/fragment/NewFansListRnContainerFragment;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v0

    .line 524313
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    :goto_0
    return-object v0
.end method
