.class public final Lj31/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq51/h;


# instance fields
.field public final a:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 1

    .line 16908288
    const-string v0, "sectionPendantV2"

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
    iput-object p1, p0, Lj31/d;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 5

    .line 16973824
    const-class v0, Lj31/d;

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
    if-eqz p1, :cond_5

    .line 16973836
    .line 16973837
    iget-object p1, p0, Lj31/d;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    check-cast p1, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->setMWidgetStatus(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object p1, p0, Lj31/d;->a:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973850
    .line 16973851
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 16973855
    .line 16973856
    const-string v1, "29"

    .line 16973857
    .line 16973858
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    if-eqz v0, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->p:Lz21/a;

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_4

    .line 16973868
    .line 16973869
    new-instance v1, Lh31/a;

    .line 16973870
    .line 16973871
    invoke-direct {v1, p1}, Lh31/a;-><init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v2, Lz21/a;

    .line 16973875
    .line 16973876
    const-string v3, "5"

    .line 16973877
    .line 16973878
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v2

    .line 16973882
    if-eqz v2, :cond_2

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    const-string v2, "runnable"

    .line 16973886
    .line 16973887
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v2, v0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973891
    .line 16973892
    if-eqz v2, :cond_4

    .line 16973893
    .line 16973894
    iget-object v3, v0, Lz21/a;->e:Ljava/lang/String;

    .line 16973895
    .line 16973896
    const-string v4, "inactive"

    .line 16973897
    .line 16973898
    invoke-static {v3, v4}, Li21/f;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    if-nez v3, :cond_3

    .line 16973903
    .line 16973904
    invoke-virtual {v1}, Lh31/a;->run()V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_3
    iget-object v3, v0, Lz21/a;->e:Ljava/lang/String;

    .line 16973909
    .line 16973910
    invoke-static {v3, v4}, Li21/f;->f(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v3

    .line 16973914
    new-instance v4, Lz21/c;

    .line 16973915
    .line 16973916
    invoke-direct {v4, v2, v0, v1}, Lz21/c;-><init>(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;Lz21/a;Ljava/lang/Runnable;)V

    .line 16973917
    .line 16973918
    .line 16973919
    new-instance v0, Lz21/d;

    .line 16973920
    .line 16973921
    invoke-direct {v0, v1}, Lz21/d;-><init>(Ljava/lang/Runnable;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v3, v4, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->K()V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_5
    :goto_1
    return-void
.end method
