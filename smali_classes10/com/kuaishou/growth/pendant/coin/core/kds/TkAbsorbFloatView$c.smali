.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lok8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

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
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;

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
    sget-object v0, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 16973841
    .line 16973842
    if-ne p1, v0, :cond_2

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973845
    .line 16973846
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView$c;->b:Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;

    .line 16973854
    .line 16973855
    sget-object v1, Lb21/o;->a:Lb21/o;

    .line 16973856
    .line 16973857
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1, v2}, Lb21/o;->b(Landroid/app/Activity;Ljava/lang/String;)Ldb7/a;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    iput-object p1, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkAbsorbFloatView;->k:Ldb7/a;

    .line 16973864
    .line 16973865
    :cond_2
    return-void
.end method
