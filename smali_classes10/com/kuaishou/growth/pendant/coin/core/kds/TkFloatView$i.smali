.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    if-eqz p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView$i;->a:Lcom/kuaishou/growth/pendant/coin/core/kds/TkFloatView;

    .line 16973838
    .line 16973839
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    sget v0, Li21/o;->a:I

    .line 16973844
    .line 16973845
    const-class v0, Li21/o;

    .line 16973846
    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    const-string v2, "32"

    .line 16973849
    .line 16973850
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-eqz v0, :cond_1

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    invoke-virtual {v0}, Lg21/a;->e()Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    const/4 v1, 0x1

    .line 16973866
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;->setMTopStatus(I)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    invoke-virtual {v1, v0}, Lg21/a;->m(Lcom/kuaishou/growth/pendant/model/PendantCommonParamsV2;)V

    .line 16973874
    .line 16973875
    .line 16973876
    sget-object v0, Ln51/c;->a:Ln51/c;

    .line 16973877
    .line 16973878
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 16973879
    .line 16973880
    const-string v2, "uge_pendant_switch_2_top"

    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1, v1, v2}, Ln51/c;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :cond_2
    :goto_0
    return-void
.end method
