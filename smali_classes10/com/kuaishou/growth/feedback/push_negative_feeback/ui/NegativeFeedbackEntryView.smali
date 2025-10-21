.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lizh/b;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Z

.field public f:Lfek/b;

.field public g:Lhzh/p$a;

.field public h:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final i:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    const/4 v0, 0x0

    .line 16908294
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const-string v0, "context"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const/4 v0, 0x0

    .line 34013190
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013191
    .line 34013192
    .line 34013193
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    const/high16 p1, 0x41500000    # 13.0f

    .line 50659337
    .line 50659338
    iput p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->i:F

    .line 50659339
    .line 50659340
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object p1

    .line 50659344
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p1

    .line 50659348
    const p2, 0x7f0c0c06

    .line 50659349
    .line 50659350
    .line 50659351
    const/4 p3, 0x1

    .line 50659352
    invoke-static {p1, p2, p0, p3}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50659353
    .line 50659354
    .line 50659355
    const p1, 0x7f091dce

    .line 50659356
    .line 50659357
    .line 50659358
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50659359
    .line 50659360
    .line 50659361
    move-result-object p1

    .line 50659362
    const-string p2, "findViewById(R.id.text)"

    .line 50659363
    .line 50659364
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659365
    .line 50659366
    .line 50659367
    check-cast p1, Landroid/widget/TextView;

    .line 50659368
    .line 50659369
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->b:Landroid/widget/TextView;

    .line 50659370
    .line 50659371
    const p1, 0x7f091651

    .line 50659372
    .line 50659373
    .line 50659374
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p1

    .line 50659378
    const-string p2, "findViewById(R.id.positive)"

    .line 50659379
    .line 50659380
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659381
    .line 50659382
    .line 50659383
    check-cast p1, Landroid/widget/TextView;

    .line 50659384
    .line 50659385
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->c:Landroid/widget/TextView;

    .line 50659386
    .line 50659387
    const p1, 0x7f0913ae

    .line 50659388
    .line 50659389
    .line 50659390
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    .line 50659391
    .line 50659392
    .line 50659393
    move-result-object p1

    .line 50659394
    const-string p2, "findViewById(R.id.negative)"

    .line 50659395
    .line 50659396
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659397
    .line 50659398
    .line 50659399
    check-cast p1, Landroid/widget/TextView;

    .line 50659400
    .line 50659401
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->d:Landroid/widget/TextView;

    .line 50659402
    .line 50659403
    return-void
.end method


# virtual methods
.method public synthetic a()V
    .locals 0

    invoke-static {p0}, Lizh/a;->b(Lizh/b;)V

    return-void
.end method

