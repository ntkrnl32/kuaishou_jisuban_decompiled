.class public final Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->v()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$c;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$c;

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
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$c;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant$c;->b:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973844
    .line 16973845
    invoke-static {v1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    instance-of v2, v1, Lkbg/o0;

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    if-eqz v2, :cond_1

    .line 16973853
    .line 16973854
    check-cast v1, Lkbg/o0;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    move-object v1, v3

    .line 16973858
    :goto_0
    invoke-static {v0, v1}, Li21/e;->f(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Lkbg/o0;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v0, "it"

    .line 16973862
    .line 16973863
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-class v0, Lp11/c;

    .line 16973867
    .line 16973868
    const-string v1, "6"

    .line 16973869
    .line 16973870
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    const-string v0, "view"

    .line 16973878
    .line 16973879
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v0, "runCloseClickEvent"

    .line 16973883
    .line 16973884
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p1

    .line 16973891
    if-eqz p1, :cond_3

    .line 16973892
    .line 16973893
    invoke-static {}, Li21/k;->p()Lg21/i;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    new-instance v1, Lp11/b;

    .line 16973898
    .line 16973899
    invoke-direct {v1, p1}, Lp11/b;-><init>(Landroid/app/Activity;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-interface {v0, p1, v1}, Lg21/i;->b(Landroid/app/Activity;Lfnf/b;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_3
    :goto_1
    return-void
.end method
