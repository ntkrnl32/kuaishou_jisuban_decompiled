.class public abstract Lz3g/e;
.super Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz3g/e$a;
    }
.end annotation


# static fields
.field public static final G:Lz3g/e$a;


# instance fields
.field public A:I

.field public final B:Z

.field public C:Lf4g/a;

.field public D:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

.field public E:Le4g/e;

.field public final F:Lgb7/q;

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz3g/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lz3g/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lz3g/e;->G:Lz3g/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lz3g/e;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, -0x1

    .line 655375
    iput v0, p0, Lz3g/e;->A:I

    .line 655376
    .line 655377
    sget-object v0, Lw3g/k;->a:Lw3g/k;

    .line 655378
    .line 655379
    invoke-virtual {v0}, Lw3g/k;->c()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    iput-boolean v0, p0, Lz3g/e;->B:Z

    .line 655384
    .line 655385
    new-instance v0, Lz3g/e$b;

    .line 655386
    .line 655387
    invoke-direct {v0, p0}, Lz3g/e$b;-><init>(Lz3g/e;)V

    .line 655388
    .line 655389
    .line 655390
    iput-object v0, p0, Lz3g/e;->F:Lgb7/q;

    .line 655391
    .line 655392
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lz3g/e;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Ce()V

    .line 655372
    .line 655373
    .line 655374
    iget-object v0, p0, Lz3g/e;->D:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 655375
    .line 655376
    const/4 v1, 0x0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    invoke-virtual {v0}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->b()V

    .line 655383
    .line 655384
    .line 655385
    iput-object v1, p0, Lz3g/e;->D:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 655386
    .line 655387
    :cond_1
    iget-object v0, p0, Lz3g/e;->C:Lf4g/a;

    .line 655388
    .line 655389
    if-eqz v0, :cond_2

    .line 655390
    .line 655391
    iput-object v1, p0, Lz3g/e;->C:Lf4g/a;

    .line 655392
    .line 655393
    :cond_2
    return-void
.end method

.method public final Le(Lir8/a;)Le4g/c$a;
    .locals 12

    .line 17170432
    const-class v0, Lz3g/e;

    .line 17170433
    .line 17170434
    const-string v1, "9"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Le4g/c$a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const/4 v0, 0x0

    .line 17170448
    if-eqz p1, :cond_1

    .line 17170449
    .line 17170450
    iget-object p1, p1, Lir8/b;->a:Ljava/lang/String;

    .line 17170451
    .line 17170452
    goto :goto_0

    .line 17170453
    :cond_1
    move-object p1, v0

    .line 17170454
    :goto_0
    const/4 v1, 0x1

    .line 17170455
    if-eqz p1, :cond_3

    .line 17170456
    .line 17170457
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-nez v2, :cond_2

    .line 17170462
    .line 17170463
    goto :goto_1

    .line 17170464
    :cond_2
    const/4 v2, 0x0

    .line 17170465
    goto :goto_2

    .line 17170466
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 17170467
    :goto_2
    xor-int/2addr v1, v2

    .line 17170468
    if-eqz v1, :cond_4

    .line 17170469
    .line 17170470
    move-object v0, p1

    .line 17170471
    :cond_4
    if-nez v0, :cond_5

    .line 17170472
    .line 17170473
    const-string v0, "search_entrance_searchbox_bottom_v3"

    .line 17170474
    .line 17170475
    :cond_5
    move-object v4, v0

    .line 17170476
    new-instance p1, Le4g/c$a;

    .line 17170477
    .line 17170478
    const/16 v2, 0x2710

    .line 17170479
    .line 17170480
    const-wide/16 v5, 0x0

    .line 17170481
    .line 17170482
    const/4 v7, 0x0

    .line 17170483
    const/4 v8, 0x0

    .line 17170484
    const/4 v9, 0x0

    .line 17170485
    const/16 v10, 0x78

    .line 17170486
    .line 17170487
    const/4 v11, 0x0

    .line 17170488
    const-string v3, "V3"

    .line 17170489
    .line 17170490
    move-object v1, p1

    .line 17170491
    invoke-direct/range {v1 .. v11}, Le4g/c$a;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17170492
    .line 17170493
    .line 17170494
    return-object p1
.end method

.method public final Re(Lir8/a;)Ljava/lang/String;
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lir8/b;->mSourceTraces:Ljava/lang/String;

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    const/4 p1, 0x0

    .line 16777222
    :goto_0
    if-nez p1, :cond_1

    .line 16777223
    .line 16777224
    const-string p1, ""

    .line 16777225
    .line 16777226
    :cond_1
    return-object p1
.end method

