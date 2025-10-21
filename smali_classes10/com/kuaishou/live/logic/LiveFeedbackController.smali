.class public final Lcom/kuaishou/live/logic/LiveFeedbackController;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/logic/LiveFeedbackController$a;
    }
.end annotation


# static fields
.field public static final l:Lcom/kuaishou/live/logic/LiveFeedbackController$a;

.field public static final m:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final n:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkbg/o0;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

.field public final f:Lj25/h;

.field public g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public h:Lcom/kwai/library/widget/popup/common/Popup;

.field public i:Z

.field public j:Z

.field public final k:Lcom/kuaishou/live/logic/LiveFeedbackController$activityLifecycleObserver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    new-instance v0, Lcom/kuaishou/live/logic/LiveFeedbackController$a;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    invoke-direct {v0, v1}, Lcom/kuaishou/live/logic/LiveFeedbackController$a;-><init>(Lrfk/u;)V

    .line 393220
    .line 393221
    .line 393222
    sput-object v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->l:Lcom/kuaishou/live/logic/LiveFeedbackController$a;

    .line 393223
    .line 393224
    sget-object v0, Lcom/kuaishou/live/logic/b;->b:Lcom/kuaishou/live/logic/b;

    .line 393225
    .line 393226
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393227
    .line 393228
    .line 393229
    move-result-object v0

    .line 393230
    sput-object v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->m:Ltek/u;

    .line 393231
    .line 393232
    sget-object v0, Lcom/kuaishou/live/logic/a;->b:Lcom/kuaishou/live/logic/a;

    .line 393233
    .line 393234
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    sput-object v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->n:Ltek/u;

    .line 393239
    .line 393240
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_FEED_BACK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 393241
    .line 393242
    const-string v1, "LiveFeedbackController"

    .line 393243
    .line 393244
    invoke-interface {v0, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-string v1, "LIVE_FEED_BACK.appendTag(\"LiveFeedbackController\")"

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393251
    .line 393252
    .line 393253
    sput-object v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->o:Ljava/util/List;

    .line 393254
    .line 393255
    return-void
.end method

.method public constructor <init>(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;ILcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Lj25/h;)V
    .locals 1

    .line 101908480
    const-string v0, "logPage"

    .line 101908481
    .line 101908482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908483
    .line 101908484
    .line 101908485
    const-string v0, "photo"

    .line 101908486
    .line 101908487
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908488
    .line 101908489
    .line 101908490
    const-string v0, "referer"

    .line 101908491
    .line 101908492
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908493
    .line 101908494
    .line 101908495
    const-string v0, "logicDelegate"

    .line 101908496
    .line 101908497
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101908498
    .line 101908499
    .line 101908500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908501
    .line 101908502
    .line 101908503
    iput-object p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->a:Lkbg/o0;

    .line 101908504
    .line 101908505
    iput-object p2, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 101908506
    .line 101908507
    iput-object p3, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->c:Ljava/lang/String;

    .line 101908508
    .line 101908509
    iput p4, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->d:I

    .line 101908510
    .line 101908511
    iput-object p5, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 101908512
    .line 101908513
    iput-object p6, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->f:Lj25/h;

    .line 101908514
    .line 101908515
    new-instance p1, Lcom/kuaishou/live/logic/LiveFeedbackController$activityLifecycleObserver$1;

    .line 101908516
    .line 101908517
    invoke-direct {p1, p0}, Lcom/kuaishou/live/logic/LiveFeedbackController$activityLifecycleObserver$1;-><init>(Lcom/kuaishou/live/logic/LiveFeedbackController;)V

    .line 101908518
    .line 101908519
    .line 101908520
    iput-object p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->k:Lcom/kuaishou/live/logic/LiveFeedbackController$activityLifecycleObserver$1;

    .line 101908521
    .line 101908522
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 16973825
    .line 16973826
    const-string v1, "17"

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
    sget-object v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->o:Ljava/util/List;

    .line 16973836
    .line 16973837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973838
    .line 16973839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973840
    .line 16973841
    .line 16973842
    const-string v2, "dismissDialog, reason="

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    const-string p1, ", "

    .line 16973851
    .line 16973852
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973870
    .line 16973871
    if-eqz p1, :cond_1

    .line 16973872
    .line 16973873
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973874
    .line 16973875
    .line 16973876
    :cond_1
    const/4 p1, 0x0

    .line 16973877
    iput-object p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973878
    .line 16973879
    return-void
.end method

.method public final b()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 262145
    .line 262146
    const-string v1, "27"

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
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public final c()Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 262145
    .line 262146
    const-string v1, "26"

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
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string v1, "LIVE_FEEDBACK_CARD"

    .line 262165
    .line 262166
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 262167
    .line 262168
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->f:Lj25/h;

    .line 262164
    .line 262165
    invoke-interface {v0}, Lj25/h;->a()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const/4 v0, 0x2

    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    const/4 v0, 0x1

    .line 262174
    :goto_0
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 393217
    .line 393218
    const-string v1, "12"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "photo.id="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393242
    .line 393243
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    const-string v1, ", liveModel="

    .line 393251
    .line 393252
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393253
    .line 393254
    .line 393255
    iget v1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->d:I

    .line 393256
    .line 393257
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    const-string v1, ", isFromPreview="

    .line 393261
    .line 393262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393263
    .line 393264
    .line 393265
    iget-object v1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->f:Lj25/h;

    .line 393266
    .line 393267
    invoke-interface {v1}, Lj25/h;->a()Z

    .line 393268
    .line 393269
    .line 393270
    move-result v1

    .line 393271
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393272
    .line 393273
    .line 393274
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    return-object v0
.end method

.method public final f()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 393217
    .line 393218
    const-string v1, "13"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v1

    .line 393224
    if-eqz v1, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v1, "21"

    .line 393228
    .line 393229
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393230
    .line 393231
    .line 393232
    move-result v0

    .line 393233
    const/4 v1, 0x0

    .line 393234
    if-eqz v0, :cond_1

    .line 393235
    .line 393236
    goto :goto_0

    .line 393237
    :cond_1
    iget-boolean v0, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->i:Z

    .line 393238
    .line 393239
    if-eqz v0, :cond_2

    .line 393240
    .line 393241
    sget-object v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->o:Ljava/util/List;

    .line 393242
    .line 393243
    new-instance v2, Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 393246
    .line 393247
    .line 393248
    const-string v3, "removeActivityLifecycleObserver, "

    .line 393249
    .line 393250
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393251
    .line 393252
    .line 393253
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v3

    .line 393257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v2

    .line 393264
    invoke-static {v0, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    iget-object v0, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393268
    .line 393269
    if-eqz v0, :cond_2

    .line 393270
    .line 393271
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    iget-object v2, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->k:Lcom/kuaishou/live/logic/LiveFeedbackController$activityLifecycleObserver$1;

    .line 393276
    .line 393277
    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 393278
    .line 393279
    .line 393280
    iput-boolean v1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->i:Z

    .line 393281
    .line 393282
    :cond_2
    :goto_0
    const-string v0, "onDestroy"

    .line 393283
    .line 393284
    invoke-virtual {p0, v0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->a(Ljava/lang/String;)V

    .line 393285
    .line 393286
    .line 393287
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->h()V

    .line 393288
    .line 393289
    .line 393290
    const-string v0, "LiveFeedbackController-display-token"

    .line 393291
    .line 393292
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 393293
    .line 393294
    .line 393295
    const/4 v0, 0x0

    .line 393296
    iput-object v0, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 393297
    .line 393298
    iput-boolean v1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->i:Z

    .line 393299
    .line 393300
    iput-boolean v1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->j:Z

    .line 393301
    .line 393302
    return-void
.end method

.method public final g(ZLcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;Ljava/lang/String;)V
    .locals 8

    .line 52559872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 52559873
    .line 52559874
    const-class v1, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 52559875
    .line 52559876
    const-class v2, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 52559877
    .line 52559878
    const-string v3, "4"

    .line 52559879
    .line 52559880
    move-object v4, p0

    .line 52559881
    move v5, p1

    .line 52559882
    move-object v6, p2

    .line 52559883
    move-object v7, p3

    .line 52559884
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52559885
    .line 52559886
    .line 52559887
    move-result v2

    .line 52559888
    if-eqz v2, :cond_0

    .line 52559889
    .line 52559890
    return-void

    .line 52559891
    :cond_0
    const-string v2, "8"

    .line 52559892
    .line 52559893
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559894
    .line 52559895
    .line 52559896
    move-result v2

    .line 52559897
    if-eqz v2, :cond_1

    .line 52559898
    .line 52559899
    goto :goto_0

    .line 52559900
    :cond_1
    sget-object v2, Llx7/p;->a:Llx7/p;

    .line 52559901
    .line 52559902
    iget-object v3, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->a:Lkbg/o0;

    .line 52559903
    .line 52559904
    iget-object v4, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->e:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 52559905
    .line 52559906
    const-string v5, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 52559907
    .line 52559908
    invoke-virtual {v2, v3, v5, v4}, Llx7/p;->b(Lkbg/o0;Ljava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;)V

    .line 52559909
    .line 52559910
    .line 52559911
    iget-object v2, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52559912
    .line 52559913
    invoke-static {v2}, Ley7/l;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 52559914
    .line 52559915
    .line 52559916
    :goto_0
    const-string v2, "9"

    .line 52559917
    .line 52559918
    invoke-static {p3, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52559919
    .line 52559920
    .line 52559921
    move-result v2

    .line 52559922
    const/4 v3, 0x1

    .line 52559923
    if-eqz v2, :cond_2

    .line 52559924
    .line 52559925
    goto :goto_1

    .line 52559926
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 52559927
    .line 52559928
    .line 52559929
    move-result-object v2

    .line 52559930
    new-instance v4, Lm6f/j;

    .line 52559931
    .line 52559932
    iget-object v5, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52559933
    .line 52559934
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 52559935
    .line 52559936
    .line 52559937
    move-result-object v5

    .line 52559938
    invoke-direct {v4, v3, v5, p3}, Lm6f/j;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 52559939
    .line 52559940
    .line 52559941
    invoke-virtual {v2, v4}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 52559942
    .line 52559943
    .line 52559944
    :goto_1
    iget-object p3, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52559945
    .line 52559946
    if-nez p3, :cond_5

    .line 52559947
    .line 52559948
    iget-object p3, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->f:Lj25/h;

    .line 52559949
    .line 52559950
    invoke-interface {p3}, Lj25/h;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52559951
    .line 52559952
    .line 52559953
    move-result-object p3

    .line 52559954
    const/4 v2, 0x0

    .line 52559955
    if-eqz p3, :cond_3

    .line 52559956
    .line 52559957
    invoke-virtual {p3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52559958
    .line 52559959
    .line 52559960
    move-result-object p3

    .line 52559961
    goto :goto_2

    .line 52559962
    :cond_3
    move-object p3, v2

    .line 52559963
    :goto_2
    instance-of v4, p3, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52559964
    .line 52559965
    if-eqz v4, :cond_4

    .line 52559966
    .line 52559967
    move-object v2, p3

    .line 52559968
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52559969
    .line 52559970
    :cond_4
    iput-object v2, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52559971
    .line 52559972
    :cond_5
    sget-object p3, Lcom/kuaishou/live/logic/LiveFeedbackController;->o:Ljava/util/List;

    .line 52559973
    .line 52559974
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52559975
    .line 52559976
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559977
    .line 52559978
    .line 52559979
    const-string v4, "onFeedbackResponse, "

    .line 52559980
    .line 52559981
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559982
    .line 52559983
    .line 52559984
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 52559985
    .line 52559986
    .line 52559987
    move-result-object v4

    .line 52559988
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559989
    .line 52559990
    .line 52559991
    const-string v4, ", handleResponse: "

    .line 52559992
    .line 52559993
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559994
    .line 52559995
    .line 52559996
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52559997
    .line 52559998
    .line 52559999
    const-string v4, ", activity: "

    .line 52560000
    .line 52560001
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560002
    .line 52560003
    .line 52560004
    iget-object v4, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52560005
    .line 52560006
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52560007
    .line 52560008
    .line 52560009
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560010
    .line 52560011
    .line 52560012
    move-result-object v2

    .line 52560013
    invoke-static {p3, v2}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 52560014
    .line 52560015
    .line 52560016
    if-eqz p1, :cond_15

    .line 52560017
    .line 52560018
    const-string p1, "5"

    .line 52560019
    .line 52560020
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-object p1

    .line 52560024
    const/4 v2, 0x0

    .line 52560025
    if-eq p1, v0, :cond_6

    .line 52560026
    .line 52560027
    check-cast p1, Ljava/lang/Boolean;

    .line 52560028
    .line 52560029
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560030
    .line 52560031
    .line 52560032
    move-result v2

    .line 52560033
    goto/16 :goto_7

    .line 52560034
    .line 52560035
    :cond_6
    sget-object p1, Lcom/kuaishou/live/logic/LiveFeedbackController;->l:Lcom/kuaishou/live/logic/LiveFeedbackController$a;

    .line 52560036
    .line 52560037
    invoke-virtual {p1}, Lcom/kuaishou/live/logic/LiveFeedbackController$a;->a()Z

    .line 52560038
    .line 52560039
    .line 52560040
    move-result p1

    .line 52560041
    if-nez p1, :cond_7

    .line 52560042
    .line 52560043
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560044
    .line 52560045
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560046
    .line 52560047
    .line 52560048
    const-string v4, "shouldShowFeedbackReason, enableFeedbackReasonDialogFeature=false, "

    .line 52560049
    .line 52560050
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560051
    .line 52560052
    .line 52560053
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 52560054
    .line 52560055
    .line 52560056
    move-result-object v4

    .line 52560057
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560058
    .line 52560059
    .line 52560060
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560061
    .line 52560062
    .line 52560063
    move-result-object p1

    .line 52560064
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 52560065
    .line 52560066
    .line 52560067
    goto/16 :goto_7

    .line 52560068
    .line 52560069
    :cond_7
    if-eqz p2, :cond_f

    .line 52560070
    .line 52560071
    invoke-virtual {p2}, Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;->isValid()Z

    .line 52560072
    .line 52560073
    .line 52560074
    move-result p1

    .line 52560075
    if-nez p1, :cond_8

    .line 52560076
    .line 52560077
    goto/16 :goto_6

    .line 52560078
    .line 52560079
    :cond_8
    const-string p1, "6"

    .line 52560080
    .line 52560081
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560082
    .line 52560083
    .line 52560084
    move-result-object p1

    .line 52560085
    if-eq p1, v0, :cond_9

    .line 52560086
    .line 52560087
    check-cast p1, Ljava/lang/Boolean;

    .line 52560088
    .line 52560089
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52560090
    .line 52560091
    .line 52560092
    move-result p1

    .line 52560093
    goto :goto_5

    .line 52560094
    :cond_9
    iget-object p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->f:Lj25/h;

    .line 52560095
    .line 52560096
    invoke-interface {p1}, Lj25/h;->getFragment()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52560097
    .line 52560098
    .line 52560099
    move-result-object p1

    .line 52560100
    if-nez p1, :cond_a

    .line 52560101
    .line 52560102
    goto :goto_4

    .line 52560103
    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 52560104
    .line 52560105
    .line 52560106
    move-result-object v4

    .line 52560107
    if-eqz v4, :cond_d

    .line 52560108
    .line 52560109
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52560110
    .line 52560111
    .line 52560112
    move-result-object p1

    .line 52560113
    if-nez p1, :cond_b

    .line 52560114
    .line 52560115
    goto :goto_3

    .line 52560116
    :cond_b
    iget-object p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->f:Lj25/h;

    .line 52560117
    .line 52560118
    iget-object v4, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52560119
    .line 52560120
    invoke-interface {p1, v4}, Lj25/h;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 52560121
    .line 52560122
    .line 52560123
    move-result p1

    .line 52560124
    if-nez p1, :cond_c

    .line 52560125
    .line 52560126
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560127
    .line 52560128
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560129
    .line 52560130
    .line 52560131
    const-string v4, "isSlideAvailable: has not next feed, "

    .line 52560132
    .line 52560133
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560134
    .line 52560135
    .line 52560136
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 52560137
    .line 52560138
    .line 52560139
    move-result-object v4

    .line 52560140
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560141
    .line 52560142
    .line 52560143
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560144
    .line 52560145
    .line 52560146
    move-result-object p1

    .line 52560147
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 52560148
    .line 52560149
    .line 52560150
    goto :goto_4

    .line 52560151
    :cond_c
    const/4 p1, 0x1

    .line 52560152
    goto :goto_5

    .line 52560153
    :cond_d
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560154
    .line 52560155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560156
    .line 52560157
    .line 52560158
    const-string v4, "isSlideAvailable: container is invalid, "

    .line 52560159
    .line 52560160
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560161
    .line 52560162
    .line 52560163
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 52560164
    .line 52560165
    .line 52560166
    move-result-object v4

    .line 52560167
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560168
    .line 52560169
    .line 52560170
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560171
    .line 52560172
    .line 52560173
    move-result-object p1

    .line 52560174
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 52560175
    .line 52560176
    .line 52560177
    :goto_4
    const/4 p1, 0x0

    .line 52560178
    :goto_5
    if-nez p1, :cond_e

    .line 52560179
    .line 52560180
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560181
    .line 52560182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560183
    .line 52560184
    .line 52560185
    const-string v4, "shouldShowFeedbackReason, slide is invalid, "

    .line 52560186
    .line 52560187
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560188
    .line 52560189
    .line 52560190
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 52560191
    .line 52560192
    .line 52560193
    move-result-object v4

    .line 52560194
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560195
    .line 52560196
    .line 52560197
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560198
    .line 52560199
    .line 52560200
    move-result-object p1

    .line 52560201
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 52560202
    .line 52560203
    .line 52560204
    goto :goto_7

    .line 52560205
    :cond_e
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560206
    .line 52560207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560208
    .line 52560209
    .line 52560210
    const-string v2, "shouldShowFeedbackReason: available, "

    .line 52560211
    .line 52560212
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560213
    .line 52560214
    .line 52560215
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 52560216
    .line 52560217
    .line 52560218
    move-result-object v2

    .line 52560219
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560220
    .line 52560221
    .line 52560222
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560223
    .line 52560224
    .line 52560225
    move-result-object p1

    .line 52560226
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 52560227
    .line 52560228
    .line 52560229
    const/4 v2, 0x1

    .line 52560230
    goto :goto_7

    .line 52560231
    :cond_f
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560232
    .line 52560233
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560234
    .line 52560235
    .line 52560236
    const-string v4, "shouldShowFeedbackReason, response is invalid, "

    .line 52560237
    .line 52560238
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560239
    .line 52560240
    .line 52560241
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 52560242
    .line 52560243
    .line 52560244
    move-result-object v4

    .line 52560245
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560246
    .line 52560247
    .line 52560248
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560249
    .line 52560250
    .line 52560251
    move-result-object p1

    .line 52560252
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 52560253
    .line 52560254
    .line 52560255
    :goto_7
    if-eqz v2, :cond_15

    .line 52560256
    .line 52560257
    iget-object p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52560258
    .line 52560259
    if-eqz p1, :cond_15

    .line 52560260
    .line 52560261
    const-string p1, "20"

    .line 52560262
    .line 52560263
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560264
    .line 52560265
    .line 52560266
    move-result p1

    .line 52560267
    if-eqz p1, :cond_10

    .line 52560268
    .line 52560269
    goto :goto_8

    .line 52560270
    :cond_10
    iget-boolean p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->i:Z

    .line 52560271
    .line 52560272
    if-eqz p1, :cond_11

    .line 52560273
    .line 52560274
    goto :goto_8

    .line 52560275
    :cond_11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52560276
    .line 52560277
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52560278
    .line 52560279
    .line 52560280
    const-string v2, "addActivityLifecycleObserver, "

    .line 52560281
    .line 52560282
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560283
    .line 52560284
    .line 52560285
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 52560286
    .line 52560287
    .line 52560288
    move-result-object v2

    .line 52560289
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52560290
    .line 52560291
    .line 52560292
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52560293
    .line 52560294
    .line 52560295
    move-result-object p1

    .line 52560296
    invoke-static {p3, p1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 52560297
    .line 52560298
    .line 52560299
    iget-object p1, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->g:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52560300
    .line 52560301
    if-eqz p1, :cond_12

    .line 52560302
    .line 52560303
    iput-boolean v3, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->i:Z

    .line 52560304
    .line 52560305
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 52560306
    .line 52560307
    .line 52560308
    move-result-object p1

    .line 52560309
    iget-object p3, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->k:Lcom/kuaishou/live/logic/LiveFeedbackController$activityLifecycleObserver$1;

    .line 52560310
    .line 52560311
    invoke-virtual {p1, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 52560312
    .line 52560313
    .line 52560314
    :cond_12
    :goto_8
    new-instance p1, Lcom/kuaishou/live/logic/LiveFeedbackController$b;

    .line 52560315
    .line 52560316
    invoke-direct {p1, p0, p2}, Lcom/kuaishou/live/logic/LiveFeedbackController$b;-><init>(Lcom/kuaishou/live/logic/LiveFeedbackController;Lcom/kwai/component/photo/reduce/model/LiveFeedbackResponse;)V

    .line 52560317
    .line 52560318
    .line 52560319
    const-string p2, "11"

    .line 52560320
    .line 52560321
    invoke-static {p0, v1, p2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52560322
    .line 52560323
    .line 52560324
    move-result-object p2

    .line 52560325
    if-eq p2, v0, :cond_13

    .line 52560326
    .line 52560327
    check-cast p2, Ljava/lang/Number;

    .line 52560328
    .line 52560329
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 52560330
    .line 52560331
    .line 52560332
    move-result-wide p2

    .line 52560333
    goto :goto_9

    .line 52560334
    :cond_13
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->d()I

    .line 52560335
    .line 52560336
    .line 52560337
    move-result p2

    .line 52560338
    const/4 p3, 0x2

    .line 52560339
    if-ne p2, p3, :cond_14

    .line 52560340
    .line 52560341
    const-wide/16 p2, 0x0

    .line 52560342
    .line 52560343
    goto :goto_9

    .line 52560344
    :cond_14
    const-wide/16 p2, 0xc8

    .line 52560345
    .line 52560346
    :goto_9
    const-string v0, "LiveFeedbackController-display-token"

    .line 52560347
    .line 52560348
    invoke-static {p1, v0, p2, p3}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 52560349
    .line 52560350
    .line 52560351
    goto :goto_a

    .line 52560352
    :cond_15
    const-string p1, "7"

    .line 52560353
    .line 52560354
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52560355
    .line 52560356
    .line 52560357
    move-result p1

    .line 52560358
    if-eqz p1, :cond_16

    .line 52560359
    .line 52560360
    goto :goto_a

    .line 52560361
    :cond_16
    const p1, 0x7f120626

    .line 52560362
    .line 52560363
    .line 52560364
    const p2, 0x7f1107ee

    .line 52560365
    .line 52560366
    .line 52560367
    invoke-static {p2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 52560368
    .line 52560369
    .line 52560370
    move-result-object p2

    .line 52560371
    invoke-static {p1, p2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 52560372
    .line 52560373
    .line 52560374
    :goto_a
    return-void
.end method

.method public final h()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 393217
    .line 393218
    const-string v1, "19"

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
    iget-boolean v0, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->j:Z

    .line 393228
    .line 393229
    if-eqz v0, :cond_1

    .line 393230
    .line 393231
    sget-object v0, Lcom/kuaishou/live/logic/LiveFeedbackController;->o:Ljava/util/List;

    .line 393232
    .line 393233
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    const-string v2, "unRegisterEventBus, "

    .line 393239
    .line 393240
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393241
    .line 393242
    .line 393243
    invoke-virtual {p0}, Lcom/kuaishou/live/logic/LiveFeedbackController;->e()Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v2

    .line 393247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393248
    .line 393249
    .line 393250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 393258
    .line 393259
    .line 393260
    const/4 v0, 0x0

    .line 393261
    iput-boolean v0, p0, Lcom/kuaishou/live/logic/LiveFeedbackController;->j:Z

    .line 393262
    .line 393263
    :cond_1
    return-void
.end method

.method public final onEventMainThread(Lhz8/d;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/logic/LiveFeedbackController;

    .line 16908289
    .line 16908290
    const-string v1, "16"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string p1, "OnActivityPauseEvent"

    .line 16908300
    .line 16908301
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/logic/LiveFeedbackController;->a(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
