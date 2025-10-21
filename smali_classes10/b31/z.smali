.class public Lb31/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb31/a0;


# instance fields
.field public final a:Lf31/a;


# direct methods
.method public constructor <init>(Lf31/a;)V
    .locals 1

    .line 16908288
    const-string v0, "taskProvider"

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
    iput-object p1, p0, Lb31/z;->a:Lf31/a;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public Z(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lb31/z;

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
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_2

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v1, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973848
    :goto_1
    if-eqz v1, :cond_3

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_3
    sget-object v1, Lt21/c;->a:Lt21/c;

    .line 16973852
    .line 16973853
    invoke-virtual {v1, p1}, Lt21/c;->b(Ljava/lang/String;)Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    if-nez p1, :cond_4

    .line 16973858
    .line 16973859
    return-void

    .line 16973860
    :cond_4
    iget-object v1, p0, Lb31/z;->a:Lf31/a;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    invoke-virtual {v1, v2}, Lf31/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v2

    .line 16973874
    check-cast v2, Lh21/i;

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_5

    .line 16973877
    .line 16973878
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-nez v3, :cond_5

    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Lh21/i;->w()V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-interface {v1, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_5
    invoke-virtual {p0, p1, v0}, Lb31/z;->g0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 16973895
    .line 16973896
    .line 16973897
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lb31/z;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "bidId"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v1, p0, Lb31/z;->a:Lf31/a;

    .line 16973841
    .line 16973842
    invoke-static {v1, p1}, Lg31/a;->j(Lf31/a;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v1

    .line 16973849
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    const-class v2, Lg21/a;

    .line 16973853
    .line 16973854
    const-string v3, "20"

    .line 16973855
    .line 16973856
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_3

    .line 16973863
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-virtual {v1}, Lg21/a;->h()Ljava/util/List;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    const/4 v2, 0x1

    .line 16973871
    const/4 v3, 0x0

    .line 16973872
    if-eqz v0, :cond_3

    .line 16973873
    .line 16973874
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    if-eqz v4, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v4, 0x0

    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 16973884
    :goto_1
    if-eqz v4, :cond_4

    .line 16973885
    .line 16973886
    goto :goto_3

    .line 16973887
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v5

    .line 16973895
    if-eqz v5, :cond_6

    .line 16973896
    .line 16973897
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v5

    .line 16973901
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973902
    .line 16973903
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBizId()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v5

    .line 16973907
    invoke-static {v5, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v5

    .line 16973911
    if-eqz v5, :cond_5

    .line 16973912
    .line 16973913
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    .line 16973914
    .line 16973915
    .line 16973916
    const/4 v3, 0x1

    .line 16973917
    goto :goto_2

    .line 16973918
    :cond_6
    if-eqz v3, :cond_7

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v0}, Lg21/a;->j(Ljava/util/List;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_7
    :goto_3
    return-void
.end method

.method public a0(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lb31/z;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "bidId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lb31/z;->a:Lf31/a;

    .line 16908305
    .line 16908306
    invoke-static {v0, p1}, Lg31/a;->j(Lf31/a;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public b0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 4

    .line 16973824
    const-class v0, Lb31/z;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "taskParams"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lb31/z;->a:Lf31/a;

    .line 16973841
    .line 16973842
    const-class v1, Lg31/a;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-string v3, "9"

    .line 16973846
    .line 16973847
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_1
    const-string v1, "<this>"

    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v1, "taskParamsV2"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lf31/a;->b()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-eqz v2, :cond_3

    .line 16973877
    .line 16973878
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    check-cast v2, Lh21/i;

    .line 16973883
    .line 16973884
    invoke-static {v2, p1}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    if-eqz v3, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Lh21/i;->w()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v0, v2}, Lg31/a;->i(Lf31/a;Lh21/i;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisableStoreProgress()Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-eqz v0, :cond_4

    .line 16973902
    .line 16973903
    invoke-virtual {p0, p1}, Lb31/z;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_4
    return-void
.end method

.method public c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 4

    .line 16973824
    const-class v0, Lb31/z;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "removeTaskParams"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lb31/z;->a:Lf31/a;

    .line 16973841
    .line 16973842
    const-class v1, Lg31/a;

    .line 16973843
    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    const-string v3, "10"

    .line 16973846
    .line 16973847
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v1

    .line 16973851
    if-eqz v1, :cond_1

    .line 16973852
    .line 16973853
    goto :goto_2

    .line 16973854
    :cond_1
    const-string v1, "<this>"

    .line 16973855
    .line 16973856
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    const-string v1, "taskParamsV2"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lf31/a;->b()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    if-eqz v2, :cond_3

    .line 16973877
    .line 16973878
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    check-cast v2, Lh21/i;

    .line 16973883
    .line 16973884
    invoke-static {v2, p1}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v3

    .line 16973888
    if-eqz v3, :cond_2

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Lh21/i;->w()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {v0, v2}, Lg31/a;->h(Lf31/a;Lh21/i;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_3
    invoke-virtual {v0}, Lf31/a;->d()Ljava/util/List;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v2

    .line 16973909
    if-eqz v2, :cond_5

    .line 16973910
    .line 16973911
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v2

    .line 16973915
    check-cast v2, Lh21/i;

    .line 16973916
    .line 16973917
    invoke-static {v2, p1}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v3

    .line 16973921
    if-eqz v3, :cond_4

    .line 16973922
    .line 16973923
    invoke-virtual {v2}, Lh21/i;->w()V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-static {v0, v2}, Lg31/a;->h(Lf31/a;Lh21/i;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_5
    :goto_2
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v0

    .line 16973934
    invoke-virtual {v0, p1}, Lg21/a;->b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973935
    .line 16973936
    .line 16973937
    return-void
.end method

.method public d0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V
    .locals 3

    .line 34078720
    const-class v0, Lb31/z;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "taskParams"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lb31/z;->a:Lf31/a;

    .line 34078737
    .line 34078738
    invoke-static {p1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v1

    .line 34078742
    invoke-virtual {v0, v1}, Lf31/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object v0

    .line 34078746
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object v1

    .line 34078750
    check-cast v1, Lh21/i;

    .line 34078751
    .line 34078752
    if-eqz v1, :cond_1

    .line 34078753
    .line 34078754
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v2

    .line 34078758
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v2

    .line 34078762
    if-nez v2, :cond_1

    .line 34078763
    .line 34078764
    invoke-virtual {v1}, Lh21/i;->w()V

    .line 34078765
    .line 34078766
    .line 34078767
    invoke-interface {v0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_1
    invoke-virtual {p0, p1, p2}, Lb31/z;->g0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V

    .line 34078771
    .line 34078772
    .line 34078773
    return-void
.end method

.method public e0()V
    .locals 3

    .line 393216
    const-class v0, Lb31/z;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lb31/z;->a:Lf31/a;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Lf31/a;->b()Ljava/util/List;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393238
    .line 393239
    .line 393240
    move-result v1

    .line 393241
    if-eqz v1, :cond_1

    .line 393242
    .line 393243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    check-cast v1, Lh21/i;

    .line 393248
    .line 393249
    invoke-virtual {v1}, Lh21/i;->w()V

    .line 393250
    .line 393251
    .line 393252
    iget-object v2, p0, Lb31/z;->a:Lf31/a;

    .line 393253
    .line 393254
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    invoke-static {v1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    invoke-virtual {v2, v1}, Lf31/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 393267
    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_1
    iget-object v0, p0, Lb31/z;->a:Lf31/a;

    .line 393271
    .line 393272
    invoke-virtual {v0}, Lf31/a;->d()Ljava/util/List;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393277
    .line 393278
    .line 393279
    move-result-object v0

    .line 393280
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393281
    .line 393282
    .line 393283
    move-result v1

    .line 393284
    if-eqz v1, :cond_2

    .line 393285
    .line 393286
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393287
    .line 393288
    .line 393289
    move-result-object v1

    .line 393290
    check-cast v1, Lh21/i;

    .line 393291
    .line 393292
    invoke-virtual {v1}, Lh21/i;->w()V

    .line 393293
    .line 393294
    .line 393295
    iget-object v2, p0, Lb31/z;->a:Lf31/a;

    .line 393296
    .line 393297
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 393298
    .line 393299
    .line 393300
    move-result-object v1

    .line 393301
    invoke-static {v1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v1

    .line 393305
    invoke-virtual {v2, v1}, Lf31/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 393306
    .line 393307
    .line 393308
    move-result-object v1

    .line 393309
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 393310
    .line 393311
    .line 393312
    goto :goto_1

    .line 393313
    :cond_2
    return-void
.end method

.method public f0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/pendant/model/TaskParamsV2;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb31/z;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    const-string v0, "removeTaskParamsList"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973855
    .line 16973856
    invoke-virtual {p0, v0}, Lb31/z;->c0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973857
    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    return-void
.end method

.method public g0(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;Z)V
    .locals 6

    .line 34471936
    const-class v0, Lb31/z;

    .line 34471937
    .line 34471938
    const-string v1, "3"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v1

    .line 34471944
    if-eqz v1, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v1, "param"

    .line 34471948
    .line 34471949
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const/4 v1, 0x0

    .line 34471953
    iget-object v2, p0, Lb31/z;->a:Lf31/a;

    .line 34471954
    .line 34471955
    invoke-static {p1}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34471956
    .line 34471957
    .line 34471958
    move-result-object v3

    .line 34471959
    invoke-virtual {v2, v3}, Lf31/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34471964
    .line 34471965
    .line 34471966
    move-result-object v3

    .line 34471967
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34471968
    .line 34471969
    .line 34471970
    move-result v4

    .line 34471971
    if-eqz v4, :cond_2

    .line 34471972
    .line 34471973
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v4

    .line 34471977
    check-cast v4, Lh21/i;

    .line 34471978
    .line 34471979
    invoke-static {v4, p1}, Lg31/a;->g(Lh21/i;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 34471980
    .line 34471981
    .line 34471982
    move-result v5

    .line 34471983
    if-eqz v5, :cond_1

    .line 34471984
    .line 34471985
    move-object v1, v4

    .line 34471986
    :cond_2
    const/4 v3, 0x0

    .line 34471987
    if-eqz v1, :cond_3

    .line 34471988
    .line 34471989
    const/4 v4, 0x1

    .line 34471990
    invoke-interface {v2, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34471991
    .line 34471992
    .line 34471993
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34471994
    .line 34471995
    .line 34471996
    move-result-object v5

    .line 34471997
    invoke-virtual {v5, p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->update(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34471998
    .line 34471999
    .line 34472000
    goto :goto_0

    .line 34472001
    :cond_3
    invoke-static {p1}, Le31/a;->a(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lh21/i;

    .line 34472002
    .line 34472003
    .line 34472004
    move-result-object v1

    .line 34472005
    const/4 v4, 0x0

    .line 34472006
    :goto_0
    if-eqz v1, :cond_7

    .line 34472007
    .line 34472008
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34472009
    .line 34472010
    .line 34472011
    invoke-static {}, Li21/k;->i()Lg21/a;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v2

    .line 34472015
    invoke-virtual {v2, p1}, Lg21/a;->p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMAnimationResourceUrl()Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p1

    .line 34472022
    const-string v2, "task"

    .line 34472023
    .line 34472024
    invoke-static {p1, v2}, Ll51/e;->H(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472025
    .line 34472026
    .line 34472027
    if-eqz p2, :cond_7

    .line 34472028
    .line 34472029
    const-string p1, "4"

    .line 34472030
    .line 34472031
    invoke-static {v0, p1, p0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34472032
    .line 34472033
    .line 34472034
    move-result p1

    .line 34472035
    if-eqz p1, :cond_4

    .line 34472036
    .line 34472037
    goto :goto_1

    .line 34472038
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34472039
    .line 34472040
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34472041
    .line 34472042
    .line 34472043
    const-string p2, "scheduleTask :inSameTask="

    .line 34472044
    .line 34472045
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472046
    .line 34472047
    .line 34472048
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34472049
    .line 34472050
    .line 34472051
    const-string p2, ",eventId= "

    .line 34472052
    .line 34472053
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472054
    .line 34472055
    .line 34472056
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472057
    .line 34472058
    .line 34472059
    move-result-object p2

    .line 34472060
    invoke-static {p2}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34472061
    .line 34472062
    .line 34472063
    move-result-object p2

    .line 34472064
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472065
    .line 34472066
    .line 34472067
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object p1

    .line 34472071
    invoke-static {p1}, Li21/e;->d(Ljava/lang/String;)V

    .line 34472072
    .line 34472073
    .line 34472074
    iget-object p1, p0, Lb31/z;->a:Lf31/a;

    .line 34472075
    .line 34472076
    invoke-virtual {v1}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 34472077
    .line 34472078
    .line 34472079
    move-result-object p2

    .line 34472080
    invoke-static {p2}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34472081
    .line 34472082
    .line 34472083
    move-result-object p2

    .line 34472084
    invoke-virtual {p1, p2}, Lf31/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 34472085
    .line 34472086
    .line 34472087
    move-result-object p1

    .line 34472088
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 34472089
    .line 34472090
    .line 34472091
    move-result-object p2

    .line 34472092
    check-cast p2, Lh21/i;

    .line 34472093
    .line 34472094
    if-eqz p2, :cond_6

    .line 34472095
    .line 34472096
    if-nez v4, :cond_5

    .line 34472097
    .line 34472098
    invoke-virtual {p2}, Lh21/i;->w()V

    .line 34472099
    .line 34472100
    .line 34472101
    :cond_5
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34472102
    .line 34472103
    .line 34472104
    :cond_6
    invoke-interface {p1, v3, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34472105
    .line 34472106
    .line 34472107
    invoke-virtual {v1}, Lh21/i;->v()V

    .line 34472108
    .line 34472109
    .line 34472110
    :cond_7
    :goto_1
    return-void
.end method

.method public h0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh21/i;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lb31/z;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    const-string v0, "removeTasks"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lb31/z;->a:Lf31/a;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Lf31/a;->b()Ljava/util/List;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    if-eqz v2, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v2

    .line 16973860
    check-cast v2, Lh21/i;

    .line 16973861
    .line 16973862
    invoke-virtual {v2}, Lh21/i;->w()V

    .line 16973863
    .line 16973864
    .line 16973865
    iget-object v3, p0, Lb31/z;->a:Lf31/a;

    .line 16973866
    .line 16973867
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    invoke-static {v2}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    invoke-virtual {v3, v2}, Lf31/a;->c(Ljava/lang/String;)Ljava/util/List;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v0, p0, Lb31/z;->a:Lf31/a;

    .line 16973887
    .line 16973888
    invoke-virtual {v0}, Lf31/a;->d()Ljava/util/List;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-eqz v2, :cond_2

    .line 16973901
    .line 16973902
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v2

    .line 16973906
    check-cast v2, Lh21/i;

    .line 16973907
    .line 16973908
    invoke-virtual {v2}, Lh21/i;->w()V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v3, p0, Lb31/z;->a:Lf31/a;

    .line 16973912
    .line 16973913
    invoke-virtual {v2}, Lh21/i;->g()Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v2

    .line 16973917
    invoke-static {v2}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v2

    .line 16973921
    invoke-virtual {v3, v2}, Lf31/a;->e(Ljava/lang/String;)Ljava/util/List;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_2
    invoke-interface {v0, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    return-void
.end method
