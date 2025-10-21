.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public K6(Lcom/kwai/feature/api/pendant/view/PendantViewState;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "viewState"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflateOpt:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973841
    .line 16973842
    if-ne p1, v0, :cond_3

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973850
    .line 16973851
    const-string v1, "6"

    .line 16973852
    .line 16973853
    invoke-static {p1, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const v0, 0x7f091512

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973868
    .line 16973869
    iput-object v0, p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973870
    .line 16973871
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973872
    .line 16973873
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973877
    .line 16973878
    const-string v1, "8"

    .line 16973879
    .line 16973880
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_2
    iget-object p1, p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973888
    .line 16973889
    if-eqz p1, :cond_4

    .line 16973890
    .line 16973891
    const v0, 0x7f070cf9

    .line 16973892
    .line 16973893
    .line 16973894
    const-string v1, ""

    .line 16973895
    .line 16973896
    invoke-static {p1, v1, v0}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_3
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973901
    .line 16973902
    if-ne p1, v0, :cond_4

    .line 16973903
    .line 16973904
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973905
    .line 16973906
    invoke-virtual {p1, p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->doBindView(Landroid/view/View;)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$e;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973910
    .line 16973911
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->x()V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_4
    :goto_1
    return-void
.end method
