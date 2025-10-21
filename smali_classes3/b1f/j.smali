.class public final Lb1f/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb1f/b0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb1f/j$a;
    }
.end annotation


# instance fields
.field public a:Lx0f/a;

.field public b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

.field public c:Landroid/view/View;

.field public d:Lb1f/a0;

.field public e:Lz0f/x;

.field public f:Lcom/kwai/library/widget/icon/KwaiIconView;

.field public g:Lcom/kwai/library/widget/icon/KwaiIconView;

.field public h:Lcom/kwai/library/widget/icon/KwaiIconView;

.field public i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Landroid/animation/ValueAnimator;

.field public m:Landroid/view/View;


# direct methods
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
.method public a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lb1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "ev"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lb1f/j;->d:Lb1f/a0;

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Lb1f/a0;->a(Landroid/view/MotionEvent;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    return p1
.end method

.method public b()Lcom/kwai/video/wayne/player/main/PlayerState;
    .locals 5

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lb1f/j;

    .line 65539
    .line 65540
    const-string v2, "5"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65549
    .line 65550
    return-object v1

    .line 65551
    :cond_0
    iget-object v1, p0, Lb1f/j;->e:Lz0f/x;

    .line 65552
    .line 65553
    const/4 v2, 0x0

    .line 65554
    if-eqz v1, :cond_3

    .line 65555
    .line 65556
    const-class v3, Lz0f/x;

    .line 65557
    .line 65558
    const-string v4, "24"

    .line 65559
    .line 65560
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v3

    .line 65564
    if-eq v3, v0, :cond_1

    .line 65565
    .line 65566
    check-cast v3, Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65567
    .line 65568
    move-object v2, v3

    .line 65569
    goto :goto_0

    .line 65570
    :cond_1
    invoke-virtual {v1}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    if-nez v0, :cond_2

    .line 65575
    .line 65576
    iget-object v0, v1, Lz0f/x;->p:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65577
    .line 65578
    :cond_2
    if-eqz v0, :cond_3

    .line 65579
    .line 65580
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getState()Lcom/kwai/video/wayne/player/main/PlayerState;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    :cond_3
    :goto_0
    return-object v2
.end method

.method public c()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lb1f/j;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lkotlin/Pair;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lb1f/j;->d:Lb1f/a0;

    .line 65552
    .line 65553
    const/4 v1, 0x1

    .line 65554
    if-eqz v0, :cond_1

    .line 65555
    .line 65556
    invoke-interface {v0}, Lb1f/a0;->c()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    goto :goto_0

    .line 65561
    :cond_1
    const/4 v0, 0x1

    .line 65562
    :goto_0
    iget-object v2, p0, Lb1f/j;->a:Lx0f/a;

    .line 65563
    .line 65564
    const/4 v3, 0x0

    .line 65565
    if-eqz v2, :cond_2

    .line 65566
    .line 65567
    invoke-virtual {v2}, Lx0f/a;->a()Lxd8/b$a;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v2

    .line 65571
    if-eqz v2, :cond_2

    .line 65572
    .line 65573
    invoke-virtual {v2}, Lxd8/b$a;->g()I

    .line 65574
    .line 65575
    .line 65576
    move-result v2

    .line 65577
    if-nez v2, :cond_2

    .line 65578
    .line 65579
    goto :goto_1

    .line 65580
    :cond_2
    const/4 v1, 0x0

    .line 65581
    :goto_1
    const/4 v2, 0x0

    .line 65582
    if-eqz v1, :cond_4

    .line 65583
    .line 65584
    iget-object v1, p0, Lb1f/j;->a:Lx0f/a;

    .line 65585
    .line 65586
    if-eqz v1, :cond_7

    .line 65587
    .line 65588
    invoke-virtual {v1}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    if-eqz v1, :cond_7

    .line 65593
    .line 65594
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    instance-of v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65599
    .line 65600
    if-nez v4, :cond_3

    .line 65601
    .line 65602
    goto :goto_2

    .line 65603
    :cond_3
    move-object v2, v1

    .line 65604
    :goto_2
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 65605
    .line 65606
    if-eqz v2, :cond_7

    .line 65607
    .line 65608
    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 65609
    .line 65610
    move v3, v1

    .line 65611
    goto :goto_4

    .line 65612
    :cond_4
    iget-object v1, p0, Lb1f/j;->a:Lx0f/a;

    .line 65613
    .line 65614
    if-eqz v1, :cond_5

    .line 65615
    .line 65616
    invoke-virtual {v1}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v1

    .line 65620
    if-eqz v1, :cond_5

    .line 65621
    .line 65622
    invoke-virtual {v1}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v1

    .line 65626
    goto :goto_3

    .line 65627
    :cond_5
    move-object v1, v2

    .line 65628
    :goto_3
    instance-of v4, v1, Landroid/view/WindowManager$LayoutParams;

    .line 65629
    .line 65630
    if-eqz v4, :cond_6

    .line 65631
    .line 65632
    move-object v2, v1

    .line 65633
    check-cast v2, Landroid/view/WindowManager$LayoutParams;

    .line 65634
    .line 65635
    :cond_6
    if-eqz v2, :cond_7

    .line 65636
    .line 65637
    iget v3, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 65638
    .line 65639
    :cond_7
    :goto_4
    new-instance v1, Lkotlin/Pair;

    .line 65640
    .line 65641
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v2

    .line 65645
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65646
    .line 65647
    .line 65648
    move-result-object v0

    .line 65649
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65650
    .line 65651
    .line 65652
    return-object v1
.end method

.method public d()Lcom/kwai/video/wayne/player/main/IWaynePlayer;
    .locals 2

    .line 0
    const-class v0, Lb1f/j;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lb1f/j;->e:Lz0f/x;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    return-object v0
.end method

.method public e(Lx0f/a;Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;)V
    .locals 2

    .line 35586048
    const-class v0, Lb1f/j;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v1, "context"

    .line 35586060
    .line 35586061
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v1, "vm"

    .line 35586065
    .line 35586066
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    iput-object p1, p0, Lb1f/j;->a:Lx0f/a;

    .line 35586070
    .line 35586071
    iput-object p2, p0, Lb1f/j;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35586072
    .line 35586073
    const-string p1, "7"

    .line 35586074
    .line 35586075
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586076
    .line 35586077
    .line 35586078
    move-result p1

    .line 35586079
    if-eqz p1, :cond_1

    .line 35586080
    .line 35586081
    goto :goto_0

    .line 35586082
    :cond_1
    iget-object p1, p0, Lb1f/j;->b:Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;

    .line 35586083
    .line 35586084
    if-nez p1, :cond_2

    .line 35586085
    .line 35586086
    goto :goto_0

    .line 35586087
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->f:Lpek/a;

    .line 35586088
    .line 35586089
    new-instance v0, Lb1f/o;

    .line 35586090
    .line 35586091
    invoke-direct {v0, p0}, Lb1f/o;-><init>(Lb1f/j;)V

    .line 35586092
    .line 35586093
    .line 35586094
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586095
    .line 35586096
    .line 35586097
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->c:Lpek/a;

    .line 35586098
    .line 35586099
    new-instance v0, Lb1f/p;

    .line 35586100
    .line 35586101
    invoke-direct {v0, p0}, Lb1f/p;-><init>(Lb1f/j;)V

    .line 35586102
    .line 35586103
    .line 35586104
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586105
    .line 35586106
    .line 35586107
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->d:Lpek/a;

    .line 35586108
    .line 35586109
    new-instance v0, Lb1f/q;

    .line 35586110
    .line 35586111
    invoke-direct {v0, p0}, Lb1f/q;-><init>(Lb1f/j;)V

    .line 35586112
    .line 35586113
    .line 35586114
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586115
    .line 35586116
    .line 35586117
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->g:Lpek/a;

    .line 35586118
    .line 35586119
    new-instance v0, Lb1f/r;

    .line 35586120
    .line 35586121
    invoke-direct {v0, p0}, Lb1f/r;-><init>(Lb1f/j;)V

    .line 35586122
    .line 35586123
    .line 35586124
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586125
    .line 35586126
    .line 35586127
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->h:Lpek/a;

    .line 35586128
    .line 35586129
    new-instance v0, Lb1f/s;

    .line 35586130
    .line 35586131
    invoke-direct {v0, p0}, Lb1f/s;-><init>(Lb1f/j;)V

    .line 35586132
    .line 35586133
    .line 35586134
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586135
    .line 35586136
    .line 35586137
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->i:Lpek/a;

    .line 35586138
    .line 35586139
    new-instance v0, Lb1f/t;

    .line 35586140
    .line 35586141
    invoke-direct {v0, p0}, Lb1f/t;-><init>(Lb1f/j;)V

    .line 35586142
    .line 35586143
    .line 35586144
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586145
    .line 35586146
    .line 35586147
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->j()Lpek/a;

    .line 35586148
    .line 35586149
    .line 35586150
    move-result-object p2

    .line 35586151
    new-instance v0, Lb1f/u;

    .line 35586152
    .line 35586153
    invoke-direct {v0, p0}, Lb1f/u;-><init>(Lb1f/j;)V

    .line 35586154
    .line 35586155
    .line 35586156
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586157
    .line 35586158
    .line 35586159
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->i()Lpek/a;

    .line 35586160
    .line 35586161
    .line 35586162
    move-result-object p2

    .line 35586163
    new-instance v0, Lb1f/v;

    .line 35586164
    .line 35586165
    invoke-direct {v0, p0}, Lb1f/v;-><init>(Lb1f/j;)V

    .line 35586166
    .line 35586167
    .line 35586168
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586169
    .line 35586170
    .line 35586171
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l:Lpek/a;

    .line 35586172
    .line 35586173
    new-instance v0, Lb1f/w;

    .line 35586174
    .line 35586175
    invoke-direct {v0, p0}, Lb1f/w;-><init>(Lb1f/j;)V

    .line 35586176
    .line 35586177
    .line 35586178
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586179
    .line 35586180
    .line 35586181
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->j:Lpek/a;

    .line 35586182
    .line 35586183
    new-instance v0, Lb1f/m;

    .line 35586184
    .line 35586185
    invoke-direct {v0, p0}, Lb1f/m;-><init>(Lb1f/j;)V

    .line 35586186
    .line 35586187
    .line 35586188
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586189
    .line 35586190
    .line 35586191
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->m:Lpek/a;

    .line 35586192
    .line 35586193
    new-instance v0, Lb1f/n;

    .line 35586194
    .line 35586195
    invoke-direct {v0, p0}, Lb1f/n;-><init>(Lb1f/j;)V

    .line 35586196
    .line 35586197
    .line 35586198
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/viewmodel/d;->l(Lpek/c;Lhek/g;)V

    .line 35586199
    .line 35586200
    .line 35586201
    :goto_0
    return-void
.end method

.method public final f(Landroid/view/View;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Lb1f/j;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance v0, Lb1f/j$b;

    .line 34013196
    .line 34013197
    invoke-direct {v0, p2}, Lb1f/j$b;-><init>(Lqfk/l;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34013201
    .line 34013202
    .line 34013203
    return-void
.end method

.method public isLoading()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lb1f/j;

    .line 65539
    .line 65540
    const-string v2, "8"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lb1f/j;->e:Lz0f/x;

    .line 65556
    .line 65557
    const/4 v2, 0x1

    .line 65558
    const/4 v3, 0x0

    .line 65559
    if-eqz v1, :cond_4

    .line 65560
    .line 65561
    const-class v4, Lz0f/x;

    .line 65562
    .line 65563
    const-string v5, "13"

    .line 65564
    .line 65565
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    if-eq v4, v0, :cond_1

    .line 65570
    .line 65571
    check-cast v4, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    invoke-virtual {v1}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    iget-object v0, v1, Lz0f/x;->p:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65585
    .line 65586
    :cond_2
    if-eqz v0, :cond_3

    .line 65587
    .line 65588
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isLoading()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-ne v0, v2, :cond_3

    .line 65593
    .line 65594
    const/4 v0, 0x1

    .line 65595
    goto :goto_0

    .line 65596
    :cond_3
    const/4 v0, 0x0

    .line 65597
    :goto_0
    if-ne v0, v2, :cond_4

    .line 65598
    .line 65599
    goto :goto_1

    .line 65600
    :cond_4
    const/4 v2, 0x0

    .line 65601
    :goto_1
    return v2
.end method

.method public isPlaying()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lb1f/j;

    .line 65539
    .line 65540
    const-string v2, "4"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v1, p0, Lb1f/j;->e:Lz0f/x;

    .line 65556
    .line 65557
    const/4 v2, 0x0

    .line 65558
    const/4 v3, 0x1

    .line 65559
    if-eqz v1, :cond_4

    .line 65560
    .line 65561
    const-class v4, Lz0f/x;

    .line 65562
    .line 65563
    const-string v5, "18"

    .line 65564
    .line 65565
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v4

    .line 65569
    if-eq v4, v0, :cond_1

    .line 65570
    .line 65571
    check-cast v4, Ljava/lang/Boolean;

    .line 65572
    .line 65573
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    goto :goto_0

    .line 65578
    :cond_1
    invoke-virtual {v1}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    if-nez v0, :cond_2

    .line 65583
    .line 65584
    iget-object v0, v1, Lz0f/x;->p:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 65585
    .line 65586
    :cond_2
    if-eqz v0, :cond_3

    .line 65587
    .line 65588
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->isPaused()Z

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    if-ne v0, v3, :cond_3

    .line 65593
    .line 65594
    const/4 v0, 0x1

    .line 65595
    goto :goto_0

    .line 65596
    :cond_3
    const/4 v0, 0x0

    .line 65597
    :goto_0
    if-ne v0, v3, :cond_4

    .line 65598
    .line 65599
    const/4 v2, 0x1

    .line 65600
    :cond_4
    xor-int/lit8 v0, v2, 0x1

    .line 65601
    .line 65602
    return v0
.end method

.method public onDestroy()V
    .locals 4

    .line 2162688
    const-class v0, Lb1f/j;

    .line 2162689
    .line 2162690
    const-string v1, "14"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget-object v0, p0, Lb1f/j;->e:Lz0f/x;

    .line 2162700
    .line 2162701
    if-eqz v0, :cond_5

    .line 2162702
    .line 2162703
    const-class v1, Lz0f/x;

    .line 2162704
    .line 2162705
    const-string v2, "22"

    .line 2162706
    .line 2162707
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162708
    .line 2162709
    .line 2162710
    move-result v1

    .line 2162711
    if-eqz v1, :cond_1

    .line 2162712
    .line 2162713
    goto :goto_1

    .line 2162714
    :cond_1
    const/4 v1, 0x0

    .line 2162715
    iput-boolean v1, v0, Lz0f/x;->g:Z

    .line 2162716
    .line 2162717
    invoke-virtual {v0}, Lz0f/x;->g()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2162718
    .line 2162719
    .line 2162720
    move-result-object v1

    .line 2162721
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-wide v2

    .line 2162725
    invoke-virtual {v1, v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeaveElapsedRealtime(J)V

    .line 2162726
    .line 2162727
    .line 2162728
    invoke-virtual {v0}, Lz0f/x;->g()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 2162729
    .line 2162730
    .line 2162731
    move-result-object v1

    .line 2162732
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-wide v2

    .line 2162736
    invoke-virtual {v1, v2, v3}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->setLeaveTime(J)V

    .line 2162737
    .line 2162738
    .line 2162739
    invoke-virtual {v0}, Lz0f/x;->j()Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162740
    .line 2162741
    .line 2162742
    move-result-object v1

    .line 2162743
    if-nez v1, :cond_2

    .line 2162744
    .line 2162745
    iget-object v1, v0, Lz0f/x;->p:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 2162746
    .line 2162747
    :cond_2
    invoke-virtual {v0}, Lz0f/x;->f()Ljava/util/ArrayList;

    .line 2162748
    .line 2162749
    .line 2162750
    move-result-object v2

    .line 2162751
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2162752
    .line 2162753
    .line 2162754
    move-result-object v2

    .line 2162755
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2162756
    .line 2162757
    .line 2162758
    move-result v3

    .line 2162759
    if-eqz v3, :cond_3

    .line 2162760
    .line 2162761
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v3

    .line 2162765
    check-cast v3, Lz0f/x$b;

    .line 2162766
    .line 2162767
    iget-object v3, v3, Lz0f/x$b;->b:Lqfk/l;

    .line 2162768
    .line 2162769
    invoke-interface {v3, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162770
    .line 2162771
    .line 2162772
    goto :goto_0

    .line 2162773
    :cond_3
    iget-object v1, v0, Lz0f/x;->e:Lz0f/i0;

    .line 2162774
    .line 2162775
    if-eqz v1, :cond_4

    .line 2162776
    .line 2162777
    invoke-interface {v1}, Lz0f/i0;->destroy()V

    .line 2162778
    .line 2162779
    .line 2162780
    :cond_4
    iget-object v1, v0, Lz0f/x;->c:Lfek/a;

    .line 2162781
    .line 2162782
    invoke-static {v1}, Lsvi/sc;->a(Lfek/b;)V

    .line 2162783
    .line 2162784
    .line 2162785
    iget-object v0, v0, Lz0f/x;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;

    .line 2162786
    .line 2162787
    if-eqz v0, :cond_5

    .line 2162788
    .line 2162789
    invoke-virtual {v0}, Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitView;->release()V

    .line 2162790
    .line 2162791
    .line 2162792
    :cond_5
    :goto_1
    iget-object v0, p0, Lb1f/j;->i:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 2162793
    .line 2162794
    if-eqz v0, :cond_6

    .line 2162795
    .line 2162796
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->w()V

    .line 2162797
    .line 2162798
    .line 2162799
    :cond_6
    iget-object v0, p0, Lb1f/j;->l:Landroid/animation/ValueAnimator;

    .line 2162800
    .line 2162801
    if-eqz v0, :cond_7

    .line 2162802
    .line 2162803
    if-eqz v0, :cond_7

    .line 2162804
    .line 2162805
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 2162806
    .line 2162807
    .line 2162808
    :cond_7
    iget-object v0, p0, Lb1f/j;->m:Landroid/view/View;

    .line 2162809
    .line 2162810
    if-eqz v0, :cond_c

    .line 2162811
    .line 2162812
    instance-of v1, v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 2162813
    .line 2162814
    const/4 v2, 0x0

    .line 2162815
    if-eqz v1, :cond_8

    .line 2162816
    .line 2162817
    check-cast v0, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;

    .line 2162818
    .line 2162819
    goto :goto_2

    .line 2162820
    :cond_8
    move-object v0, v2

    .line 2162821
    :goto_2
    if-eqz v0, :cond_9

    .line 2162822
    .line 2162823
    invoke-virtual {v0}, Lcom/kwai/debugtools/plugin/wrapper/HostKwaiPlayerDebugInfoView;->c()V

    .line 2162824
    .line 2162825
    .line 2162826
    :cond_9
    iget-object v0, p0, Lb1f/j;->a:Lx0f/a;

    .line 2162827
    .line 2162828
    if-eqz v0, :cond_a

    .line 2162829
    .line 2162830
    invoke-virtual {v0}, Lx0f/a;->d()Lcom/yxcorp/gifshow/detail/slidev2/widget/floating/FloatingPlayerView;

    .line 2162831
    .line 2162832
    .line 2162833
    move-result-object v0

    .line 2162834
    if-eqz v0, :cond_a

    .line 2162835
    .line 2162836
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getParent()Landroid/view/ViewParent;

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-object v0

    .line 2162840
    goto :goto_3

    .line 2162841
    :cond_a
    move-object v0, v2

    .line 2162842
    :goto_3
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 2162843
    .line 2162844
    if-eqz v1, :cond_b

    .line 2162845
    .line 2162846
    move-object v2, v0

    .line 2162847
    check-cast v2, Landroid/view/ViewGroup;

    .line 2162848
    .line 2162849
    :cond_b
    if-eqz v2, :cond_c

    .line 2162850
    .line 2162851
    iget-object v0, p0, Lb1f/j;->m:Landroid/view/View;

    .line 2162852
    .line 2162853
    invoke-static {v2, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 2162854
    .line 2162855
    .line 2162856
    :cond_c
    iget-object v0, p0, Lb1f/j;->d:Lb1f/a0;

    .line 2162857
    .line 2162858
    if-eqz v0, :cond_d

    .line 2162859
    .line 2162860
    invoke-interface {v0}, Lb1f/a0;->destroy()V

    .line 2162861
    .line 2162862
    .line 2162863
    :cond_d
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 17367040
    const-class v0, Lb1f/j;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "event"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lb1f/j;->d:Lb1f/a0;

    .line 17367065
    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    invoke-interface {v0, p1}, Lb1f/a0;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result p1

    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const/4 p1, 0x0

    .line 17367074
    :goto_0
    return p1
.end method
