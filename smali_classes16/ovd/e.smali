.class public final synthetic Lovd/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lg5k/b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lovd/e;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 262144
    iget-object v0, p0, Lovd/e;->a:Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;

    .line 262145
    .line 262146
    sget v1, Lcom/yxcorp/gifshow/centertask/CenterTaskLazyLoadFragmentContainerNew;->x:I

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->c()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    return-object v0
.end method
