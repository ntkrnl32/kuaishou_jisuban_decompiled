.class public final Lbse/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbse/d$a;
    }
.end annotation


# static fields
.field public static final N:Lbse/d$a;


# instance fields
.field public A:Lure/e0;

.field public B:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Lvre/b;

.field public D:Lcse/c;

.field public E:Ljava/lang/String;

.field public F:Z

.field public G:Z

.field public final H:Ljava/lang/Runnable;

.field public final I:Lbse/d$f;

.field public final J:Lbse/d$e;

.field public K:Ljava/lang/Runnable;

.field public L:Lbse/d$b;

.field public M:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;

.field public t:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

.field public u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

.field public v:Landroid/view/View;

.field public w:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public x:Landroid/widget/ImageView;

.field public y:Lure/f0;

.field public z:Lure/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbse/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbse/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbse/d;->N:Lbse/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1048576
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1048577
    .line 1048578
    .line 1048579
    const-class v0, Lbse/d;

    .line 1048580
    .line 1048581
    const-string v1, "1"

    .line 1048582
    .line 1048583
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048584
    .line 1048585
    .line 1048586
    move-result v0

    .line 1048587
    if-eqz v0, :cond_0

    .line 1048588
    .line 1048589
    return-void

    .line 1048590
    :cond_0
    new-instance v0, Lcse/c;

    .line 1048591
    .line 1048592
    invoke-direct {v0}, Lcse/c;-><init>()V

    .line 1048593
    .line 1048594
    .line 1048595
    iput-object v0, p0, Lbse/d;->D:Lcse/c;

    .line 1048596
    .line 1048597
    const-string v0, ""

    .line 1048598
    .line 1048599
    iput-object v0, p0, Lbse/d;->E:Ljava/lang/String;

    .line 1048600
    .line 1048601
    new-instance v0, Lbse/d$c;

    .line 1048602
    .line 1048603
    invoke-direct {v0, p0}, Lbse/d$c;-><init>(Lbse/d;)V

    .line 1048604
    .line 1048605
    .line 1048606
    iput-object v0, p0, Lbse/d;->H:Ljava/lang/Runnable;

    .line 1048607
    .line 1048608
    new-instance v0, Lbse/d$f;

    .line 1048609
    .line 1048610
    invoke-direct {v0, p0}, Lbse/d$f;-><init>(Lbse/d;)V

    .line 1048611
    .line 1048612
    .line 1048613
    iput-object v0, p0, Lbse/d;->I:Lbse/d$f;

    .line 1048614
    .line 1048615
    new-instance v0, Lbse/d$e;

    .line 1048616
    .line 1048617
    invoke-direct {v0, p0}, Lbse/d$e;-><init>(Lbse/d;)V

    .line 1048618
    .line 1048619
    .line 1048620
    iput-object v0, p0, Lbse/d;->J:Lbse/d$e;

    .line 1048621
    .line 1048622
    new-instance v0, Lbse/d$d;

    .line 1048623
    .line 1048624
    invoke-direct {v0, p0}, Lbse/d$d;-><init>(Lbse/d;)V

    .line 1048625
    .line 1048626
    .line 1048627
    iput-object v0, p0, Lbse/d;->K:Ljava/lang/Runnable;

    .line 1048628
    .line 1048629
    new-instance v0, Lbse/d$b;

    .line 1048630
    .line 1048631
    invoke-direct {v0, p0}, Lbse/d$b;-><init>(Lbse/d;)V

    .line 1048632
    .line 1048633
    .line 1048634
    iput-object v0, p0, Lbse/d;->L:Lbse/d$b;

    .line 1048635
    .line 1048636
    new-instance v0, Lbse/d$g;

    .line 1048637
    .line 1048638
    invoke-direct {v0, p0}, Lbse/d$g;-><init>(Lbse/d;)V

    .line 1048639
    .line 1048640
    .line 1048641
    iput-object v0, p0, Lbse/d;->M:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;

    .line 1048642
    .line 1048643
    return-void
.end method

