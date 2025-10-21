.class public final Lq3i/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq3i/a$a;
    }
.end annotation


# static fields
.field public static final v:Lq3i/a$a;


# instance fields
.field public t:Landroid/widget/FrameLayout;

.field public u:Landroid/widget/ImageView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lq3i/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lq3i/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lq3i/a;->v:Lq3i/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lq3i/a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x7f090e5d

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "bindWidget(rootView, R.i\u2026mp_yitian_edit_container)"

    .line 17170451
    .line 17170452
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    check-cast v0, Landroid/widget/FrameLayout;

    .line 17170456
    .line 17170457
    iput-object v0, p0, Lq3i/a;->t:Landroid/widget/FrameLayout;

    .line 17170458
    .line 17170459
    const v0, 0x7f090e54

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    const-string v0, "bindWidget(rootView, R.id.iv_yitian_app)"

    .line 17170467
    .line 17170468
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170469
    .line 17170470
    .line 17170471
    check-cast p1, Landroid/widget/ImageView;

    .line 17170472
    .line 17170473
    iput-object p1, p0, Lq3i/a;->u:Landroid/widget/ImageView;

    .line 17170474
    .line 17170475
    return-void
.end method

.method public xe()V
    .locals 10

    .line 851968
    const-class v0, Lq3i/a;

    .line 851969
    .line 851970
    const-string v1, "2"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v2

    .line 851976
    if-eqz v2, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851980
    .line 851981
    .line 851982
    move-result-object v2

    .line 851983
    if-nez v2, :cond_1

    .line 851984
    .line 851985
    return-void

    .line 851986
    :cond_1
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v2

    .line 851990
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 851991
    .line 851992
    .line 851993
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v3

    .line 851997
    const-string v4, "from_camera_or_gallery"

    .line 851998
    .line 851999
    const/4 v5, 0x0

    .line 852000
    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 852001
    .line 852002
    .line 852003
    move-result v3

    .line 852004
    sget-object v4, Lq5i/i;->a:Lq5i/i;

    .line 852005
    .line 852006
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852007
    .line 852008
    .line 852009
    const-class v6, Lq5i/i;

    .line 852010
    .line 852011
    invoke-static {v2, v4, v6, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v1

    .line 852015
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 852016
    .line 852017
    const/4 v7, 0x1

    .line 852018
    if-eq v1, v6, :cond_2

    .line 852019
    .line 852020
    check-cast v1, Ljava/lang/Boolean;

    .line 852021
    .line 852022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852023
    .line 852024
    .line 852025
    move-result v1

    .line 852026
    goto :goto_0

    .line 852027
    :cond_2
    const-string v1, "context"

    .line 852028
    .line 852029
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852030
    .line 852031
    .line 852032
    const-class v1, Lcom/kwai/social/startup/follow/model/ProfileYiTianConfig;

    .line 852033
    .line 852034
    invoke-static {v1}, Lq97/a;->C(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/follow/model/ProfileYiTianConfig;

    .line 852035
    .line 852036
    .line 852037
    move-result-object v1

    .line 852038
    if-eqz v1, :cond_3

    .line 852039
    .line 852040
    iget-boolean v1, v1, Lcom/kwai/social/startup/follow/model/ProfileYiTianConfig;->mEnablePhotoAlbumShowYiTian:Z

    .line 852041
    .line 852042
    if-eqz v1, :cond_3

    .line 852043
    .line 852044
    invoke-virtual {v4, v2}, Lq5i/i;->a(Landroid/content/Context;)Z

    .line 852045
    .line 852046
    .line 852047
    move-result v1

    .line 852048
    if-eqz v1, :cond_3

    .line 852049
    .line 852050
    const/4 v1, 0x1

    .line 852051
    goto :goto_0

    .line 852052
    :cond_3
    const/4 v1, 0x0

    .line 852053
    :goto_0
    if-eqz v1, :cond_4

    .line 852054
    .line 852055
    if-eqz v3, :cond_4

    .line 852056
    .line 852057
    const/4 v1, 0x1

    .line 852058
    goto :goto_1

    .line 852059
    :cond_4
    const/4 v1, 0x0

    .line 852060
    :goto_1
    const-string v3, "mYiTianContainer"

    .line 852061
    .line 852062
    const/4 v4, 0x0

    .line 852063
    if-eqz v1, :cond_b

    .line 852064
    .line 852065
    new-instance v1, Ll7i/i;

    .line 852066
    .line 852067
    invoke-direct {v1}, Ll7i/i;-><init>()V

    .line 852068
    .line 852069
    .line 852070
    move-object v6, v2

    .line 852071
    check-cast v6, Lkbg/o0;

    .line 852072
    .line 852073
    invoke-virtual {v1, v6, v5}, Ll7i/i;->l(Lkbg/o0;Z)V

    .line 852074
    .line 852075
    .line 852076
    sget-object v6, Lp5i/a;->a:Landroid/content/SharedPreferences;

    .line 852077
    .line 852078
    const-string v8, "AlertYiTianMessage"

    .line 852079
    .line 852080
    invoke-interface {v6, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 852081
    .line 852082
    .line 852083
    move-result v9

    .line 852084
    if-nez v9, :cond_7

    .line 852085
    .line 852086
    const-string v9, "3"

    .line 852087
    .line 852088
    invoke-static {v2, p0, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 852089
    .line 852090
    .line 852091
    move-result v0

    .line 852092
    if-eqz v0, :cond_5

    .line 852093
    .line 852094
    goto :goto_2

    .line 852095
    :cond_5
    new-instance v0, Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852096
    .line 852097
    invoke-direct {v0, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;-><init>(Landroid/app/Activity;)V

    .line 852098
    .line 852099
    .line 852100
    const v9, 0x7f112a2c

    .line 852101
    .line 852102
    .line 852103
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 852104
    .line 852105
    .line 852106
    move-result-object v9

    .line 852107
    invoke-virtual {v0, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852108
    .line 852109
    .line 852110
    iget-object v9, p0, Lq3i/a;->u:Landroid/widget/ImageView;

    .line 852111
    .line 852112
    if-nez v9, :cond_6

    .line 852113
    .line 852114
    const-string v9, "mYiTianIcon"

    .line 852115
    .line 852116
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852117
    .line 852118
    .line 852119
    move-object v9, v4

    .line 852120
    :cond_6
    invoke-virtual {v0, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852121
    .line 852122
    .line 852123
    const/high16 v9, 0x41200000    # 10.0f

    .line 852124
    .line 852125
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 852126
    .line 852127
    .line 852128
    move-result v9

    .line 852129
    invoke-virtual {v0, v9}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->I0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 852130
    .line 852131
    .line 852132
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852133
    .line 852134
    .line 852135
    invoke-virtual {v0, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 852136
    .line 852137
    .line 852138
    const-string v9, "builder"

    .line 852139
    .line 852140
    invoke-static {v0, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852141
    .line 852142
    .line 852143
    invoke-static {v0}, Lrda/m;->h(Lcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 852144
    .line 852145
    .line 852146
    :goto_2
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852147
    .line 852148
    .line 852149
    move-result-object v0

    .line 852150
    invoke-interface {v0, v8, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 852151
    .line 852152
    .line 852153
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852154
    .line 852155
    .line 852156
    :cond_7
    iget-object v0, p0, Lq3i/a;->t:Landroid/widget/FrameLayout;

    .line 852157
    .line 852158
    if-nez v0, :cond_8

    .line 852159
    .line 852160
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852161
    .line 852162
    .line 852163
    move-object v0, v4

    .line 852164
    :cond_8
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852165
    .line 852166
    .line 852167
    iget-object v0, p0, Lq3i/a;->t:Landroid/widget/FrameLayout;

    .line 852168
    .line 852169
    if-nez v0, :cond_9

    .line 852170
    .line 852171
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852172
    .line 852173
    .line 852174
    move-object v0, v4

    .line 852175
    :cond_9
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 852176
    .line 852177
    invoke-virtual {v0, v5}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 852178
    .line 852179
    .line 852180
    iget-object v0, p0, Lq3i/a;->t:Landroid/widget/FrameLayout;

    .line 852181
    .line 852182
    if-nez v0, :cond_a

    .line 852183
    .line 852184
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852185
    .line 852186
    .line 852187
    goto :goto_3

    .line 852188
    :cond_a
    move-object v4, v0

    .line 852189
    :goto_3
    new-instance v0, Lq3i/a$b;

    .line 852190
    .line 852191
    invoke-direct {v0, v1, v2}, Lq3i/a$b;-><init>(Ll7i/i;Landroid/app/Activity;)V

    .line 852192
    .line 852193
    .line 852194
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 852195
    .line 852196
    .line 852197
    goto :goto_5

    .line 852198
    :cond_b
    iget-object v0, p0, Lq3i/a;->t:Landroid/widget/FrameLayout;

    .line 852199
    .line 852200
    if-nez v0, :cond_c

    .line 852201
    .line 852202
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 852203
    .line 852204
    .line 852205
    goto :goto_4

    .line 852206
    :cond_c
    move-object v4, v0

    .line 852207
    :goto_4
    const/16 v0, 0x8

    .line 852208
    .line 852209
    invoke-virtual {v4, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 852210
    .line 852211
    .line 852212
    :goto_5
    return-void
.end method
