.class public final Lu11/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/l;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;)V
    .locals 1

    .line 16908288
    const-string v0, "pendant"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lu11/a;->a:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 3

    .line 16973824
    const-class v0, Lu11/a;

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
    const-string v0, "taskParamsV2"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Lg51/l;->X(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-nez v0, :cond_1

    .line 16973845
    .line 16973846
    return-void

    .line 16973847
    :cond_1
    iget-object v0, p0, Lu11/a;->a:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973848
    .line 16973849
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    invoke-static {p1}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iget-object v1, p0, Lu11/a;->a:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973868
    .line 16973869
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    check-cast v1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973874
    .line 16973875
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v1

    .line 16973879
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v2

    .line 16973883
    if-eq v1, v2, :cond_2

    .line 16973884
    .line 16973885
    const/4 v1, 0x1

    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    const/4 v1, 0x0

    .line 16973888
    :goto_0
    if-eqz v0, :cond_3

    .line 16973889
    .line 16973890
    iget-object v2, p0, Lu11/a;->a:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973891
    .line 16973892
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMBuilder()Lw11/b;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-virtual {v2, p1}, Lw11/b;->w(Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    invoke-static {p1}, Lg51/l;->D(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    move-result p1

    .line 16973903
    if-eqz v0, :cond_5

    .line 16973904
    .line 16973905
    if-eqz p1, :cond_5

    .line 16973906
    .line 16973907
    if-eqz v1, :cond_5

    .line 16973908
    .line 16973909
    iget-object p1, p0, Lu11/a;->a:Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973910
    .line 16973911
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    const-class v0, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;

    .line 16973915
    .line 16973916
    const-string v1, "16"

    .line 16973917
    .line 16973918
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-eqz v0, :cond_4

    .line 16973923
    .line 16973924
    goto :goto_1

    .line 16973925
    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/absorb/widget/AbsorbedEncouragePendant;->z()V

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_5
    :goto_1
    return-void
.end method