.method public static synthetic Ne(Lbse/d;Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;ZILjava/lang/Object;)V
    .locals 5

    .line 120061952
    const-class p3, Lbse/d;

    .line 120061953
    .line 120061954
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120061955
    .line 120061956
    .line 120061957
    move-result p6

    .line 120061958
    const/4 v0, 0x0

    .line 120061959
    const/4 v1, 0x2

    .line 120061960
    const/4 v2, 0x0

    .line 120061961
    if-eqz p6, :cond_0

    .line 120061962
    .line 120061963
    const/4 p6, 0x7

    .line 120061964
    new-array p6, p6, [Ljava/lang/Object;

    .line 120061965
    .line 120061966
    aput-object p0, p6, v0

    .line 120061967
    .line 120061968
    const/4 v3, 0x1

    .line 120061969
    aput-object p1, p6, v3

    .line 120061970
    .line 120061971
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061972
    .line 120061973
    .line 120061974
    move-result-object v3

    .line 120061975
    aput-object v3, p6, v1

    .line 120061976
    .line 120061977
    const/4 v3, 0x3

    .line 120061978
    aput-object v2, p6, v3

    .line 120061979
    .line 120061980
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120061981
    .line 120061982
    .line 120061983
    move-result-object v3

    .line 120061984
    const/4 v4, 0x4

    .line 120061985
    aput-object v3, p6, v4

    .line 120061986
    .line 120061987
    const/4 v3, 0x5

    .line 120061988
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120061989
    .line 120061990
    .line 120061991
    move-result-object v4

    .line 120061992
    aput-object v4, p6, v3

    .line 120061993
    .line 120061994
    const/4 v3, 0x6

    .line 120061995
    aput-object v2, p6, v3

    .line 120061996
    .line 120061997
    const-string v3, "10"

    .line 120061998
    .line 120061999
    invoke-static {p6, v2, p3, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120062000
    .line 120062001
    .line 120062002
    move-result p3

    .line 120062003
    if-eqz p3, :cond_0

    .line 120062004
    .line 120062005
    return-void

    .line 120062006
    :cond_0
    and-int/lit8 p3, p5, 0x2

    .line 120062007
    .line 120062008
    if-eqz p3, :cond_1

    .line 120062009
    .line 120062010
    const/4 p2, 0x2

    .line 120062011
    :cond_1
    and-int/lit8 p3, p5, 0x4

    .line 120062012
    .line 120062013
    if-eqz p3, :cond_2

    .line 120062014
    .line 120062015
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120062016
    .line 120062017
    .line 120062018
    move-result-object v2

    .line 120062019
    :cond_2
    and-int/lit8 p3, p5, 0x8

    .line 120062020
    .line 120062021
    if-eqz p3, :cond_3

    .line 120062022
    .line 120062023
    const/4 p4, 0x0

    .line 120062024
    :cond_3
    invoke-virtual {p0, p1, p2, v2, p4}, Lbse/d;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;Z)V

    .line 120062025
    .line 120062026
    .line 120062027
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 65536
    const-class v0, Lbse/d;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lbse/d;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "mKwaiPlayerKitView"

    .line 65552
    .line 65553
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const/4 v0, 0x0

    .line 65557
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public Ce()V
    .locals 11

    .line 1835008
    const-class v0, Lcse/c;

    .line 1835009
    .line 1835010
    const-class v1, Lbse/d;

    .line 1835011
    .line 1835012
    const-string v2, "15"

    .line 1835013
    .line 1835014
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835015
    .line 1835016
    .line 1835017
    move-result v2

    .line 1835018
    if-eqz v2, :cond_0

    .line 1835019
    .line 1835020
    return-void

    .line 1835021
    :cond_0
    const-string v2, "FloatWindowPlayerPresenter"

    .line 1835022
    .line 1835023
    const-string v3, "unbind..."

    .line 1835024
    .line 1835025
    invoke-static {v2, v3}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835026
    .line 1835027
    .line 1835028
    iget-object v3, p0, Lbse/d;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 1835029
    .line 1835030
    const/4 v4, 0x0

    .line 1835031
    if-nez v3, :cond_1

    .line 1835032
    .line 1835033
    const-string v3, "mKwaiPlayerKitView"

    .line 1835034
    .line 1835035
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835036
    .line 1835037
    .line 1835038
    move-object v3, v4

    .line 1835039
    :cond_1
    invoke-virtual {v3}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 1835040
    .line 1835041
    .line 1835042
    move-result-object v3

    .line 1835043
    const-class v5, Lbaa/c;

    .line 1835044
    .line 1835045
    invoke-virtual {v3, v5}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 1835046
    .line 1835047
    .line 1835048
    move-result-object v3

    .line 1835049
    if-eqz v3, :cond_2

    .line 1835050
    .line 1835051
    iget-object v5, p0, Lbse/d;->I:Lbse/d$f;

    .line 1835052
    .line 1835053
    invoke-virtual {v3, v5}, Ljaa/a;->b(Ljava/lang/Object;)V

    .line 1835054
    .line 1835055
    .line 1835056
    :cond_2
    iget-object v3, p0, Lbse/d;->t:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 1835057
    .line 1835058
    if-nez v3, :cond_3

    .line 1835059
    .line 1835060
    const-string v3, "mFloatWindowView"

    .line 1835061
    .line 1835062
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835063
    .line 1835064
    .line 1835065
    move-object v3, v4

    .line 1835066
    :cond_3
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->setOnSingleTouchListener(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;)V

    .line 1835067
    .line 1835068
    .line 1835069
    iget-object v3, p0, Lbse/d;->y:Lure/f0;

    .line 1835070
    .line 1835071
    const-string v5, "mPlayController"

    .line 1835072
    .line 1835073
    if-nez v3, :cond_4

    .line 1835074
    .line 1835075
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835076
    .line 1835077
    .line 1835078
    move-object v3, v4

    .line 1835079
    :cond_4
    iget-object v6, p0, Lbse/d;->J:Lbse/d$e;

    .line 1835080
    .line 1835081
    invoke-virtual {v3, v6}, Lure/f0;->j(Lure/b;)V

    .line 1835082
    .line 1835083
    .line 1835084
    iget-object v3, p0, Lbse/d;->D:Lcse/c;

    .line 1835085
    .line 1835086
    iget-object v6, p0, Lbse/d;->L:Lbse/d$b;

    .line 1835087
    .line 1835088
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835089
    .line 1835090
    .line 1835091
    const-string v7, "3"

    .line 1835092
    .line 1835093
    invoke-static {v6, v3, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835094
    .line 1835095
    .line 1835096
    move-result v7

    .line 1835097
    if-eqz v7, :cond_5

    .line 1835098
    .line 1835099
    goto :goto_0

    .line 1835100
    :cond_5
    const-string v7, "l"

    .line 1835101
    .line 1835102
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835103
    .line 1835104
    .line 1835105
    iget-object v3, v3, Lcse/c;->c:Ljava/util/List;

    .line 1835106
    .line 1835107
    invoke-interface {v3, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1835108
    .line 1835109
    .line 1835110
    :goto_0
    iget-object v3, p0, Lbse/d;->D:Lcse/c;

    .line 1835111
    .line 1835112
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835113
    .line 1835114
    .line 1835115
    const-string v6, "11"

    .line 1835116
    .line 1835117
    invoke-static {v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835118
    .line 1835119
    .line 1835120
    move-result v0

    .line 1835121
    if-eqz v0, :cond_6

    .line 1835122
    .line 1835123
    goto :goto_1

    .line 1835124
    :cond_6
    iget-object v0, v3, Lcse/c;->a:Landroid/animation/ObjectAnimator;

    .line 1835125
    .line 1835126
    if-eqz v0, :cond_7

    .line 1835127
    .line 1835128
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1835129
    .line 1835130
    .line 1835131
    :cond_7
    iput-object v4, v3, Lcse/c;->a:Landroid/animation/ObjectAnimator;

    .line 1835132
    .line 1835133
    iget-object v0, v3, Lcse/c;->b:Landroid/animation/ObjectAnimator;

    .line 1835134
    .line 1835135
    if-eqz v0, :cond_8

    .line 1835136
    .line 1835137
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 1835138
    .line 1835139
    .line 1835140
    :cond_8
    iput-object v4, v3, Lcse/c;->b:Landroid/animation/ObjectAnimator;

    .line 1835141
    .line 1835142
    iput-object v4, v3, Lcse/c;->d:Ljava/lang/Boolean;

    .line 1835143
    .line 1835144
    :goto_1
    iget-object v0, p0, Lbse/d;->H:Ljava/lang/Runnable;

    .line 1835145
    .line 1835146
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1835147
    .line 1835148
    .line 1835149
    invoke-virtual {p0}, Lbse/d;->Oe()V

    .line 1835150
    .line 1835151
    .line 1835152
    const-string v0, "16"

    .line 1835153
    .line 1835154
    invoke-static {p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835155
    .line 1835156
    .line 1835157
    move-result v0

    .line 1835158
    if-eqz v0, :cond_9

    .line 1835159
    .line 1835160
    goto/16 :goto_7

    .line 1835161
    .line 1835162
    :cond_9
    iget-object v0, p0, Lbse/d;->y:Lure/f0;

    .line 1835163
    .line 1835164
    if-nez v0, :cond_a

    .line 1835165
    .line 1835166
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835167
    .line 1835168
    .line 1835169
    move-object v0, v4

    .line 1835170
    :cond_a
    invoke-virtual {v0}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835171
    .line 1835172
    .line 1835173
    move-result-object v6

    .line 1835174
    if-eqz v6, :cond_11

    .line 1835175
    .line 1835176
    const-string v0, "12"

    .line 1835177
    .line 1835178
    invoke-static {v6, p0, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835179
    .line 1835180
    .line 1835181
    move-result v0

    .line 1835182
    if-eqz v0, :cond_b

    .line 1835183
    .line 1835184
    goto :goto_2

    .line 1835185
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835186
    .line 1835187
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835188
    .line 1835189
    .line 1835190
    const-string v1, "savePlayPosition: "

    .line 1835191
    .line 1835192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835193
    .line 1835194
    .line 1835195
    invoke-static {v6}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 1835196
    .line 1835197
    .line 1835198
    move-result-object v1

    .line 1835199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835200
    .line 1835201
    .line 1835202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835203
    .line 1835204
    .line 1835205
    move-result-object v0

    .line 1835206
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835207
    .line 1835208
    .line 1835209
    invoke-virtual {p0}, Lbse/d;->Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1835210
    .line 1835211
    .line 1835212
    move-result-object v0

    .line 1835213
    if-eqz v0, :cond_c

    .line 1835214
    .line 1835215
    invoke-static {v0, v6}, Lmpe/t;->j(Lcom/kwai/video/wayne/player/main/IWaynePlayer;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835216
    .line 1835217
    .line 1835218
    :cond_c
    :goto_2
    invoke-virtual {p0}, Lbse/d;->Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 1835219
    .line 1835220
    .line 1835221
    move-result-object v0

    .line 1835222
    if-eqz v0, :cond_11

    .line 1835223
    .line 1835224
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 1835225
    .line 1835226
    .line 1835227
    move-result v1

    .line 1835228
    if-nez v1, :cond_e

    .line 1835229
    .line 1835230
    invoke-virtual {p0}, Lbse/d;->Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v1

    .line 1835234
    if-eqz v1, :cond_d

    .line 1835235
    .line 1835236
    invoke-virtual {v1}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->V()Landroid/graphics/Bitmap;

    .line 1835237
    .line 1835238
    .line 1835239
    move-result-object v1

    .line 1835240
    goto :goto_3

    .line 1835241
    :cond_d
    move-object v1, v4

    .line 1835242
    :goto_3
    move-object v10, v1

    .line 1835243
    goto :goto_4

    .line 1835244
    :cond_e
    move-object v10, v4

    .line 1835245
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1835246
    .line 1835247
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835248
    .line 1835249
    .line 1835250
    const-string v3, "play: "

    .line 1835251
    .line 1835252
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835253
    .line 1835254
    .line 1835255
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 1835256
    .line 1835257
    .line 1835258
    move-result v3

    .line 1835259
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835260
    .line 1835261
    .line 1835262
    const-string v3, ", has bitmap "

    .line 1835263
    .line 1835264
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835265
    .line 1835266
    .line 1835267
    if-eqz v10, :cond_f

    .line 1835268
    .line 1835269
    const/4 v3, 0x1

    .line 1835270
    goto :goto_5

    .line 1835271
    :cond_f
    const/4 v3, 0x0

    .line 1835272
    :goto_5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835273
    .line 1835274
    .line 1835275
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835276
    .line 1835277
    .line 1835278
    move-result-object v1

    .line 1835279
    invoke-static {v2, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835280
    .line 1835281
    .line 1835282
    iget-object v1, p0, Lbse/d;->z:Lure/z;

    .line 1835283
    .line 1835284
    if-nez v1, :cond_10

    .line 1835285
    .line 1835286
    const-string v1, "mDismissListener"

    .line 1835287
    .line 1835288
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835289
    .line 1835290
    .line 1835291
    move-object v5, v4

    .line 1835292
    goto :goto_6

    .line 1835293
    :cond_10
    move-object v5, v1

    .line 1835294
    :goto_6
    invoke-static {v6}, Lmpe/t;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)J

    .line 1835295
    .line 1835296
    .line 1835297
    move-result-wide v7

    .line 1835298
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPlaying()Z

    .line 1835299
    .line 1835300
    .line 1835301
    move-result v9

    .line 1835302
    invoke-interface/range {v5 .. v10}, Lure/z;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JZLandroid/graphics/Bitmap;)V

    .line 1835303
    .line 1835304
    .line 1835305
    :cond_11
    :goto_7
    return-void
.end method

.method public final Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;
    .locals 3

    .line 786432
    const-class v0, Lbse/d;

    .line 786433
    .line 786434
    const-string v1, "8"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lbse/d;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mKwaiPlayerKitView"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-class v2, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/domain/play/ui/DefaultFrameUiModule;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/module/ui/UiModule;->j()Landroid/view/View;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    goto :goto_0

    .line 786477
    :cond_2
    move-object v0, v1

    .line 786478
    :goto_0
    instance-of v2, v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 786479
    .line 786480
    if-eqz v2, :cond_3

    .line 786481
    .line 786482
    check-cast v0, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 786483
    .line 786484
    return-object v0

    .line 786485
    :cond_3
    return-object v1
.end method

.method public final Ke()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 3

    .line 786432
    const-class v0, Lbse/d;

    .line 786433
    .line 786434
    const-string v1, "13"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    iget-object v0, p0, Lbse/d;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    const-string v0, "mKwaiPlayerKitView"

    .line 786453
    .line 786454
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786455
    .line 786456
    .line 786457
    move-object v0, v1

    .line 786458
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 786459
    .line 786460
    .line 786461
    move-result-object v0

    .line 786462
    const-class v2, Lbaa/a;

    .line 786463
    .line 786464
    invoke-virtual {v0, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->f(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    check-cast v0, Lbaa/a;

    .line 786469
    .line 786470
    if-eqz v0, :cond_2

    .line 786471
    .line 786472
    invoke-interface {v0}, Lbaa/a;->getPlayer()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v1

    .line 786476
    :cond_2
    return-object v1
.end method

.method public final Le(Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;)V
    .locals 4

    .line 17956864
    const-class v0, Lbse/d;

    .line 17956865
    .line 17956866
    const-string v1, "4"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    invoke-static {}, Ldse/a;->b()Lio/reactivex/subjects/PublishSubject;

    .line 17956876
    .line 17956877
    .line 17956878
    move-result-object v0

    .line 17956879
    new-instance v1, Lka8/b;

    .line 17956880
    .line 17956881
    iget-object v2, p0, Lbse/d;->y:Lure/f0;

    .line 17956882
    .line 17956883
    const/4 v3, 0x0

    .line 17956884
    if-nez v2, :cond_1

    .line 17956885
    .line 17956886
    const-string v2, "mPlayController"

    .line 17956887
    .line 17956888
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956889
    .line 17956890
    .line 17956891
    move-object v2, v3

    .line 17956892
    :cond_1
    invoke-virtual {v2}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956893
    .line 17956894
    .line 17956895
    move-result-object v2

    .line 17956896
    if-eqz v2, :cond_2

    .line 17956897
    .line 17956898
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17956899
    .line 17956900
    .line 17956901
    move-result-object v2

    .line 17956902
    goto :goto_0

    .line 17956903
    :cond_2
    move-object v2, v3

    .line 17956904
    :goto_0
    invoke-direct {v1, p1, v3, v2}, Lka8/b;-><init>(Lcom/kwai/feature/api/feed/bgplay/XfBgPlayCurrentStatus;Lcom/kwai/feature/api/feed/bgplay/XfBgPlayScreenStatus;Ljava/lang/String;)V

    .line 17956905
    .line 17956906
    .line 17956907
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17956908
    .line 17956909
    .line 17956910
    return-void
.end method

.method public final Me(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;Z)V
    .locals 17
    .param p3    # Ljava/lang/Integer;
        .annotation runtime Lcom/kwai/video/wayne/player/builder/StartPlayType;
        .end annotation
    .end param

    .line 68747264
    move-object/from16 v7, p0

    .line 68747265
    .line 68747266
    move/from16 v8, p4

    .line 68747267
    .line 68747268
    const-class v0, Lbse/d;

    .line 68747269
    .line 68747270
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747271
    .line 68747272
    .line 68747273
    move-result v0

    .line 68747274
    if-eqz v0, :cond_0

    .line 68747275
    .line 68747276
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v1

    .line 68747280
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v3

    .line 68747284
    const-class v5, Lbse/d;

    .line 68747285
    .line 68747286
    const-string v6, "9"

    .line 68747287
    .line 68747288
    move-object/from16 v0, p1

    .line 68747289
    .line 68747290
    move-object/from16 v2, p3

    .line 68747291
    .line 68747292
    move-object/from16 v4, p0

    .line 68747293
    .line 68747294
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747295
    .line 68747296
    .line 68747297
    move-result v0

    .line 68747298
    if-eqz v0, :cond_0

    .line 68747299
    .line 68747300
    return-void

    .line 68747301
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68747302
    .line 68747303
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747304
    .line 68747305
    .line 68747306
    const-string v1, "firstPhoto: "

    .line 68747307
    .line 68747308
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747309
    .line 68747310
    .line 68747311
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747312
    .line 68747313
    .line 68747314
    const-string v1, ", playPhoto: "

    .line 68747315
    .line 68747316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747317
    .line 68747318
    .line 68747319
    const/4 v1, 0x0

    .line 68747320
    if-eqz p1, :cond_1

    .line 68747321
    .line 68747322
    invoke-static/range {p1 .. p1}, Lure/c0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 68747323
    .line 68747324
    .line 68747325
    move-result-object v2

    .line 68747326
    goto :goto_0

    .line 68747327
    :cond_1
    move-object v2, v1

    .line 68747328
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747329
    .line 68747330
    .line 68747331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object v0

    .line 68747335
    const-string v2, "FloatWindowPlayerPresenter"

    .line 68747336
    .line 68747337
    invoke-static {v2, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68747338
    .line 68747339
    .line 68747340
    if-nez v8, :cond_2

    .line 68747341
    .line 68747342
    const/4 v0, 0x2

    .line 68747343
    const-string v2, "fw_play_photo"

    .line 68747344
    .line 68747345
    invoke-static {v2, v1, v0, v1}, Lhve/b;->c(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V

    .line 68747346
    .line 68747347
    .line 68747348
    :cond_2
    iget-object v0, v7, Lbse/d;->H:Ljava/lang/Runnable;

    .line 68747349
    .line 68747350
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 68747351
    .line 68747352
    .line 68747353
    if-eqz v8, :cond_3

    .line 68747354
    .line 68747355
    iget-object v0, v7, Lbse/d;->H:Ljava/lang/Runnable;

    .line 68747356
    .line 68747357
    const-wide/16 v2, 0x1b58

    .line 68747358
    .line 68747359
    invoke-static {v0, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 68747360
    .line 68747361
    .line 68747362
    goto :goto_1

    .line 68747363
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lbse/d;->Oe()V

    .line 68747364
    .line 68747365
    .line 68747366
    const/4 v0, 0x1

    .line 68747367
    iput-boolean v0, v7, Lbse/d;->F:Z

    .line 68747368
    .line 68747369
    :goto_1
    iget-object v0, v7, Lbse/d;->C:Lvre/b;

    .line 68747370
    .line 68747371
    if-eqz v0, :cond_4

    .line 68747372
    .line 68747373
    invoke-virtual {v0}, Lvre/b;->c()V

    .line 68747374
    .line 68747375
    .line 68747376
    :cond_4
    if-nez p1, :cond_5

    .line 68747377
    .line 68747378
    return-void

    .line 68747379
    :cond_5
    iget-object v0, v7, Lbse/d;->A:Lure/e0;

    .line 68747380
    .line 68747381
    const-string v2, "mSmallWindowParam"

    .line 68747382
    .line 68747383
    if-nez v0, :cond_6

    .line 68747384
    .line 68747385
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747386
    .line 68747387
    .line 68747388
    move-object v0, v1

    .line 68747389
    :cond_6
    invoke-virtual {v0}, Lure/e0;->d()Lkbg/o0;

    .line 68747390
    .line 68747391
    .line 68747392
    move-result-object v0

    .line 68747393
    instance-of v0, v0, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747394
    .line 68747395
    if-nez v0, :cond_7

    .line 68747396
    .line 68747397
    return-void

    .line 68747398
    :cond_7
    new-instance v0, Lvre/b;

    .line 68747399
    .line 68747400
    iget-object v3, v7, Lbse/d;->A:Lure/e0;

    .line 68747401
    .line 68747402
    if-nez v3, :cond_8

    .line 68747403
    .line 68747404
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747405
    .line 68747406
    .line 68747407
    move-object v3, v1

    .line 68747408
    :cond_8
    invoke-virtual {v3}, Lure/e0;->d()Lkbg/o0;

    .line 68747409
    .line 68747410
    .line 68747411
    move-result-object v3

    .line 68747412
    const-string v4, "null cannot be cast to non-null type com.yxcorp.gifshow.recycler.fragment.BaseFragment"

    .line 68747413
    .line 68747414
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747415
    .line 68747416
    .line 68747417
    move-object v9, v3

    .line 68747418
    check-cast v9, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 68747419
    .line 68747420
    iget-object v3, v7, Lbse/d;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 68747421
    .line 68747422
    const-string v4, "mKwaiPlayerKitView"

    .line 68747423
    .line 68747424
    if-nez v3, :cond_9

    .line 68747425
    .line 68747426
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747427
    .line 68747428
    .line 68747429
    move-object v11, v1

    .line 68747430
    goto :goto_2

    .line 68747431
    :cond_9
    move-object v11, v3

    .line 68747432
    :goto_2
    iget-object v13, v7, Lbse/d;->E:Ljava/lang/String;

    .line 68747433
    .line 68747434
    iget-object v3, v7, Lbse/d;->A:Lure/e0;

    .line 68747435
    .line 68747436
    if-nez v3, :cond_a

    .line 68747437
    .line 68747438
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747439
    .line 68747440
    .line 68747441
    move-object v3, v1

    .line 68747442
    :cond_a
    invoke-virtual {v3}, Lure/e0;->c()Z

    .line 68747443
    .line 68747444
    .line 68747445
    move-result v14

    .line 68747446
    const/4 v15, 0x1

    .line 68747447
    move-object v8, v0

    .line 68747448
    move-object/from16 v10, p1

    .line 68747449
    .line 68747450
    move-object/from16 v12, p3

    .line 68747451
    .line 68747452
    move/from16 v16, p2

    .line 68747453
    .line 68747454
    invoke-direct/range {v8 .. v16}, Lvre/b;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;Ljava/lang/Integer;Ljava/lang/String;ZZI)V

    .line 68747455
    .line 68747456
    .line 68747457
    iget-object v2, v7, Lbse/d;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 68747458
    .line 68747459
    if-nez v2, :cond_b

    .line 68747460
    .line 68747461
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 68747462
    .line 68747463
    .line 68747464
    goto :goto_3

    .line 68747465
    :cond_b
    move-object v1, v2

    .line 68747466
    :goto_3
    invoke-virtual {v1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->getPlayerKitContext()Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 68747467
    .line 68747468
    .line 68747469
    move-result-object v1

    .line 68747470
    const-class v2, Lbaa/c;

    .line 68747471
    .line 68747472
    invoke-virtual {v1, v2}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;->e(Ljava/lang/Class;)Ljaa/a;

    .line 68747473
    .line 68747474
    .line 68747475
    move-result-object v1

    .line 68747476
    if-eqz v1, :cond_c

    .line 68747477
    .line 68747478
    iget-object v2, v7, Lbse/d;->I:Lbse/d$f;

    .line 68747479
    .line 68747480
    invoke-virtual {v1, v2}, Ljaa/a;->a(Ljava/lang/Object;)V

    .line 68747481
    .line 68747482
    .line 68747483
    :cond_c
    invoke-virtual {v0}, Lvre/b;->b()V

    .line 68747484
    .line 68747485
    .line 68747486
    iput-object v0, v7, Lbse/d;->C:Lvre/b;

    .line 68747487
    .line 68747488
    return-void
.end method

.method public final Oe()V
    .locals 8

    .line 786432
    const-class v0, Lbse/d;

    .line 786433
    .line 786434
    const-string v1, "14"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-boolean v0, p0, Lbse/d;->F:Z

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lbse/d;->G:Z

    .line 786448
    .line 786449
    if-nez v0, :cond_1

    .line 786450
    .line 786451
    const/4 v0, 0x1

    .line 786452
    iput-boolean v0, p0, Lbse/d;->F:Z

    .line 786453
    .line 786454
    const-string v0, "FloatWindowPlayerPresenter"

    .line 786455
    .line 786456
    const-string v1, "reportException, videoRendering"

    .line 786457
    .line 786458
    invoke-static {v0, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 786459
    .line 786460
    .line 786461
    sget-object v2, Lure/b0;->a:Lure/b0;

    .line 786462
    .line 786463
    const/4 v4, 0x1

    .line 786464
    const/4 v5, 0x0

    .line 786465
    const/4 v6, 0x0

    .line 786466
    const-string v3, "SMALL_WINDOW_PLAY_EXCEPTION"

    .line 786467
    .line 786468
    const-string v7, "videoRendering"

    .line 786469
    .line 786470
    invoke-virtual/range {v2 .. v7}, Lure/b0;->g(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    :cond_1
    return-void
.end method

.method public final Qe(Z)V
    .locals 2

    .line 17956864
    const-class v0, Lbse/d;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    if-eqz p1, :cond_1

    .line 17956876
    .line 17956877
    const p1, 0x7f070a55

    .line 17956878
    .line 17956879
    .line 17956880
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object p1

    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_1
    const p1, 0x7f071ac3

    .line 17956886
    .line 17956887
    .line 17956888
    invoke-static {p1}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    :goto_0
    iget-object v0, p0, Lbse/d;->x:Landroid/widget/ImageView;

    .line 17956893
    .line 17956894
    if-nez v0, :cond_2

    .line 17956895
    .line 17956896
    const-string v0, "mPlayBtn"

    .line 17956897
    .line 17956898
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17956899
    .line 17956900
    .line 17956901
    const/4 v0, 0x0

    .line 17956902
    :cond_2
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17956903
    .line 17956904
    .line 17956905
    return-void
.end method

.method public final Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 8

    .line 18022400
    const-class v0, Lbse/d;

    .line 18022401
    .line 18022402
    const-string v1, "11"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    new-instance v0, Landroidx/constraintlayout/widget/a;

    .line 18022412
    .line 18022413
    invoke-direct {v0}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v1, p0, Lbse/d;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022417
    .line 18022418
    const/4 v2, 0x0

    .line 18022419
    const-string v3, "mFrameLayout"

    .line 18022420
    .line 18022421
    if-nez v1, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v1, v2

    .line 18022427
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v1

    .line 18022434
    int-to-float v1, v1

    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v4

    .line 18022439
    int-to-float v4, v4

    .line 18022440
    div-float/2addr v1, v4

    .line 18022441
    const v4, 0x3fe38e39

    .line 18022442
    .line 18022443
    .line 18022444
    const v5, 0x7f092254

    .line 18022445
    .line 18022446
    .line 18022447
    const-string v6, "FloatWindowPlayerPresenter"

    .line 18022448
    .line 18022449
    const/16 v7, 0x3a

    .line 18022450
    .line 18022451
    cmpl-float v1, v1, v4

    .line 18022452
    .line 18022453
    if-lez v1, :cond_2

    .line 18022454
    .line 18022455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022458
    .line 18022459
    .line 18022460
    const-string v4, "\u9ad8/\u5bbd > 1920/1080, setDimensionRatio: w, "

    .line 18022461
    .line 18022462
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v4

    .line 18022469
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022473
    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v4

    .line 18022479
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v1

    .line 18022486
    invoke-static {v6, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022487
    .line 18022488
    .line 18022489
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022492
    .line 18022493
    .line 18022494
    const-string v4, "w,"

    .line 18022495
    .line 18022496
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022497
    .line 18022498
    .line 18022499
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v4

    .line 18022503
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022504
    .line 18022505
    .line 18022506
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022507
    .line 18022508
    .line 18022509
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022510
    .line 18022511
    .line 18022512
    move-result p1

    .line 18022513
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022514
    .line 18022515
    .line 18022516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object p1

    .line 18022520
    invoke-virtual {v0, v5, p1}, Landroidx/constraintlayout/widget/a;->S(ILjava/lang/String;)V

    .line 18022521
    .line 18022522
    .line 18022523
    goto :goto_0

    .line 18022524
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022525
    .line 18022526
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022527
    .line 18022528
    .line 18022529
    const-string v4, "\u9ad8/\u5bbd < 1920/1080, setDimensionRatio: h, "

    .line 18022530
    .line 18022531
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022535
    .line 18022536
    .line 18022537
    move-result v4

    .line 18022538
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022545
    .line 18022546
    .line 18022547
    move-result v4

    .line 18022548
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object v1

    .line 18022555
    invoke-static {v6, v1}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022556
    .line 18022557
    .line 18022558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022559
    .line 18022560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022561
    .line 18022562
    .line 18022563
    const-string v4, "h,"

    .line 18022564
    .line 18022565
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022566
    .line 18022567
    .line 18022568
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 18022569
    .line 18022570
    .line 18022571
    move-result v4

    .line 18022572
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022573
    .line 18022574
    .line 18022575
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022576
    .line 18022577
    .line 18022578
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 18022579
    .line 18022580
    .line 18022581
    move-result p1

    .line 18022582
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022583
    .line 18022584
    .line 18022585
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022586
    .line 18022587
    .line 18022588
    move-result-object p1

    .line 18022589
    invoke-virtual {v0, v5, p1}, Landroidx/constraintlayout/widget/a;->S(ILjava/lang/String;)V

    .line 18022590
    .line 18022591
    .line 18022592
    :goto_0
    iget-object p1, p0, Lbse/d;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022593
    .line 18022594
    if-nez p1, :cond_3

    .line 18022595
    .line 18022596
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022597
    .line 18022598
    .line 18022599
    goto :goto_1

    .line 18022600
    :cond_3
    move-object v2, p1

    .line 18022601
    :goto_1
    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022602
    .line 18022603
    .line 18022604
    return-void
.end method

.method public be()V
    .locals 2

    .line 1048576
    const-class v0, Lbse/d;

    .line 1048577
    .line 1048578
    const-string v1, "2"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    const-string v0, "play_controller"

    .line 1048588
    .line 1048589
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v0

    .line 1048593
    const-string v1, "inject(SmallWindowAccessIds.PLAY_CONTROLLER)"

    .line 1048594
    .line 1048595
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048596
    .line 1048597
    .line 1048598
    check-cast v0, Lure/f0;

    .line 1048599
    .line 1048600
    iput-object v0, p0, Lbse/d;->y:Lure/f0;

    .line 1048601
    .line 1048602
    const-string v0, "small_window_dismiss_listener"

    .line 1048603
    .line 1048604
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    const-string v1, "inject(SmallWindowAccess\u2026_WINDOW_DISMISS_LISTENER)"

    .line 1048609
    .line 1048610
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048611
    .line 1048612
    .line 1048613
    check-cast v0, Lure/z;

    .line 1048614
    .line 1048615
    iput-object v0, p0, Lbse/d;->z:Lure/z;

    .line 1048616
    .line 1048617
    const-string v0, "small_window_param"

    .line 1048618
    .line 1048619
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    const-string v1, "inject(SmallWindowAccessIds.SMALL_WINDOW_PARAM)"

    .line 1048624
    .line 1048625
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048626
    .line 1048627
    .line 1048628
    check-cast v0, Lure/e0;

    .line 1048629
    .line 1048630
    iput-object v0, p0, Lbse/d;->A:Lure/e0;

    .line 1048631
    .line 1048632
    const-string v0, "float_window_action_click_subject"

    .line 1048633
    .line 1048634
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "inject(SmallWindowAccess\u2026DOW_ACTION_CLICK_SUBJECT)"

    .line 1048639
    .line 1048640
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048641
    .line 1048642
    .line 1048643
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1048644
    .line 1048645
    iput-object v0, p0, Lbse/d;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1048646
    .line 1048647
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 18022400
    const-class v0, Lbse/d;

    .line 18022401
    .line 18022402
    const-string v1, "6"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "rootView"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    move-object v0, p1

    .line 18022417
    check-cast v0, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18022418
    .line 18022419
    iput-object v0, p0, Lbse/d;->t:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 18022420
    .line 18022421
    const v0, 0x7f092254

    .line 18022422
    .line 18022423
    .line 18022424
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022425
    .line 18022426
    .line 18022427
    move-result-object v0

    .line 18022428
    const-string v1, "bindWidget(rootView, R.id.float_video_player)"

    .line 18022429
    .line 18022430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022431
    .line 18022432
    .line 18022433
    check-cast v0, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022434
    .line 18022435
    iput-object v0, p0, Lbse/d;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022436
    .line 18022437
    const v0, 0x7f092255

    .line 18022438
    .line 18022439
    .line 18022440
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const-string v1, "bindWidget(rootView, R.i\u2026oat_window_control_panel)"

    .line 18022445
    .line 18022446
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object v0, p0, Lbse/d;->v:Landroid/view/View;

    .line 18022450
    .line 18022451
    const v0, 0x7f0922c3

    .line 18022452
    .line 18022453
    .line 18022454
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v0

    .line 18022458
    const-string v1, "bindWidget(rootView, R.i\u2026eo_player_measure_layout)"

    .line 18022459
    .line 18022460
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022461
    .line 18022462
    .line 18022463
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022464
    .line 18022465
    iput-object v0, p0, Lbse/d;->w:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022466
    .line 18022467
    const v0, 0x7f0922be

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    const-string v0, "bindWidget(rootView, R.i\u2026t_window_center_play_btn)"

    .line 18022475
    .line 18022476
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022477
    .line 18022478
    .line 18022479
    check-cast p1, Landroid/widget/ImageView;

    .line 18022480
    .line 18022481
    iput-object p1, p0, Lbse/d;->x:Landroid/widget/ImageView;

    .line 18022482
    .line 18022483
    iget-object p1, p0, Lbse/d;->u:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 18022484
    .line 18022485
    if-nez p1, :cond_1

    .line 18022486
    .line 18022487
    const-string p1, "mKwaiPlayerKitView"

    .line 18022488
    .line 18022489
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022490
    .line 18022491
    .line 18022492
    const/4 p1, 0x0

    .line 18022493
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->c()V

    .line 18022494
    .line 18022495
    .line 18022496
    new-instance v0, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 18022497
    .line 18022498
    invoke-direct {v0}, Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;-><init>()V

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {p1, v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->setSessionKeyGenerator(Lnaa/d;)V

    .line 18022502
    .line 18022503
    .line 18022504
    return-void
.end method

.method public xe()V
    .locals 7

    .line 1835008
    const-class v0, Lbse/d;

    .line 1835009
    .line 1835010
    const-string v1, "7"

    .line 1835011
    .line 1835012
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835013
    .line 1835014
    .line 1835015
    move-result v0

    .line 1835016
    if-eqz v0, :cond_0

    .line 1835017
    .line 1835018
    return-void

    .line 1835019
    :cond_0
    iget-object v0, p0, Lbse/d;->y:Lure/f0;

    .line 1835020
    .line 1835021
    const-string v1, "mPlayController"

    .line 1835022
    .line 1835023
    const/4 v2, 0x0

    .line 1835024
    if-nez v0, :cond_1

    .line 1835025
    .line 1835026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835027
    .line 1835028
    .line 1835029
    move-object v0, v2

    .line 1835030
    :cond_1
    iget-object v3, p0, Lbse/d;->J:Lbse/d$e;

    .line 1835031
    .line 1835032
    invoke-virtual {v0, v3}, Lure/f0;->a(Lure/b;)V

    .line 1835033
    .line 1835034
    .line 1835035
    iget-object v0, p0, Lbse/d;->D:Lcse/c;

    .line 1835036
    .line 1835037
    iget-object v3, p0, Lbse/d;->L:Lbse/d$b;

    .line 1835038
    .line 1835039
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1835040
    .line 1835041
    .line 1835042
    const-class v4, Lcse/c;

    .line 1835043
    .line 1835044
    const-string v5, "2"

    .line 1835045
    .line 1835046
    invoke-static {v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1835047
    .line 1835048
    .line 1835049
    move-result v4

    .line 1835050
    if-eqz v4, :cond_2

    .line 1835051
    .line 1835052
    goto :goto_0

    .line 1835053
    :cond_2
    const-string v4, "l"

    .line 1835054
    .line 1835055
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835056
    .line 1835057
    .line 1835058
    iget-object v0, v0, Lcse/c;->c:Ljava/util/List;

    .line 1835059
    .line 1835060
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835061
    .line 1835062
    .line 1835063
    :goto_0
    iget-object v0, p0, Lbse/d;->t:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;

    .line 1835064
    .line 1835065
    if-nez v0, :cond_3

    .line 1835066
    .line 1835067
    const-string v0, "mFloatWindowView"

    .line 1835068
    .line 1835069
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835070
    .line 1835071
    .line 1835072
    move-object v0, v2

    .line 1835073
    :cond_3
    iget-object v3, p0, Lbse/d;->M:Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;

    .line 1835074
    .line 1835075
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView;->setOnSingleTouchListener(Lcom/yxcorp/gifshow/detail/player/panel/smallwindowopt/float_player/window/FloatWindowView$a;)V

    .line 1835076
    .line 1835077
    .line 1835078
    iget-object v0, p0, Lbse/d;->D:Lcse/c;

    .line 1835079
    .line 1835080
    iget-object v3, p0, Lbse/d;->v:Landroid/view/View;

    .line 1835081
    .line 1835082
    if-nez v3, :cond_4

    .line 1835083
    .line 1835084
    const-string v3, "mPlayControlPanel"

    .line 1835085
    .line 1835086
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835087
    .line 1835088
    .line 1835089
    move-object v3, v2

    .line 1835090
    :cond_4
    invoke-virtual {v0, v3}, Lcse/c;->c(Landroid/view/View;)V

    .line 1835091
    .line 1835092
    .line 1835093
    iget-object v0, p0, Lbse/d;->B:Lio/reactivex/subjects/PublishSubject;

    .line 1835094
    .line 1835095
    if-nez v0, :cond_5

    .line 1835096
    .line 1835097
    const-string v0, "mActionClickSubject"

    .line 1835098
    .line 1835099
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835100
    .line 1835101
    .line 1835102
    move-object v0, v2

    .line 1835103
    :cond_5
    new-instance v3, Lbse/d$h;

    .line 1835104
    .line 1835105
    invoke-direct {v3, p0}, Lbse/d$h;-><init>(Lbse/d;)V

    .line 1835106
    .line 1835107
    .line 1835108
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1835109
    .line 1835110
    .line 1835111
    move-result-object v0

    .line 1835112
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1835113
    .line 1835114
    .line 1835115
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1835116
    .line 1835117
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1835118
    .line 1835119
    .line 1835120
    const-string v3, "onBind: "

    .line 1835121
    .line 1835122
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1835123
    .line 1835124
    .line 1835125
    iget-object v3, p0, Lbse/d;->A:Lure/e0;

    .line 1835126
    .line 1835127
    const-string v4, "mSmallWindowParam"

    .line 1835128
    .line 1835129
    if-nez v3, :cond_6

    .line 1835130
    .line 1835131
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835132
    .line 1835133
    .line 1835134
    move-object v3, v2

    .line 1835135
    :cond_6
    invoke-virtual {v3}, Lure/e0;->a()Lure/a;

    .line 1835136
    .line 1835137
    .line 1835138
    move-result-object v3

    .line 1835139
    invoke-virtual {v3}, Lure/a;->c()Z

    .line 1835140
    .line 1835141
    .line 1835142
    move-result v3

    .line 1835143
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1835144
    .line 1835145
    .line 1835146
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1835147
    .line 1835148
    .line 1835149
    move-result-object v0

    .line 1835150
    const-string v3, "FloatWindowPlayerPresenter"

    .line 1835151
    .line 1835152
    invoke-static {v3, v0}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835153
    .line 1835154
    .line 1835155
    iget-object v0, p0, Lbse/d;->A:Lure/e0;

    .line 1835156
    .line 1835157
    if-nez v0, :cond_7

    .line 1835158
    .line 1835159
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835160
    .line 1835161
    .line 1835162
    move-object v0, v2

    .line 1835163
    :cond_7
    invoke-virtual {v0}, Lure/e0;->d()Lkbg/o0;

    .line 1835164
    .line 1835165
    .line 1835166
    move-result-object v0

    .line 1835167
    invoke-interface {v0}, Lkbg/o0;->getPage2()Ljava/lang/String;

    .line 1835168
    .line 1835169
    .line 1835170
    move-result-object v0

    .line 1835171
    const-string v5, "mSmallWindowParam.mLogPage.page2"

    .line 1835172
    .line 1835173
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1835174
    .line 1835175
    .line 1835176
    iput-object v0, p0, Lbse/d;->E:Ljava/lang/String;

    .line 1835177
    .line 1835178
    iget-object v0, p0, Lbse/d;->A:Lure/e0;

    .line 1835179
    .line 1835180
    if-nez v0, :cond_8

    .line 1835181
    .line 1835182
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835183
    .line 1835184
    .line 1835185
    move-object v0, v2

    .line 1835186
    :cond_8
    invoke-virtual {v0}, Lure/e0;->a()Lure/a;

    .line 1835187
    .line 1835188
    .line 1835189
    move-result-object v0

    .line 1835190
    invoke-virtual {v0}, Lure/a;->c()Z

    .line 1835191
    .line 1835192
    .line 1835193
    move-result v0

    .line 1835194
    if-eqz v0, :cond_9

    .line 1835195
    .line 1835196
    const/4 v0, 0x2

    .line 1835197
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1835198
    .line 1835199
    .line 1835200
    move-result-object v0

    .line 1835201
    goto :goto_1

    .line 1835202
    :cond_9
    move-object v0, v2

    .line 1835203
    :goto_1
    iget-object v5, p0, Lbse/d;->A:Lure/e0;

    .line 1835204
    .line 1835205
    if-nez v5, :cond_a

    .line 1835206
    .line 1835207
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835208
    .line 1835209
    .line 1835210
    move-object v5, v2

    .line 1835211
    :cond_a
    invoke-virtual {v5}, Lure/e0;->a()Lure/a;

    .line 1835212
    .line 1835213
    .line 1835214
    move-result-object v5

    .line 1835215
    invoke-virtual {v5}, Lure/a;->c()Z

    .line 1835216
    .line 1835217
    .line 1835218
    move-result v5

    .line 1835219
    invoke-virtual {p0, v5}, Lbse/d;->Qe(Z)V

    .line 1835220
    .line 1835221
    .line 1835222
    iget-object v5, p0, Lbse/d;->y:Lure/f0;

    .line 1835223
    .line 1835224
    if-nez v5, :cond_b

    .line 1835225
    .line 1835226
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835227
    .line 1835228
    .line 1835229
    move-object v5, v2

    .line 1835230
    :cond_b
    invoke-virtual {v5}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835231
    .line 1835232
    .line 1835233
    move-result-object v5

    .line 1835234
    const/4 v6, 0x1

    .line 1835235
    invoke-virtual {p0, v5, v6, v0, v6}, Lbse/d;->Me(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/Integer;Z)V

    .line 1835236
    .line 1835237
    .line 1835238
    iget-object v0, p0, Lbse/d;->y:Lure/f0;

    .line 1835239
    .line 1835240
    if-nez v0, :cond_c

    .line 1835241
    .line 1835242
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835243
    .line 1835244
    .line 1835245
    move-object v0, v2

    .line 1835246
    :cond_c
    invoke-virtual {v0}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835247
    .line 1835248
    .line 1835249
    move-result-object v0

    .line 1835250
    if-eqz v0, :cond_d

    .line 1835251
    .line 1835252
    invoke-virtual {p0, v0}, Lbse/d;->Re(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 1835253
    .line 1835254
    .line 1835255
    :cond_d
    iget-object v0, p0, Lbse/d;->A:Lure/e0;

    .line 1835256
    .line 1835257
    if-nez v0, :cond_e

    .line 1835258
    .line 1835259
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835260
    .line 1835261
    .line 1835262
    move-object v0, v2

    .line 1835263
    :cond_e
    invoke-virtual {v0}, Lure/e0;->a()Lure/a;

    .line 1835264
    .line 1835265
    .line 1835266
    move-result-object v0

    .line 1835267
    invoke-virtual {v0}, Lure/a;->a()Landroid/graphics/Bitmap;

    .line 1835268
    .line 1835269
    .line 1835270
    move-result-object v0

    .line 1835271
    if-eqz v0, :cond_f

    .line 1835272
    .line 1835273
    const-string v4, "get cover from featured"

    .line 1835274
    .line 1835275
    invoke-static {v3, v4}, Lese/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1835276
    .line 1835277
    .line 1835278
    invoke-virtual {p0}, Lbse/d;->Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 1835279
    .line 1835280
    .line 1835281
    move-result-object v3

    .line 1835282
    if-eqz v3, :cond_f

    .line 1835283
    .line 1835284
    invoke-virtual {v3, v0}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->f0(Landroid/graphics/Bitmap;)V

    .line 1835285
    .line 1835286
    .line 1835287
    :cond_f
    invoke-virtual {p0}, Lbse/d;->Je()Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;

    .line 1835288
    .line 1835289
    .line 1835290
    move-result-object v0

    .line 1835291
    const/4 v3, 0x0

    .line 1835292
    if-eqz v0, :cond_10

    .line 1835293
    .line 1835294
    invoke-virtual {v0, v3}, Lcom/kwai/framework/player/ui/impl/PlayerKitContentFrame;->setEnableUseCoverWhenPause(Z)V

    .line 1835295
    .line 1835296
    .line 1835297
    :cond_10
    iget-object v0, p0, Lbse/d;->y:Lure/f0;

    .line 1835298
    .line 1835299
    if-nez v0, :cond_11

    .line 1835300
    .line 1835301
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1835302
    .line 1835303
    .line 1835304
    goto :goto_2

    .line 1835305
    :cond_11
    move-object v2, v0

    .line 1835306
    :goto_2
    invoke-virtual {v2}, Lure/f0;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1835307
    .line 1835308
    .line 1835309
    move-result-object v0

    .line 1835310
    if-eqz v0, :cond_12

    .line 1835311
    .line 1835312
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->setIsBackgroundPlayPhoto(Z)V

    .line 1835313
    .line 1835314
    .line 1835315
    :cond_12
    return-void
.end method
