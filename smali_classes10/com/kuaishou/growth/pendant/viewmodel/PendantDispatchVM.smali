.class public final Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

.field public static final childVMClazz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    sput-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->childVMClazz:Ljava/util/List;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final getInstance(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "6"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 16973838
    .line 16973839
    return-object v2

    .line 16973840
    :cond_0
    sget-object v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973841
    .line 16973842
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v3, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973846
    .line 16973847
    const-string v4, "5"

    .line 16973848
    .line 16973849
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    if-eq v2, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const-string v0, "activity"

    .line 16973859
    .line 16973860
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    const-string v0, "of(activity)"

    .line 16973868
    .line 16973869
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    const-string v0, "of.get(PendantDispatchVM::class.java)"

    .line 16973877
    .line 16973878
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    move-object v2, p0

    .line 16973882
    check-cast v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 16973883
    .line 16973884
    :goto_0
    return-object v2
.end method

.method public static final getInstanceByClazz(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;)",
            "Landroidx/lifecycle/ViewModel;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    const-string v3, "7"

    .line 34013190
    .line 34013191
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object v1

    .line 34013195
    if-eq v1, v0, :cond_0

    .line 34013196
    .line 34013197
    check-cast v1, Landroidx/lifecycle/ViewModel;

    .line 34013198
    .line 34013199
    return-object v1

    .line 34013200
    :cond_0
    sget-object v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 34013201
    .line 34013202
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013203
    .line 34013204
    .line 34013205
    const-class v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 34013206
    .line 34013207
    const-string v3, "6"

    .line 34013208
    .line 34013209
    invoke-static {p0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v1

    .line 34013213
    if-eq v1, v0, :cond_1

    .line 34013214
    .line 34013215
    check-cast v1, Landroidx/lifecycle/ViewModel;

    .line 34013216
    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_1
    const-string v0, "activity"

    .line 34013219
    .line 34013220
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013221
    .line 34013222
    .line 34013223
    const-string v0, "clazz"

    .line 34013224
    .line 34013225
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-static {p0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-object p0

    .line 34013232
    invoke-virtual {p0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-object v1

    .line 34013236
    :goto_0
    return-object v1
.end method

.method public static final registerVM(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973842
    .line 16973843
    const-string v2, "1"

    .line 16973844
    .line 16973845
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-string v0, "clazz"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->childVMClazz:Ljava/util/List;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-nez v1, :cond_2

    .line 16973864
    .line 16973865
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    :goto_0
    return-void
.end method

.method public static final registerVMS(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973842
    .line 16973843
    const-string v2, "2"

    .line 16973844
    .line 16973845
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    const-string v0, "clazzList"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Ljava/lang/Class;

    .line 16973872
    .line 16973873
    sget-object v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->childVMClazz:Ljava/util/List;

    .line 16973874
    .line 16973875
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-nez v2, :cond_2

    .line 16973880
    .line 16973881
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    :goto_1
    return-void
.end method

.method public static final unRegisterVM(Ljava/lang/Class;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973842
    .line 16973843
    const-string v2, "3"

    .line 16973844
    .line 16973845
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const-string v0, "clazz"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->childVMClazz:Ljava/util/List;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    :cond_2
    :goto_0
    return-void
.end method

.method public static final unRegisterVMs(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Landroidx/lifecycle/ViewModel;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "5"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973837
    .line 16973838
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    const-class v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM$a;

    .line 16973842
    .line 16973843
    const-string v2, "4"

    .line 16973844
    .line 16973845
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    const-string v0, "clazzList"

    .line 16973853
    .line 16973854
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-eqz v0, :cond_3

    .line 16973866
    .line 16973867
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    check-cast v0, Ljava/lang/Class;

    .line 16973872
    .line 16973873
    sget-object v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;->childVMClazz:Ljava/util/List;

    .line 16973874
    .line 16973875
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_2

    .line 16973880
    .line 16973881
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final dispatchPlayerState(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantDispatchVM;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "baseFeed"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM$a;

    .line 34013206
    .line 34013207
    invoke-virtual {v0, p1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/viewmodel/PendantPlayerVM;->processPlayerState(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34013212
    .line 34013213
    .line 34013214
    return-void
.end method
