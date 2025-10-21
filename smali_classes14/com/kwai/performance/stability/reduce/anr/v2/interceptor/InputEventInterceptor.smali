.class public final Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;
.super Ls8b/a;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;,
        Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;,
        Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$b;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

.field public static final TAG:Ljava/lang/String;

.field public static mActivityCallbackMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/app/Activity;",
            "Landroid/view/Window$Callback;",
            ">;"
        }
    .end annotation
.end field

.field public static final mActivityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public static mCurrentInputEvent:Landroid/view/InputEvent;

.field public static final mLifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 262150
    .line 262151
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 262160
    .line 262161
    new-instance v0, Ljava/util/WeakHashMap;

    .line 262162
    .line 262163
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mActivityCallbackMap:Ljava/util/WeakHashMap;

    .line 262167
    .line 262168
    const-class v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const/4 v1, 0x1

    .line 262175
    new-array v1, v1, [Ljava/lang/Class;

    .line 262176
    .line 262177
    const/4 v2, 0x0

    .line 262178
    const-class v3, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 262179
    .line 262180
    aput-object v3, v1, v2

    .line 262181
    .line 262182
    new-instance v2, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;

    .line 262183
    .line 262184
    invoke-direct {v2}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$a;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    const-string v1, "null cannot be cast to non-null type android.app.Application.ActivityLifecycleCallbacks"

    .line 262192
    .line 262193
    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 262197
    .line 262198
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mActivityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 262199
    .line 262200
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/a;->b:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/a;

    .line 262201
    .line 262202
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mLifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    .line 262203
    .line 262204
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ls8b/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final mLifecycleObserver$lambda-0(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 1

    .line 33882112
    const-string v0, "source"

    .line 33882113
    .line 33882114
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string p0, "event"

    .line 33882118
    .line 33882119
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    sget-object p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$b;->a:[I

    .line 33882123
    .line 33882124
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p1

    .line 33882128
    aget p0, p0, p1

    .line 33882129
    .line 33882130
    const/4 p1, 0x1

    .line 33882131
    if-eq p0, p1, :cond_1

    .line 33882132
    .line 33882133
    const/4 p1, 0x2

    .line 33882134
    if-eq p0, p1, :cond_0

    .line 33882135
    .line 33882136
    goto :goto_0

    .line 33882137
    :cond_0
    sget-object p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 33882138
    .line 33882139
    invoke-virtual {p0}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->onBackground()V

    .line 33882140
    .line 33882141
    .line 33882142
    goto :goto_0

    .line 33882143
    :cond_1
    sget-object p0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->INSTANCE:Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;

    .line 33882144
    .line 33882145
    invoke-virtual {p0}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->onForeground()V

    .line 33882146
    .line 33882147
    .line 33882148
    :goto_0
    return-void
.end method


# virtual methods
.method public final getCurrentInputEvent()Landroid/view/InputEvent;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mCurrentInputEvent:Landroid/view/InputEvent;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final onBackground()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "onBackground"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lp8b/a;->a:Lp8b/a;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lp8b/a;->b()V

    .line 262159
    .line 262160
    .line 262161
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->a:Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lcom/kwai/performance/stability/reduce/anr/v2/hack/MainThreadSubstitute;->d()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public final onCreate(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 16777217
    .line 16777218
    const-string v1, "TAG"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    const-string v1, "onCreate activity: "

    .line 16777224
    .line 16777225
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v1

    .line 16777229
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->replaceWindowCallbackIfNeeded(Landroid/app/Activity;)V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final onDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 16777217
    .line 16777218
    const-string v1, "TAG"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    const-string v1, "onDestroy activity: "

    .line 16777224
    .line 16777225
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object v1

    .line 16777229
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777230
    .line 16777231
    .line 16777232
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mActivityCallbackMap:Ljava/util/WeakHashMap;

    .line 16777233
    .line 16777234
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777235
    .line 16777236
    .line 16777237
    return-void
.end method

.method public final onForeground()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "onForeground"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    sget-object v0, Lp8b/a;->a:Lp8b/a;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lp8b/a;->a()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public final onResume(Landroid/app/Activity;)V
    .locals 2

    .line 16777216
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 16777217
    .line 16777218
    const-string v1, "TAG"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777221
    .line 16777222
    .line 16777223
    const-string v1, "onResume activity: "

    .line 16777224
    .line 16777225
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    invoke-static {v0, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16777230
    .line 16777231
    .line 16777232
    invoke-virtual {p0}, Ls8b/a;->onExitEvent()V

    .line 16777233
    .line 16777234
    .line 16777235
    return-void
.end method

.method public final replaceWindowCallbackIfNeeded(Landroid/app/Activity;)V
    .locals 6

    .line 16973824
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mActivityCallbackMap:Ljava/util/WeakHashMap;

    .line 16973825
    .line 16973826
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    const-string v1, "replaceWindowCallbackIfNeeded"

    .line 16973831
    .line 16973832
    const/16 v2, 0x5b

    .line 16973833
    .line 16973834
    const-string v3, "TAG"

    .line 16973835
    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 16973839
    .line 16973840
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v1, "] activity:"

    .line 16973855
    .line 16973856
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    const-class v2, Landroid/view/Window$Callback;

    .line 16973882
    .line 16973883
    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v2

    .line 16973887
    const/4 v3, 0x1

    .line 16973888
    new-array v3, v3, [Ljava/lang/Class;

    .line 16973889
    .line 16973890
    const/4 v4, 0x0

    .line 16973891
    const-class v5, Landroid/view/Window$Callback;

    .line 16973892
    .line 16973893
    aput-object v5, v3, v4

    .line 16973894
    .line 16973895
    new-instance v4, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;

    .line 16973896
    .line 16973897
    const-string v5, "originalCallback"

    .line 16973898
    .line 16973899
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-direct {v4, v0}, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor$c;-><init>(Landroid/view/Window$Callback;)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-static {v2, v3, v4}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v2

    .line 16973909
    const-string v3, "null cannot be cast to non-null type android.view.Window.Callback"

    .line 16973910
    .line 16973911
    invoke-static {v2, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973912
    .line 16973913
    .line 16973914
    check-cast v2, Landroid/view/Window$Callback;

    .line 16973915
    .line 16973916
    invoke-virtual {v1, v2}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 16973917
    .line 16973918
    .line 16973919
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mActivityCallbackMap:Ljava/util/WeakHashMap;

    .line 16973920
    .line 16973921
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973922
    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973928
    .line 16973929
    .line 16973930
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973933
    .line 16973934
    .line 16973935
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    const-string v1, "] activity: "

    .line 16973942
    .line 16973943
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973944
    .line 16973945
    .line 16973946
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    const-string p1, " already replaced"

    .line 16973950
    .line 16973951
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object p1

    .line 16973958
    invoke-static {v0, p1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973959
    .line 16973960
    .line 16973961
    :goto_0
    return-void
.end method

.method public startIntercept()V
    .locals 2

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "startIntercept"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mActivityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262163
    .line 262164
    .line 262165
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mLifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262176
    .line 262177
    .line 262178
    return-void
.end method

.method public stopIntercept()V
    .locals 3

    .line 262144
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->TAG:Ljava/lang/String;

    .line 262145
    .line 262146
    const-string v1, "TAG"

    .line 262147
    .line 262148
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "stopIntercept"

    .line 262152
    .line 262153
    invoke-static {v0, v1}, Lcom/kwai/performance/stability/reduce/anr/v2/utils/ALog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 262154
    .line 262155
    .line 262156
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v0

    .line 262160
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mLifecycleObserver:Landroidx/lifecycle/LifecycleEventObserver;

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 262167
    .line 262168
    .line 262169
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sget-object v1, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mActivityLifecycleCallback:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 262174
    .line 262175
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 262176
    .line 262177
    .line 262178
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mActivityCallbackMap:Ljava/util/WeakHashMap;

    .line 262179
    .line 262180
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262189
    .line 262190
    .line 262191
    move-result v1

    .line 262192
    if-eqz v1, :cond_0

    .line 262193
    .line 262194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    check-cast v1, Ljava/util/Map$Entry;

    .line 262199
    .line 262200
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    check-cast v2, Landroid/app/Activity;

    .line 262205
    .line 262206
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v1

    .line 262210
    check-cast v1, Landroid/view/Window$Callback;

    .line 262211
    .line 262212
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v2

    .line 262216
    invoke-virtual {v2, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_0
    sget-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mActivityCallbackMap:Ljava/util/WeakHashMap;

    .line 262221
    .line 262222
    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    .line 262223
    .line 262224
    .line 262225
    const/4 v0, 0x0

    .line 262226
    sput-object v0, Lcom/kwai/performance/stability/reduce/anr/v2/interceptor/InputEventInterceptor;->mCurrentInputEvent:Landroid/view/InputEvent;

    .line 262227
    .line 262228
    return-void
.end method
