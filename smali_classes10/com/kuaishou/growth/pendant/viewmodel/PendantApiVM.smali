.class public final Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$a;


# instance fields
.field public final mEncourageStartupRepo:Lr51/d;

.field public final mStartUpResponseLiveData:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;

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
    new-instance v0, Lr51/d;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lr51/d;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;->mEncourageStartupRepo:Lr51/d;

    .line 262164
    .line 262165
    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    .line 262166
    .line 262167
    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;->mStartUpResponseLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 262171
    .line 262172
    return-void
.end method

.method public static final getInstance(Landroidx/fragment/app/FragmentActivity;)Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "5"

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
    check-cast v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;

    .line 16973838
    .line 16973839
    return-object v2

    .line 16973840
    :cond_0
    sget-object v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;->Companion:Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$a;

    .line 16973841
    .line 16973842
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v3, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$a;

    .line 16973846
    .line 16973847
    const-string v4, "1"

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
    check-cast v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;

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
    invoke-virtual {p0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    const-string v0, "of(activity).get(\n      \u2026ntApiVM::class.java\n    )"

    .line 16973872
    .line 16973873
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    move-object v2, p0

    .line 16973877
    check-cast v2, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;

    .line 16973878
    .line 16973879
    :goto_0
    return-object v2
.end method


# virtual methods
.method public final encourageStartup(Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Lfek/b;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lfek/b;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "requestTiming"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v3, Lg51/k;->a:Lg51/k;

    .line 16973845
    .line 16973846
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-wide v4

    .line 16973850
    invoke-virtual {v3, v4, v5}, Lg51/k;->g(J)V

    .line 16973851
    .line 16973852
    .line 16973853
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;->mEncourageStartupRepo:Lr51/d;

    .line 16973854
    .line 16973855
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v4, Lr51/d;

    .line 16973859
    .line 16973860
    invoke-static {p1, v3, v4, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    if-eq v2, v0, :cond_1

    .line 16973865
    .line 16973866
    check-cast v2, Lio/reactivex/Observable;

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v0, Lr51/b;->b:Lr51/b;

    .line 16973873
    .line 16973874
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 16973879
    .line 16973880
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    new-instance v1, Lr51/c;

    .line 16973885
    .line 16973886
    invoke-direct {v1, v3, p1}, Lr51/c;-><init>(Lr51/d;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    new-instance v0, Ls51/b;

    .line 16973894
    .line 16973895
    invoke-direct {v0}, Ls51/b;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    const-string p1, "fun encourageStartup(req\u2026ageStartupFunction())\n  }"

    .line 16973903
    .line 16973904
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    sget-object p1, Ljk7/f;->g:Leek/y;

    .line 16973908
    .line 16973909
    invoke-virtual {v2, p1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    sget-object v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b;->b:Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$b;

    .line 16973914
    .line 16973915
    sget-object v1, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$c;->b:Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM$c;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object p1

    .line 16973921
    const-string v0, "mEncourageStartupRepo.en\u2026))\n        }\n      }, {})"

    .line 16973922
    .line 16973923
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-object p1
.end method

.method public final observeStartup(Landroidx/fragment/app/FragmentActivity;Landroidx/lifecycle/Observer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Landroidx/lifecycle/Observer<",
            "Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;

    .line 34013185
    .line 34013186
    const-string v1, "4"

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
    const-string v0, "observer"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;->mStartUpResponseLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 34013206
    .line 34013207
    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public final startupConsumerAccept(Lcom/kuaishou/growth/pendant/model/EncourageStartupResponse;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;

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
    const-string v0, "encourageStartupResponse"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/viewmodel/PendantApiVM;->mStartUpResponseLiveData:Landroidx/lifecycle/MutableLiveData;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method
