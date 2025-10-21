.class public Lgij/x0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Ll78/b;

.field public t:Lcij/m0;

.field public u:Llij/e;

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/kwai/emotionsdk/bean/EmotionInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public x:Landroid/widget/EditText;

.field public y:Landroid/view/ViewStub;

.field public z:Ll78/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lgij/x0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Lgij/x0$a;

    .line 327695
    .line 327696
    invoke-direct {v0, p0}, Lgij/x0$a;-><init>(Lgij/x0;)V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lgij/x0;->A:Ll78/b;

    .line 327700
    .line 327701
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lgij/x0;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-class v0, Lcij/m0;

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Lcij/m0;

    .line 917522
    .line 917523
    iput-object v0, p0, Lgij/x0;->t:Lcij/m0;

    .line 917524
    .line 917525
    const-string v0, "floateditor"

    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    check-cast v0, Llij/e;

    .line 917532
    .line 917533
    iput-object v0, p0, Lgij/x0;->u:Llij/e;

    .line 917534
    .line 917535
    const-string v0, "emotion_preview"

    .line 917536
    .line 917537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 917542
    .line 917543
    iput-object v0, p0, Lgij/x0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 917544
    .line 917545
    const-string v0, "emotion_edit_float_config"

    .line 917546
    .line 917547
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 917552
    .line 917553
    iput-object v0, p0, Lgij/x0;->w:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 917554
    .line 917555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lgij/x0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f0908bc

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/EditText;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lgij/x0;->x:Landroid/widget/EditText;

    .line 17235989
    .line 17235990
    const v0, 0x7f09035a

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object p1

    .line 17235997
    check-cast p1, Landroid/view/ViewStub;

    .line 17235998
    .line 17235999
    iput-object p1, p0, Lgij/x0;->y:Landroid/view/ViewStub;

    .line 17236000
    .line 17236001
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1114112
    const-class v0, Lgij/x0;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    new-instance v0, Ll78/e;

    .line 1114124
    .line 1114125
    iget-object v1, p0, Lgij/x0;->A:Ll78/b;

    .line 1114126
    .line 1114127
    invoke-direct {v0, v1}, Ll78/e;-><init>(Ll78/b;)V

    .line 1114128
    .line 1114129
    .line 1114130
    iput-object v0, p0, Lgij/x0;->z:Ll78/e;

    .line 1114131
    .line 1114132
    iget-object v1, p0, Lgij/x0;->y:Landroid/view/ViewStub;

    .line 1114133
    .line 1114134
    iget-object v2, p0, Lgij/x0;->x:Landroid/widget/EditText;

    .line 1114135
    .line 1114136
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114137
    .line 1114138
    .line 1114139
    const-class v3, Ll78/e;

    .line 1114140
    .line 1114141
    const-string v4, "2"

    .line 1114142
    .line 1114143
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114144
    .line 1114145
    .line 1114146
    move-result-object v3

    .line 1114147
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1114148
    .line 1114149
    if-eq v3, v4, :cond_1

    .line 1114150
    .line 1114151
    check-cast v3, Landroid/view/View;

    .line 1114152
    .line 1114153
    goto :goto_0

    .line 1114154
    :cond_1
    const v3, 0x7f0c030f

    .line 1114155
    .line 1114156
    .line 1114157
    invoke-virtual {v1, v3}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 1114158
    .line 1114159
    .line 1114160
    invoke-static {v1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v1

    .line 1114164
    iput-object v1, v0, Ll78/e;->d:Landroid/view/View;

    .line 1114165
    .line 1114166
    iput-object v2, v0, Ll78/e;->c:Landroid/widget/EditText;

    .line 1114167
    .line 1114168
    new-instance v1, Lk78/l;

    .line 1114169
    .line 1114170
    invoke-direct {v1}, Lk78/l;-><init>()V

    .line 1114171
    .line 1114172
    .line 1114173
    iput-object v1, v0, Ll78/e;->e:Lk78/l;

    .line 1114174
    .line 1114175
    iget-object v2, v0, Ll78/e;->d:Landroid/view/View;

    .line 1114176
    .line 1114177
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->h(Landroid/view/View;)V

    .line 1114178
    .line 1114179
    .line 1114180
    iget-object v1, v0, Ll78/e;->e:Lk78/l;

    .line 1114181
    .line 1114182
    const/4 v2, 0x1

    .line 1114183
    new-array v2, v2, [Ljava/lang/Object;

    .line 1114184
    .line 1114185
    const/4 v3, 0x0

    .line 1114186
    aput-object v0, v2, v3

    .line 1114187
    .line 1114188
    invoke-virtual {v1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->t([Ljava/lang/Object;)V

    .line 1114189
    .line 1114190
    .line 1114191
    iget-object v1, v0, Ll78/e;->d:Landroid/view/View;

    .line 1114192
    .line 1114193
    new-instance v2, Ll78/d;

    .line 1114194
    .line 1114195
    invoke-direct {v2, v0}, Ll78/d;-><init>(Ll78/e;)V

    .line 1114196
    .line 1114197
    .line 1114198
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1114199
    .line 1114200
    .line 1114201
    :goto_0
    return-void
.end method
