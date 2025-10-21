.class public abstract Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;
.super Landroidx/lifecycle/LiveData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/lifecycle/LiveData<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/lifecycle/Observer<",
            "*>;",
            "Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$a<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;

    .line 262148
    .line 262149
    const-string v1, "4"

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
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;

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
    const-string v0, "owner"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "observer"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;->a:Ljava/util/Map;

    .line 34013206
    .line 34013207
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object v0

    .line 34013211
    check-cast v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$a;

    .line 34013212
    .line 34013213
    if-eqz v0, :cond_1

    .line 34013214
    .line 34013215
    return-void

    .line 34013216
    :cond_1
    new-instance v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$a;

    .line 34013217
    .line 34013218
    new-instance v1, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$observe$observerWrapper$1;

    .line 34013219
    .line 34013220
    invoke-direct {v1, p0}, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$observe$observerWrapper$1;-><init>(Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;)V

    .line 34013221
    .line 34013222
    .line 34013223
    invoke-direct {v0, p2, v1}, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$a;-><init>(Landroidx/lifecycle/Observer;Lqfk/a;)V

    .line 34013224
    .line 34013225
    .line 34013226
    iget-object v1, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;->a:Ljava/util/Map;

    .line 34013227
    .line 34013228
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013229
    .line 34013230
    .line 34013231
    invoke-super {p0, p1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34013232
    .line 34013233
    .line 34013234
    return-void
.end method

.method public removeObserver(Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "-TT;>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$a;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;->a:Ljava/util/Map;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    check-cast p1, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent$a;

    .line 16973855
    .line 16973856
    if-eqz p1, :cond_2

    .line 16973857
    .line 16973858
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_2
    :goto_0
    return-void
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const/4 v0, 0x1

    .line 16908300
    iput-boolean v0, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;->b:Z

    .line 16908301
    .line 16908302
    invoke-super {p0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    .line 16908303
    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    iput-boolean p1, p0, Lcom/kuaishou/live/mvvm/viewmodel/state/LiveEvent;->b:Z

    .line 16908307
    .line 16908308
    return-void
.end method
