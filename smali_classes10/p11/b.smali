.class public final Lp11/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfnf/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lfnf/b<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lp11/b;->a:Landroid/app/Activity;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic onFailure(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lfnf/a;->a(Lfnf/b;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    const-class v0, Lp11/b;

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
    const-string v0, "response"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object p1, Lp11/c;->a:Lp11/c;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lp11/b;->a:Landroid/app/Activity;

    .line 16973843
    .line 16973844
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    const-class v1, Lp11/c;

    .line 16973848
    .line 16973849
    const-string v2, "7"

    .line 16973850
    .line 16973851
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result p1

    .line 16973855
    if-eqz p1, :cond_1

    .line 16973856
    .line 16973857
    goto :goto_1

    .line 16973858
    :cond_1
    sget-object p1, Lr11/e;->a:Lr11/e;

    .line 16973859
    .line 16973860
    const-class p1, Lr11/e;

    .line 16973861
    .line 16973862
    const/4 v1, 0x0

    .line 16973863
    const-string v2, "13"

    .line 16973864
    .line 16973865
    invoke-static {v0, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const-string p1, "activity"

    .line 16973873
    .line 16973874
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-static {v0}, Ll51/e;->g(Landroid/app/Activity;)Landroid/view/View;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p1

    .line 16973881
    instance-of v0, p1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973882
    .line 16973883
    if-eqz v0, :cond_3

    .line 16973884
    .line 16973885
    move-object v1, p1

    .line 16973886
    check-cast v1, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 16973887
    .line 16973888
    :cond_3
    if-eqz v1, :cond_4

    .line 16973889
    .line 16973890
    const-string p1, "ADSORBED_LOW_ACTIVE_CLOSE_CLICK"

    .line 16973891
    .line 16973892
    invoke-virtual {v1, p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->t(Ljava/lang/String;)V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_4
    :goto_0
    invoke-static {}, Lr11/e;->a()V

    .line 16973896
    .line 16973897
    .line 16973898
    :goto_1
    return-void
.end method
