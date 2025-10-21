.class public final Lwye/c0;
.super Laxe/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwye/c0$a;
    }
.end annotation


# static fields
.field public static final J:Lwye/c0$a;


# instance fields
.field public A:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

.field public B:Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

.field public C:Landroid/view/View;

.field public D:Landroid/view/View;

.field public E:Landroid/view/View;

.field public F:Lzu7/b;

.field public G:Z

.field public final H:Lxu7/i;

.field public final I:Llv7/c;

.field public z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwye/c0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lwye/c0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lwye/c0;->J:Lwye/c0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Laxe/h;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lwye/c0;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lwye/c0$c;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lwye/c0$c;-><init>(Lwye/c0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lwye/c0;->H:Lxu7/i;

    .line 20
    .line 21
    new-instance v0, Lwye/c0$b;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lwye/c0$b;-><init>(Lwye/c0;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lwye/c0;->I:Llv7/c;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 65536
    const-class v0, Lwye/c0;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    invoke-super {p0}, Laxe/h;->Ce()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lwye/c0;->G:Z

    .line 65552
    .line 65553
    iget-object v0, p0, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v1, p0, Lwye/c0;->H:Lxu7/i;

    .line 65558
    .line 65559
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->q0(Lxu7/i;)V

    .line 65560
    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65563
    .line 65564
    if-eqz v0, :cond_2

    .line 65565
    .line 65566
    iget-object v1, p0, Lwye/c0;->I:Llv7/c;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->p0(Llv7/c;)V

    .line 65569
    .line 65570
    .line 65571
    :cond_2
    new-instance v0, Lwye/c0$f;

    .line 65572
    .line 65573
    invoke-direct {v0, p0}, Lwye/c0$f;-><init>(Lwye/c0;)V

    .line 65574
    .line 65575
    .line 65576
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method

.method public Me()V
    .locals 9

    .line 65536
    const-class v0, Lwye/c0;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const-string v1, "14"

    .line 65548
    .line 65549
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_1

    .line 65556
    :cond_1
    iget-boolean v0, p0, Lwye/c0;->G:Z

    .line 65557
    .line 65558
    if-nez v0, :cond_3

    .line 65559
    .line 65560
    const v0, 0x1e7ef171

    .line 65561
    .line 65562
    .line 65563
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    move-object v1, v0

    .line 65568
    check-cast v1, Lxqh/f;

    .line 65569
    .line 65570
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65571
    .line 65572
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    goto :goto_0

    .line 65587
    :cond_2
    const/4 v0, 0x0

    .line 65588
    :goto_0
    move-object v2, v0

    .line 65589
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v3

    .line 65597
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 65598
    .line 65599
    sget-object v7, Ljz8/a;->x:Ljava/lang/String;

    .line 65600
    .line 65601
    invoke-virtual {p0}, Laxe/h;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 65606
    .line 65607
    .line 65608
    move-result-object v8

    .line 65609
    const-string v5, "FeaturePhotoBackgroundColorShow"

    .line 65610
    .line 65611
    const-string v6, "FeatureGalleryBackgroundColor"

    .line 65612
    .line 65613
    invoke-interface/range {v1 .. v8}, Lxqh/f;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65618
    .line 65619
    .line 65620
    move-result-object v1

    .line 65621
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v2

    .line 65625
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65626
    .line 65627
    .line 65628
    move-result-object v0

    .line 65629
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65630
    .line 65631
    .line 65632
    const/4 v0, 0x1

    .line 65633
    iput-boolean v0, p0, Lwye/c0;->G:Z

    .line 65634
    .line 65635
    :cond_3
    :goto_1
    new-instance v0, Lwye/c0$d;

    .line 65636
    .line 65637
    invoke-direct {v0, p0}, Lwye/c0$d;-><init>(Lwye/c0;)V

    .line 65638
    .line 65639
    .line 65640
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65641
    .line 65642
    .line 65643
    return-void
.end method

.method public Ne()V
    .locals 0

    return-void
.end method

.method public final Oe()V
    .locals 7

    .line 131072
    const-class v0, Lwye/c0;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v1

    .line 131080
    if-eqz v1, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-static {}, Lwu7/m;->f()I

    .line 131084
    .line 131085
    .line 131086
    move-result v1

    .line 131087
    const/4 v2, 0x0

    .line 131088
    const/4 v3, 0x2

    .line 131089
    const/4 v4, 0x1

    .line 131090
    if-ne v1, v4, :cond_4

    .line 131091
    .line 131092
    const-string v1, "8"

    .line 131093
    .line 131094
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131095
    .line 131096
    .line 131097
    move-result v0

    .line 131098
    if-eqz v0, :cond_1

    .line 131099
    .line 131100
    goto :goto_1

    .line 131101
    :cond_1
    iget-object v0, p0, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 131102
    .line 131103
    if-eqz v0, :cond_2

    .line 131104
    .line 131105
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentImageTopDominantColor()Ljava/lang/Integer;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    goto :goto_0

    .line 131110
    :cond_2
    move-object v0, v2

    .line 131111
    :goto_0
    invoke-virtual {p0, v0, v4}, Lwye/c0;->Qe(Ljava/lang/Integer;Z)I

    .line 131112
    .line 131113
    .line 131114
    move-result v0

    .line 131115
    iget-object v1, p0, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 131116
    .line 131117
    if-eqz v1, :cond_3

    .line 131118
    .line 131119
    invoke-virtual {v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentImageBottomDominantColor()Ljava/lang/Integer;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v2

    .line 131123
    :cond_3
    const/4 v1, 0x0

    .line 131124
    invoke-virtual {p0, v2, v1}, Lwye/c0;->Qe(Ljava/lang/Integer;Z)I

    .line 131125
    .line 131126
    .line 131127
    move-result v2

    .line 131128
    iget-object v5, p0, Lwye/c0;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 131129
    .line 131130
    if-eqz v5, :cond_7

    .line 131131
    .line 131132
    new-array v6, v3, [I

    .line 131133
    .line 131134
    aput v0, v6, v1

    .line 131135
    .line 131136
    aput v2, v6, v4

    .line 131137
    .line 131138
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setColors([I)V

    .line 131139
    .line 131140
    .line 131141
    new-array v0, v3, [F

    .line 131142
    .line 131143
    fill-array-data v0, :array_0

    .line 131144
    .line 131145
    .line 131146
    invoke-virtual {v5, v0}, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;->setPositions([F)V

    .line 131147
    .line 131148
    .line 131149
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 131150
    .line 131151
    .line 131152
    goto :goto_1

    .line 131153
    :cond_4
    invoke-static {}, Lwu7/m;->f()I

    .line 131154
    .line 131155
    .line 131156
    move-result v1

    .line 131157
    if-ne v1, v3, :cond_7

    .line 131158
    .line 131159
    const-string v1, "11"

    .line 131160
    .line 131161
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131162
    .line 131163
    .line 131164
    move-result v0

    .line 131165
    if-eqz v0, :cond_5

    .line 131166
    .line 131167
    goto :goto_1

    .line 131168
    :cond_5
    iget-object v0, p0, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 131169
    .line 131170
    if-eqz v0, :cond_6

    .line 131171
    .line 131172
    invoke-virtual {v0}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->getCurrentImageDominantColor()Ljava/lang/Integer;

    .line 131173
    .line 131174
    .line 131175
    move-result-object v2

    .line 131176
    :cond_6
    invoke-virtual {p0, v2}, Lwye/c0;->Re(Ljava/lang/Integer;)I

    .line 131177
    .line 131178
    .line 131179
    move-result v0

    .line 131180
    iget-object v1, p0, Lwye/c0;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 131181
    .line 131182
    if-eqz v1, :cond_7

    .line 131183
    .line 131184
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131185
    .line 131186
    .line 131187
    :cond_7
    :goto_1
    return-void

    .line 131188
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final Qe(Ljava/lang/Integer;Z)I
    .locals 5

    .line 34865152
    const-class v0, Lwye/c0;

    .line 34865153
    .line 34865154
    const-string v1, "10"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34865157
    .line 34865158
    .line 34865159
    move-result-object v0

    .line 34865160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34865161
    .line 34865162
    if-eq v0, v1, :cond_0

    .line 34865163
    .line 34865164
    check-cast v0, Ljava/lang/Number;

    .line 34865165
    .line 34865166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34865167
    .line 34865168
    .line 34865169
    move-result p1

    .line 34865170
    return p1

    .line 34865171
    :cond_0
    if-nez p1, :cond_1

    .line 34865172
    .line 34865173
    const/high16 p1, -0x1000000

    .line 34865174
    .line 34865175
    return p1

    .line 34865176
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34865177
    .line 34865178
    .line 34865179
    move-result p1

    .line 34865180
    invoke-static {p1}, Law7/i;->b(I)[F

    .line 34865181
    .line 34865182
    .line 34865183
    move-result-object p1

    .line 34865184
    const/4 v0, 0x1

    .line 34865185
    aget v1, p1, v0

    .line 34865186
    .line 34865187
    const/4 v2, 0x2

    .line 34865188
    aget v3, p1, v2

    .line 34865189
    .line 34865190
    const/high16 v4, 0x3e800000    # 0.25f

    .line 34865191
    .line 34865192
    if-eqz p2, :cond_2

    .line 34865193
    .line 34865194
    invoke-static {v1, v4}, Lagk/u;->A(FF)F

    .line 34865195
    .line 34865196
    .line 34865197
    move-result p2

    .line 34865198
    aput p2, p1, v0

    .line 34865199
    .line 34865200
    const p2, 0x3ecccccd    # 0.4f

    .line 34865201
    .line 34865202
    .line 34865203
    invoke-static {v3, p2}, Lagk/u;->A(FF)F

    .line 34865204
    .line 34865205
    .line 34865206
    move-result p2

    .line 34865207
    aput p2, p1, v2

    .line 34865208
    .line 34865209
    goto :goto_0

    .line 34865210
    :cond_2
    const p2, 0x3e19999a    # 0.15f

    .line 34865211
    .line 34865212
    .line 34865213
    invoke-static {v1, p2}, Lagk/u;->A(FF)F

    .line 34865214
    .line 34865215
    .line 34865216
    move-result p2

    .line 34865217
    aput p2, p1, v0

    .line 34865218
    .line 34865219
    invoke-static {v3, v4}, Lagk/u;->A(FF)F

    .line 34865220
    .line 34865221
    .line 34865222
    move-result p2

    .line 34865223
    aput p2, p1, v2

    .line 34865224
    .line 34865225
    :goto_0
    invoke-static {p1}, Law7/i;->h([F)I

    .line 34865226
    .line 34865227
    .line 34865228
    move-result p1

    .line 34865229
    return p1
.end method

.method public final Re(Ljava/lang/Integer;)I
    .locals 4

    .line 17367040
    const-class v0, Lwye/c0;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-nez p1, :cond_1

    .line 17367060
    .line 17367061
    const/high16 p1, -0x1000000

    .line 17367062
    .line 17367063
    return p1

    .line 17367064
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    invoke-static {p1}, Law7/i;->b(I)[F

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p1

    .line 17367072
    const/4 v0, 0x2

    .line 17367073
    aget v1, p1, v0

    .line 17367074
    .line 17367075
    const v2, 0x3e19999a    # 0.15f

    .line 17367076
    .line 17367077
    .line 17367078
    const/4 v3, 0x1

    .line 17367079
    aput v2, p1, v3

    .line 17367080
    .line 17367081
    const/4 v2, 0x0

    .line 17367082
    cmpg-float v1, v1, v2

    .line 17367083
    .line 17367084
    if-nez v1, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    const/4 v3, 0x0

    .line 17367088
    :goto_0
    if-eqz v3, :cond_3

    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_3
    const v2, 0x3e4ccccd    # 0.2f

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_1
    aput v2, p1, v0

    .line 17367095
    .line 17367096
    invoke-static {p1}, Law7/i;->h([F)I

    .line 17367097
    .line 17367098
    .line 17367099
    move-result p1

    .line 17367100
    return p1
.end method

.method public be()V
    .locals 2

    .line 0
    const-class v0, Lwye/c0;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-super {p0}, Laxe/h;->be()V

    .line 12
    .line 13
    .line 14
    const-class v0, Lzu7/b;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lzu7/b;

    .line 21
    .line 22
    iput-object v0, p0, Lwye/c0;->F:Lzu7/b;

    .line 23
    .line 24
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 3

    .line 17367040
    const-class v0, Lwye/c0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "rootView"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-super {p0, p1}, Laxe/h;->doBindView(Landroid/view/View;)V

    .line 17367057
    .line 17367058
    .line 17367059
    const v0, 0x7f090385

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v0

    .line 17367066
    check-cast v0, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367067
    .line 17367068
    iput-object v0, p0, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367069
    .line 17367070
    const v0, 0x7f092a6f

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17367078
    .line 17367079
    iput-object v0, p0, Lwye/c0;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17367080
    .line 17367081
    iget-object v0, p0, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 17367082
    .line 17367083
    const/4 v1, 0x0

    .line 17367084
    if-nez v0, :cond_1

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_1
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    .line 17367088
    .line 17367089
    invoke-direct {v2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17367093
    .line 17367094
    .line 17367095
    :goto_0
    iget-object v0, p0, Lwye/c0;->A:Lcom/yxcorp/gifshow/commonwithfeedcard/widget/LinearGradientView;

    .line 17367096
    .line 17367097
    if-nez v0, :cond_2

    .line 17367098
    .line 17367099
    goto :goto_1

    .line 17367100
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17367101
    .line 17367102
    .line 17367103
    :goto_1
    const v0, 0x7f0904b0

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17367107
    .line 17367108
    .line 17367109
    move-result-object p1

    .line 17367110
    check-cast p1, Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

    .line 17367111
    .line 17367112
    iput-object p1, p0, Lwye/c0;->B:Lcom/yxcorp/gifshow/detail/view/AtlasBottomShadowView;

    .line 17367113
    .line 17367114
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Lwye/c0;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    invoke-super {p0}, Laxe/h;->xe()V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65551
    .line 65552
    if-eqz v0, :cond_1

    .line 65553
    .line 65554
    iget-object v1, p0, Lwye/c0;->H:Lxu7/i;

    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->D(Lxu7/i;)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    iget-object v0, p0, Lwye/c0;->z:Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;

    .line 65560
    .line 65561
    if-eqz v0, :cond_2

    .line 65562
    .line 65563
    iget-object v1, p0, Lwye/c0;->I:Llv7/c;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/SlideHorizontalAtlasPlayer;->C(Llv7/c;)V

    .line 65566
    .line 65567
    .line 65568
    :cond_2
    invoke-static {}, Leye/u4;->q()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    if-eqz v0, :cond_3

    .line 65573
    .line 65574
    iget-object v0, p0, Lwye/c0;->F:Lzu7/b;

    .line 65575
    .line 65576
    if-eqz v0, :cond_3

    .line 65577
    .line 65578
    sget-object v1, Lmve/b;->R:Lzu7/a;

    .line 65579
    .line 65580
    const-string v2, "CAPTION_HEIGHT_CHANGE_OBSERVER"

    .line 65581
    .line 65582
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65583
    .line 65584
    .line 65585
    invoke-interface {v0, v1}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    if-eqz v0, :cond_3

    .line 65590
    .line 65591
    new-instance v1, Lwye/c0$e;

    .line 65592
    .line 65593
    invoke-direct {v1, p0}, Lwye/c0$e;-><init>(Lwye/c0;)V

    .line 65594
    .line 65595
    .line 65596
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 65597
    .line 65598
    .line 65599
    move-result-object v2

    .line 65600
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    if-eqz v0, :cond_3

    .line 65605
    .line 65606
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65607
    .line 65608
    .line 65609
    :cond_3
    return-void
.end method