.method public b()V
    .locals 10

    .line 720896
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-static {p0}, Lizh/a;->a(Lizh/b;)V

    .line 720908
    .line 720909
    .line 720910
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 720911
    .line 720912
    const-string v1, "2"

    .line 720913
    .line 720914
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720915
    .line 720916
    .line 720917
    move-result v0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    goto/16 :goto_1

    .line 720921
    .line 720922
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->b:Landroid/widget/TextView;

    .line 720923
    .line 720924
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v1

    .line 720932
    if-nez v1, :cond_5

    .line 720933
    .line 720934
    sget-object v1, Li01/b;->a:Li01/b;

    .line 720935
    .line 720936
    iget-object v2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720937
    .line 720938
    if-eqz v2, :cond_2

    .line 720939
    .line 720940
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v2

    .line 720944
    goto :goto_0

    .line 720945
    :cond_2
    const/4 v2, 0x0

    .line 720946
    :goto_0
    invoke-virtual {v1, v2}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v2

    .line 720950
    if-eqz v2, :cond_5

    .line 720951
    .line 720952
    invoke-virtual {v1}, Li01/b;->c()Z

    .line 720953
    .line 720954
    .line 720955
    move-result v1

    .line 720956
    if-eqz v1, :cond_3

    .line 720957
    .line 720958
    const v1, -0x5675379c

    .line 720959
    .line 720960
    .line 720961
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720962
    .line 720963
    .line 720964
    move-result-object v1

    .line 720965
    check-cast v1, Lxz0/b;

    .line 720966
    .line 720967
    invoke-virtual {v1}, Lxz0/b;->a()Lxz0/a;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v1

    .line 720971
    const/4 v3, 0x1

    .line 720972
    invoke-interface {v1, v3}, Lxz0/a;->e(I)Lio/reactivex/Observable;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    invoke-virtual {v1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 720977
    .line 720978
    .line 720979
    :cond_3
    sget-object v1, Li01/a;->a:Li01/a;

    .line 720980
    .line 720981
    iget-object v9, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 720982
    .line 720983
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v0

    .line 720987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720988
    .line 720989
    .line 720990
    const-class v7, Li01/a;

    .line 720991
    .line 720992
    const-string v8, "2"

    .line 720993
    .line 720994
    move-object v3, v9

    .line 720995
    move-object v4, v0

    .line 720996
    move-object v5, v2

    .line 720997
    move-object v6, v1

    .line 720998
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v3

    .line 721002
    if-eqz v3, :cond_4

    .line 721003
    .line 721004
    goto :goto_1

    .line 721005
    :cond_4
    const-string v3, "entryText"

    .line 721006
    .line 721007
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721008
    .line 721009
    .line 721010
    const-string v3, "record"

    .line 721011
    .line 721012
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721013
    .line 721014
    .line 721015
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 721016
    .line 721017
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 721018
    .line 721019
    .line 721020
    const-string v4, "PUSH_FEEDBACK_ENTRY_BUTTON"

    .line 721021
    .line 721022
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 721023
    .line 721024
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v4

    .line 721028
    const-string v5, "text"

    .line 721029
    .line 721030
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721031
    .line 721032
    .line 721033
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getMessageId()Ljava/lang/String;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v0

    .line 721037
    const-string v5, "message_id"

    .line 721038
    .line 721039
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getEventType()Ljava/lang/String;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    const-string v5, "event_type"

    .line 721047
    .line 721048
    invoke-virtual {v4, v5, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721049
    .line 721050
    .line 721051
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;->getTraceId()Ljava/lang/String;

    .line 721052
    .line 721053
    .line 721054
    move-result-object v0

    .line 721055
    const-string v2, "trace_id"

    .line 721056
    .line 721057
    invoke-virtual {v4, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 721058
    .line 721059
    .line 721060
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v0

    .line 721064
    iput-object v0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 721065
    .line 721066
    const/4 v0, 0x6

    .line 721067
    invoke-virtual {v1, v9}, Li01/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v1

    .line 721071
    invoke-static {v0, v3, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 721072
    .line 721073
    .line 721074
    sget-object v3, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 721075
    .line 721076
    const/4 v5, 0x0

    .line 721077
    const/4 v6, 0x0

    .line 721078
    const/16 v7, 0xc

    .line 721079
    .line 721080
    const/4 v8, 0x0

    .line 721081
    move-object v4, v9

    .line 721082
    invoke-static/range {v3 .. v8}, Lg2e/f;->j(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 721083
    .line 721084
    .line 721085
    :cond_5
    :goto_1
    return-void
.end method

.method public final getDismissListener()Lhzh/p$a;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->g:Lhzh/p$a;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1
    .line 2
    return-object v0
.end method

.method public onAttachedToWindow()V
    .locals 6

    .line 393216
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 393228
    .line 393229
    .line 393230
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 393231
    .line 393232
    const-class v1, Ld01/a;

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    new-instance v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$a;

    .line 393255
    .line 393256
    invoke-direct {v1, p0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$a;-><init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;)V

    .line 393257
    .line 393258
    .line 393259
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v0

    .line 393263
    iput-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->f:Lfek/b;

    .line 393264
    .line 393265
    iget-boolean v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->e:Z

    .line 393266
    .line 393267
    if-nez v0, :cond_1

    .line 393268
    .line 393269
    invoke-static {}, Lwz0/a;->a()I

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    const/4 v1, 0x1

    .line 393274
    add-int/2addr v0, v1

    .line 393275
    invoke-static {v0}, Lwz0/a;->b(I)V

    .line 393276
    .line 393277
    .line 393278
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 393279
    .line 393280
    .line 393281
    move-result-wide v2

    .line 393282
    sget-object v0, Lwz0/a;->a:Landroid/content/SharedPreferences;

    .line 393283
    .line 393284
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 393285
    .line 393286
    .line 393287
    move-result-object v0

    .line 393288
    new-instance v4, Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 393291
    .line 393292
    .line 393293
    const-string v5, "user"

    .line 393294
    .line 393295
    invoke-static {v5}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v5

    .line 393299
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393300
    .line 393301
    .line 393302
    const-string v5, "pushNegativeFeedbackLastShowMillis"

    .line 393303
    .line 393304
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393305
    .line 393306
    .line 393307
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393308
    .line 393309
    .line 393310
    move-result-object v4

    .line 393311
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 393312
    .line 393313
    .line 393314
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 393315
    .line 393316
    .line 393317
    iput-boolean v1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->e:Z

    .line 393318
    .line 393319
    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->f:Lfek/b;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262163
    .line 262164
    .line 262165
    :cond_1
    return-void
.end method

.method public final setDismissListener(Lhzh/p$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->g:Lhzh/p$a;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setHeight(I)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final setNegativeClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->d:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    new-instance v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p1, p0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;-><init>(Landroid/view/View$OnClickListener;Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public final setPhoto(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->h:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setPositiveClickListener(Landroid/view/View$OnClickListener;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->c:Landroid/widget/TextView;

    .line 16908305
    .line 16908306
    new-instance v1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;

    .line 16908307
    .line 16908308
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;-><init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;Landroid/view/View$OnClickListener;)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
