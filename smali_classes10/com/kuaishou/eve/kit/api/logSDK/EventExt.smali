.class public final Lcom/kuaishou/eve/kit/api/logSDK/EventExt;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/api/logSDK/EventExt$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

.field public static final b:Ltek/u;

.field public static final c:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Lcom/kwai/sdk/eve/proto/PageEvent;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 393222
    .line 393223
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/b;->b:Lcom/kuaishou/eve/kit/api/logSDK/b;

    .line 393224
    .line 393225
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v0

    .line 393229
    sput-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->b:Ltek/u;

    .line 393230
    .line 393231
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    const-string v1, "create<String>()"

    .line 393236
    .line 393237
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393238
    .line 393239
    .line 393240
    sput-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->c:Lpek/a;

    .line 393241
    .line 393242
    const-string v0, "LAUNCH"

    .line 393243
    .line 393244
    sput-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->d:Ljava/lang/String;

    .line 393245
    .line 393246
    sput-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->e:Ljava/lang/String;

    .line 393247
    .line 393248
    new-instance v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt$lastPageMap$1;

    .line 393249
    .line 393250
    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt$lastPageMap$1;-><init>()V

    .line 393251
    .line 393252
    .line 393253
    sput-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->f:Ljava/util/LinkedHashMap;

    .line 393254
    .line 393255
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->b:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final c()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->c:Lpek/a;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lio/reactivex/Observable;->hide()Lio/reactivex/Observable;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lio/reactivex/Observable;->distinctUntilChanged()Lio/reactivex/Observable;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    sput-object p1, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->d:Ljava/lang/String;

    .line 16908300
    .line 16908301
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->c:Lpek/a;

    .line 16908302
    .line 16908303
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public final onEventConverted$api_release(Lcom/google/protobuf/GeneratedMessageLite;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/GeneratedMessageLite<",
            "**>;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    const-string v0, "event"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    instance-of v0, p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    check-cast p1, Lcom/kwai/sdk/eve/proto/PageEvent;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 p1, 0x0

    .line 16973848
    :goto_0
    if-eqz p1, :cond_4

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getSubAction()Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    sget-object v1, Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;->PAGE_ENTER:Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;

    .line 16973855
    .line 16973856
    const-string v2, "pageEvent.page"

    .line 16973857
    .line 16973858
    if-eq v0, v1, :cond_3

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getSubAction()Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    sget-object v1, Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;->PAGE_RESUME:Lcom/kwai/sdk/eve/proto/PageEvent$SubAction;

    .line 16973865
    .line 16973866
    if-ne v0, v1, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_1

    .line 16973869
    :cond_2
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->f:Ljava/util/LinkedHashMap;

    .line 16973870
    .line 16973871
    sget-object v1, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->e:Ljava/lang/String;

    .line 16973872
    .line 16973873
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getPage()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    sput-object p1, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->e:Ljava/lang/String;

    .line 16973884
    .line 16973885
    goto :goto_2

    .line 16973886
    :cond_3
    :goto_1
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->f:Ljava/util/LinkedHashMap;

    .line 16973887
    .line 16973888
    sget-object v1, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->d:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    sget-object v0, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->a:Lcom/kuaishou/eve/kit/api/logSDK/EventExt;

    .line 16973894
    .line 16973895
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/proto/PageEvent;->getPage()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/kit/api/logSDK/EventExt;->d(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :cond_4
    :goto_2
    return-void
.end method
