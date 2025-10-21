.class public final Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$h;
.super Landroidx/drawerlayout/widget/DrawerLayout$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$h;->a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/drawerlayout/widget/DrawerLayout$e;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$h;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "drawerView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$h;->a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public d(Landroid/view/View;F)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$h;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "drawerView"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const/high16 p1, 0x3f800000    # 1.0f

    .line 34209809
    .line 34209810
    invoke-static {p2, p1}, Lagk/u;->A(FF)F

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    const/4 p2, 0x0

    .line 34209815
    invoke-static {p1, p2}, Lagk/u;->t(FF)F

    .line 34209816
    .line 34209817
    .line 34209818
    move-result p1

    .line 34209819
    iget-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment$h;->a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 34209820
    .line 34209821
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;->Ko(F)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method
