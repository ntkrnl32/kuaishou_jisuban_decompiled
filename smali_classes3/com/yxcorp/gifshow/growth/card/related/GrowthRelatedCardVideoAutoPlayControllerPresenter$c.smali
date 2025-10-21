.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lbld/e;->c(Lbld/f$a;)V

    return-void
.end method

.method public synthetic b(IILandroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lbld/e;->d(Lbld/f$a;IILandroid/content/Intent;)V

    return-void
.end method

.method public synthetic c()V
    .locals 0

    invoke-static {p0}, Lbld/e;->b(Lbld/f$a;)V

    return-void
.end method

.method public d(IILandroid/content/Intent;Lfld/a;)V
    .locals 8

    .line 67960832
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;

    .line 67960833
    .line 67960834
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result v0

    .line 67960838
    if-eqz v0, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const-class v6, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;

    .line 67960849
    .line 67960850
    const-string v7, "1"

    .line 67960851
    .line 67960852
    move-object v3, p3

    .line 67960853
    move-object v4, p4

    .line 67960854
    move-object v5, p0

    .line 67960855
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960856
    .line 67960857
    .line 67960858
    move-result p1

    .line 67960859
    if-eqz p1, :cond_0

    .line 67960860
    .line 67960861
    return-void

    .line 67960862
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 67960863
    .line 67960864
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 67960865
    .line 67960866
    const/4 p2, 0x0

    .line 67960867
    if-eqz p1, :cond_1

    .line 67960868
    .line 67960869
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 67960870
    .line 67960871
    .line 67960872
    move-result p1

    .line 67960873
    if-nez p1, :cond_1

    .line 67960874
    .line 67960875
    const/4 p2, 0x1

    .line 67960876
    :cond_1
    if-eqz p2, :cond_2

    .line 67960877
    .line 67960878
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter$c;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;

    .line 67960879
    .line 67960880
    const-string p2, "isNotPageSelect"

    .line 67960881
    .line 67960882
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardVideoAutoPlayControllerPresenter;->Se(Ljava/lang/String;)V

    .line 67960883
    .line 67960884
    .line 67960885
    :cond_2
    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lbld/e;->e(Lbld/f$a;)V

    return-void
.end method
