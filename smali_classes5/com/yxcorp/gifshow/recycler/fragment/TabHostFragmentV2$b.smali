.class public Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public Fh(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    return-void
.end method

.method public Fj(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 4

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v2

    .line 16908296
    if-eqz v2, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908300
    .line 16908301
    iget-object v2, v2, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->k:Landroidx/viewpager/widget/ViewPager;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p1

    .line 16908307
    iget-object v3, p0, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2$b;->b:Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;

    .line 16908308
    .line 16908309
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragmentV2;->po()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v3

    .line 16908313
    invoke-virtual {v2, p1, v3}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(IZ)V

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    return-void
.end method

.method public Tc(Lcom/google/android/material/tabs/TabLayout$f;)V
    .locals 0

    return-void
.end method
