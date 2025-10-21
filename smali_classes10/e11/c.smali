.class public final synthetic Le11/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le11/c;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Le11/c;->b:Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/lang/Integer;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    sget v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;->m:I

    .line 16973833
    .line 16973834
    const-class v1, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 16973835
    .line 16973836
    const-string v2, "8"

    .line 16973837
    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    invoke-static {v1, v2, v3, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973844
    .line 16973845
    if-eq v1, v3, :cond_0

    .line 16973846
    .line 16973847
    check-cast v1, Ljava/lang/Number;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_0
    const-string v1, "this$0"

    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM;->Companion:Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantCommonVM$Companion;->getPendantSafeArea()Lu01/a;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    const-string v4, "context"

    .line 16973870
    .line 16973871
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/core/common/PendantView;->getViewModel()Ll31/j;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    check-cast v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;

    .line 16973879
    .line 16973880
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;->getCurrentStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    const/4 v4, 0x0

    .line 16973885
    int-to-float p1, p1

    .line 16973886
    invoke-interface {v1, v3, v0, v4, p1}, Lu01/a;->getSafeY(Landroid/content/Context;Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;FF)F

    .line 16973887
    .line 16973888
    .line 16973889
    move-result p1

    .line 16973890
    float-to-int p1, p1

    .line 16973891
    const-class v0, Lcom/kuaishou/growth/pendant/activity/view/ActivityBasePendantView;

    .line 16973892
    .line 16973893
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    return-object p1
.end method
