.class public final Lcom/yxcorp/plugin/emotion/presenter/g0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/emotion/presenter/g0$a;
    }
.end annotation


# static fields
.field public static final C:Lcom/yxcorp/plugin/emotion/presenter/g0$a;


# instance fields
.field public A:Z

.field public B:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ldij/j;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

.field public u:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

.field public v:Landroidx/recyclerview/widget/RecyclerView;

.field public w:Lvhj/n;

.field public x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public y:Llij/e;

.field public z:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/emotion/presenter/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/emotion/presenter/g0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/emotion/presenter/g0;->C:Lcom/yxcorp/plugin/emotion/presenter/g0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->B:Ljava/util/List;

    .line 327682
    .line 327683
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->w:Lvhj/n;

    .line 327684
    .line 327685
    const/4 v0, 0x0

    .line 327686
    iput-boolean v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->A:Z

    .line 327687
    .line 327688
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/g0;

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
    const-string v0, "EMOTION_MORE_PAGE_SHOW_LISTEN"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 917522
    .line 917523
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 917524
    .line 917525
    const-string v0, "emotion_edit_float_config"

    .line 917526
    .line 917527
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917528
    .line 917529
    .line 917530
    move-result-object v0

    .line 917531
    check-cast v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 917532
    .line 917533
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->u:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditConfig;

    .line 917534
    .line 917535
    const-string v0, "args"

    .line 917536
    .line 917537
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917538
    .line 917539
    .line 917540
    move-result-object v0

    .line 917541
    check-cast v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917542
    .line 917543
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 917544
    .line 917545
    const-string v0, "floateditor"

    .line 917546
    .line 917547
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 917548
    .line 917549
    .line 917550
    move-result-object v0

    .line 917551
    check-cast v0, Llij/e;

    .line 917552
    .line 917553
    iput-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->y:Llij/e;

    .line 917554
    .line 917555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    move-result-object p1

    .line 17235986
    check-cast p1, Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235987
    .line 17235988
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->t:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 17235989
    .line 17235990
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    const v0, 0x7f091865

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p1

    .line 17236001
    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 17236002
    .line 17236003
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 17236004
    .line 17236005
    return-void
.end method

.method public xe()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/g0;

    .line 1114113
    .line 1114114
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 1114124
    .line 1114125
    invoke-static {v0}, Lf3k/b0;->l(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)Z

    .line 1114126
    .line 1114127
    .line 1114128
    move-result v0

    .line 1114129
    if-nez v0, :cond_1

    .line 1114130
    .line 1114131
    return-void

    .line 1114132
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/g0;->z:Lio/reactivex/subjects/PublishSubject;

    .line 1114133
    .line 1114134
    if-eqz v0, :cond_2

    .line 1114135
    .line 1114136
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/g0$b;

    .line 1114137
    .line 1114138
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/emotion/presenter/g0$b;-><init>(Lcom/yxcorp/plugin/emotion/presenter/g0;)V

    .line 1114139
    .line 1114140
    .line 1114141
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    if-eqz v0, :cond_2

    .line 1114146
    .line 1114147
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114148
    .line 1114149
    .line 1114150
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 1114151
    .line 1114152
    const-class v1, Lbij/a;

    .line 1114153
    .line 1114154
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 1114155
    .line 1114156
    .line 1114157
    move-result-object v0

    .line 1114158
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 1114159
    .line 1114160
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1114161
    .line 1114162
    .line 1114163
    move-result-object v0

    .line 1114164
    new-instance v1, Lcom/yxcorp/plugin/emotion/presenter/g0$c;

    .line 1114165
    .line 1114166
    invoke-direct {v1, p0}, Lcom/yxcorp/plugin/emotion/presenter/g0$c;-><init>(Lcom/yxcorp/plugin/emotion/presenter/g0;)V

    .line 1114167
    .line 1114168
    .line 1114169
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 1114170
    .line 1114171
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1114172
    .line 1114173
    .line 1114174
    move-result-object v0

    .line 1114175
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1114176
    .line 1114177
    .line 1114178
    return-void
.end method
