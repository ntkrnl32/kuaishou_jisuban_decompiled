.class public abstract Ll31/j;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"

# interfaces
.implements Ll31/m;
.implements Ll31/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<STATE:",
        "Ljava/lang/Object;",
        "EFFECT:",
        "Ljava/lang/Object;",
        "EVENT:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/ViewModel;",
        "Ll31/m<",
        "TEVENT;>;",
        "Ll31/b;"
    }
.end annotation


# instance fields
.field public _viewEffect:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEFFECT;"
        }
    .end annotation
.end field

.field public final _viewEffects:Ll31/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll31/l<",
            "TEFFECT;>;"
        }
    .end annotation
.end field

.field public _viewState:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSTATE;"
        }
    .end annotation
.end field

.field public final _viewStates:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "TSTATE;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ll31/j;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ll31/j;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 262164
    .line 262165
    new-instance v0, Ll31/l;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ll31/l;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Ll31/j;->_viewEffects:Ll31/l;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public final getViewEffect()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TEFFECT;"
        }
    .end annotation

    .line 262144
    const-class v0, Ll31/j;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Ll31/j;->_viewEffect:Ljava/lang/Object;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-object v0

    .line 262162
    :cond_1
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    .line 262163
    .line 262164
    const-string v1, "\"viewEffect\" was queried before it is initialized"

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Lkotlin/UninitializedPropertyAccessException;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    throw v0
.end method

.method public final getViewState()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSTATE;"
        }
    .end annotation

    .line 262144
    const-class v0, Ll31/j;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    return-object v0

    .line 262157
    :cond_0
    iget-object v0, p0, Ll31/j;->_viewState:Ljava/lang/Object;

    .line 262158
    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    return-object v0

    .line 262162
    :cond_1
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    .line 262163
    .line 262164
    const-string v1, "\"viewState\" was queried before being initialized. You must initialize \"viewState\" inside init{} block"

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Lkotlin/UninitializedPropertyAccessException;-><init>(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    throw v0
.end method

.method public synthetic log(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ll31/a;->a(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public onCleared()V
    .locals 3

    .line 393216
    const-class v0, Ll31/j;

    .line 393217
    .line 393218
    const-string v1, "7"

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
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 393228
    .line 393229
    .line 393230
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393233
    .line 393234
    .line 393235
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 393236
    .line 393237
    .line 393238
    move-result v1

    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    const-string v1, "onCleared"

    .line 393243
    .line 393244
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393245
    .line 393246
    .line 393247
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const/4 v1, 0x2

    .line 393252
    const/4 v2, 0x0

    .line 393253
    invoke-static {p0, v0, v2, v1, v2}, Ll31/a;->b(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method

.method public process(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEVENT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ll31/j;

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const/16 v1, 0x40

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string v1, " processing viewEvent:"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const/4 v0, 0x2

    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    invoke-static {p0, p1, v1, v0, v1}, Ll31/a;->b(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p0}, Ll31/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->hasObservers()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p1

    .line 16973877
    if-nez p1, :cond_1

    .line 16973878
    .line 16973879
    new-instance p1, Lcom/kuaishou/growth/pendant/core/common/NoObserverAttachedException;

    .line 16973880
    .line 16973881
    const-string v0, "No observer attached. In case of AacMviCustomView \"startObserving()\" function needs to be called manually."

    .line 16973882
    .line 16973883
    invoke-direct {p1, v0}, Lcom/kuaishou/growth/pendant/core/common/NoObserverAttachedException;-><init>(Ljava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    const-string v0, "process"

    .line 16973887
    .line 16973888
    invoke-interface {p0, v0, p1}, Ll31/b;->log(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    return-void
.end method

.method public final setViewEffect(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TEFFECT;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ll31/j;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    sget-object v0, Lm31/c;->a:Lm31/c;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lm31/c;->b()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lm31/c;->c()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x2

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v4, "setting viewEffect from\n                        "

    .line 16973865
    .line 16973866
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v4, 0x3

    .line 16973870
    aget-object v4, v0, v4

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v4, "\n                        "

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 v5, 0x4

    .line 16973881
    aget-object v5, v0, v5

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v4, 0x5

    .line 16973890
    aget-object v0, v0, v4

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v0, "\n                        : "

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-static {p0, v0, v2, v1, v2}, Ll31/a;->b(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v3, "setting viewEffect: "

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-static {p0, v0, v2, v1, v2}, Ll31/a;->b(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    :goto_0
    iput-object p1, p0, Ll31/j;->_viewEffect:Ljava/lang/Object;

    .line 16973932
    .line 16973933
    iget-object v0, p0, Ll31/j;->_viewEffects:Ll31/l;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, p1}, Ll31/l;->setValue(Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method

.method public final setViewState(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TSTATE;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Ll31/j;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    sget-object v0, Lm31/c;->a:Lm31/c;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lm31/c;->b()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v1

    .line 16973841
    if-eqz v1, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lm31/c;->c()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x2

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973862
    .line 16973863
    .line 16973864
    const-string v4, "setting viewState from \n                      "

    .line 16973865
    .line 16973866
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    .line 16973869
    const/4 v4, 0x3

    .line 16973870
    aget-object v4, v0, v4

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v4, "\n                      "

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    const/4 v5, 0x4

    .line 16973881
    aget-object v5, v0, v5

    .line 16973882
    .line 16973883
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    const/4 v4, 0x5

    .line 16973890
    aget-object v0, v0, v4

    .line 16973891
    .line 16973892
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    const-string v0, "\n                      : "

    .line 16973896
    .line 16973897
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    invoke-static {p0, v0, v2, v1, v2}, Ll31/a;->b(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_0

    .line 16973911
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973914
    .line 16973915
    .line 16973916
    const-string v3, "setting viewState: "

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973919
    .line 16973920
    .line 16973921
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-object v0

    .line 16973928
    invoke-static {p0, v0, v2, v1, v2}, Ll31/a;->b(Ll31/b;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_2
    :goto_0
    iput-object p1, p0, Ll31/j;->_viewState:Ljava/lang/Object;

    .line 16973932
    .line 16973933
    iget-object v0, p0, Ll31/j;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16973936
    .line 16973937
    .line 16973938
    return-void
.end method

.method public final viewEffects$pendant_core_release()Ll31/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ll31/l<",
            "TEFFECT;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ll31/j;->_viewEffects:Ll31/l;

    .line 1
    .line 2
    return-object v0
.end method

.method public final viewStates()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "TSTATE;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ll31/j;->_viewStates:Landroidx/lifecycle/MutableLiveData;

    .line 1
    .line 2
    return-object v0
.end method