.method public final Ve(Lir8/a;)Le4g/e;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lz3g/e;

    .line 17235971
    .line 17235972
    const-string v2, "6"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    if-eq v2, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v2, Le4g/e;

    .line 17235981
    .line 17235982
    return-object v2

    .line 17235983
    :cond_0
    const-string v2, "item"

    .line 17235984
    .line 17235985
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-boolean p1, p0, Lz3g/e;->B:Z

    .line 17235989
    .line 17235990
    if-eqz p1, :cond_3

    .line 17235991
    .line 17235992
    iget-object p1, p0, Lz3g/e;->C:Lf4g/a;

    .line 17235993
    .line 17235994
    iput-object p1, p0, Lz3g/e;->E:Le4g/e;

    .line 17235995
    .line 17235996
    iget-boolean p1, p0, Lz3g/e;->z:Z

    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    if-eqz p1, :cond_2

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->Oe()Landroid/widget/FrameLayout;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    if-nez p1, :cond_1

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236009
    .line 17236010
    .line 17236011
    :cond_2
    :goto_0
    iget-boolean p1, p0, Lz3g/e;->z:Z

    .line 17236012
    .line 17236013
    if-nez p1, :cond_9

    .line 17236014
    .line 17236015
    const/4 p1, 0x1

    .line 17236016
    sget-object v1, Lw3g/k;->a:Lw3g/k;

    .line 17236017
    .line 17236018
    invoke-virtual {v1}, Lw3g/k;->b()Ljava/lang/String;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    iget v2, p0, Lz3g/e;->A:I

    .line 17236023
    .line 17236024
    const-string v3, "search_entrance_searchbox_bottom_v3"

    .line 17236025
    .line 17236026
    invoke-static {p1, v3, v1, v2}, Lcom/kwai/feature/component/entry/a;->o(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget p1, p0, Lz3g/e;->A:I

    .line 17236030
    .line 17236031
    const/4 v1, -0x1

    .line 17236032
    if-eq p1, v1, :cond_9

    .line 17236033
    .line 17236034
    iput v0, p0, Lz3g/e;->A:I

    .line 17236035
    .line 17236036
    goto/16 :goto_3

    .line 17236037
    .line 17236038
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17236039
    .line 17236040
    .line 17236041
    move-result-object p1

    .line 17236042
    invoke-virtual {p0}, Lz3g/e;->Xe()I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v2

    .line 17236046
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object p1

    .line 17236050
    const-string v2, "rootView.findViewById(getHotWordViewStub())"

    .line 17236051
    .line 17236052
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236053
    .line 17236054
    .line 17236055
    check-cast p1, Landroid/view/ViewStub;

    .line 17236056
    .line 17236057
    const v2, 0x7f0c0633

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 17236061
    .line 17236062
    .line 17236063
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object p1

    .line 17236067
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.hotword_v2.widget.SearchBubbleView"

    .line 17236068
    .line 17236069
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236070
    .line 17236071
    .line 17236072
    check-cast p1, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;

    .line 17236073
    .line 17236074
    const-string v2, "7"

    .line 17236075
    .line 17236076
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object v1

    .line 17236080
    if-eq v1, v0, :cond_4

    .line 17236081
    .line 17236082
    check-cast v1, Lf4g/h;

    .line 17236083
    .line 17236084
    goto :goto_2

    .line 17236085
    :cond_4
    invoke-static {}, Lw3g/k;->e()I

    .line 17236086
    .line 17236087
    .line 17236088
    move-result v0

    .line 17236089
    const/4 v1, 0x4

    .line 17236090
    if-eq v0, v1, :cond_8

    .line 17236091
    .line 17236092
    const/4 v1, 0x5

    .line 17236093
    if-eq v0, v1, :cond_7

    .line 17236094
    .line 17236095
    const/4 v1, 0x6

    .line 17236096
    if-eq v0, v1, :cond_6

    .line 17236097
    .line 17236098
    const/4 v1, 0x7

    .line 17236099
    if-eq v0, v1, :cond_5

    .line 17236100
    .line 17236101
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 17236102
    .line 17236103
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236104
    .line 17236105
    .line 17236106
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->n:Lf4g/h;

    .line 17236107
    .line 17236108
    goto :goto_1

    .line 17236109
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 17236110
    .line 17236111
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236112
    .line 17236113
    .line 17236114
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->r:Lf4g/h;

    .line 17236115
    .line 17236116
    goto :goto_1

    .line 17236117
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 17236118
    .line 17236119
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236120
    .line 17236121
    .line 17236122
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->q:Lf4g/h;

    .line 17236123
    .line 17236124
    goto :goto_1

    .line 17236125
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 17236126
    .line 17236127
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236128
    .line 17236129
    .line 17236130
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->p:Lf4g/h;

    .line 17236131
    .line 17236132
    goto :goto_1

    .line 17236133
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->m:Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView$f;

    .line 17236134
    .line 17236135
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236136
    .line 17236137
    .line 17236138
    sget-object v0, Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;->o:Lf4g/h;

    .line 17236139
    .line 17236140
    :goto_1
    move-object v1, v0

    .line 17236141
    :goto_2
    invoke-interface {v1, p1}, Lf4g/h;->a(Lcom/yxcorp/gifshow/hotword_v2/widget/SearchBubbleView;)V

    .line 17236142
    .line 17236143
    .line 17236144
    iput-object p1, p0, Lz3g/e;->E:Le4g/e;

    .line 17236145
    .line 17236146
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17236147
    .line 17236148
    .line 17236149
    move-result-object p1

    .line 17236150
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17236151
    .line 17236152
    .line 17236153
    :cond_9
    :goto_3
    iget-object p1, p0, Lz3g/e;->E:Le4g/e;

    .line 17236154
    .line 17236155
    return-object p1
.end method

.method public abstract Xe()I
.end method

.method public xe()V
    .locals 4

    .line 851968
    const-class v0, Lz3g/e;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-boolean v1, p0, Lz3g/e;->B:Z

    .line 851980
    .line 851981
    if-eqz v1, :cond_2

    .line 851982
    .line 851983
    const-string v1, "4"

    .line 851984
    .line 851985
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851986
    .line 851987
    .line 851988
    move-result v0

    .line 851989
    if-eqz v0, :cond_1

    .line 851990
    .line 851991
    goto :goto_0

    .line 851992
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    invoke-virtual {p0}, Lz3g/e;->Xe()I

    .line 851997
    .line 851998
    .line 851999
    move-result v1

    .line 852000
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852001
    .line 852002
    .line 852003
    move-result-object v0

    .line 852004
    const-string v1, "rootView.findViewById(getHotWordViewStub())"

    .line 852005
    .line 852006
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852007
    .line 852008
    .line 852009
    check-cast v0, Landroid/view/ViewStub;

    .line 852010
    .line 852011
    const v1, 0x7f0c0631

    .line 852012
    .line 852013
    .line 852014
    invoke-virtual {v0, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 852015
    .line 852016
    .line 852017
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 852018
    .line 852019
    .line 852020
    move-result-object v0

    .line 852021
    const v1, 0x7f0909be

    .line 852022
    .line 852023
    .line 852024
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 852025
    .line 852026
    .line 852027
    move-result-object v0

    .line 852028
    check-cast v0, Landroid/widget/FrameLayout;

    .line 852029
    .line 852030
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotword_v2/presenter/init/a;->x:Landroid/widget/FrameLayout;

    .line 852031
    .line 852032
    new-instance v0, Lf4g/a;

    .line 852033
    .line 852034
    invoke-direct {v0}, Lf4g/a;-><init>()V

    .line 852035
    .line 852036
    .line 852037
    iput-object v0, p0, Lz3g/e;->C:Lf4g/a;

    .line 852038
    .line 852039
    iget-object v1, p0, Lz3g/e;->D:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 852040
    .line 852041
    if-eqz v1, :cond_2

    .line 852042
    .line 852043
    sget-object v2, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;->SEARCH_BUBBLE:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;

    .line 852044
    .line 852045
    iget-object v3, p0, Lz3g/e;->F:Lgb7/q;

    .line 852046
    .line 852047
    invoke-virtual {v1, v2, v0, v3}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->a(Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager$ViewType;Lfb7/h$a;Lgb7/q;)V

    .line 852048
    .line 852049
    .line 852050
    :cond_2
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 655360
    const-class v0, Lz3g/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-boolean v1, p0, Lz3g/e;->B:Z

    .line 655372
    .line 655373
    if-eqz v1, :cond_2

    .line 655374
    .line 655375
    const-string v1, "5"

    .line 655376
    .line 655377
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    goto :goto_0

    .line 655384
    :cond_1
    new-instance v0, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 655385
    .line 655386
    invoke-direct {v0}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;-><init>()V

    .line 655387
    .line 655388
    .line 655389
    iput-object v0, p0, Lz3g/e;->D:Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;

    .line 655390
    .line 655391
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 655392
    .line 655393
    .line 655394
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    invoke-virtual {v0, v1}, Lcom/kwai/feature/component/entry/tk/SearchEntryTkManager;->c(Landroid/app/Activity;)V

    .line 655399
    .line 655400
    .line 655401
    :cond_2
    :goto_0
    return-void
.end method
