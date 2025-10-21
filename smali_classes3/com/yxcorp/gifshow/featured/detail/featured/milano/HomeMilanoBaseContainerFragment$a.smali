.class public Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/l0$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public static synthetic f(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->g()V

    return-void
.end method

.method private synthetic g()V
    .locals 6

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 131073
    .line 131074
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    if-nez v0, :cond_0

    .line 131079
    .line 131080
    return-void

    .line 131081
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 131082
    .line 131083
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    invoke-static {v0}, Lvc8/c;->a(Landroidx/fragment/app/FragmentActivity;)Lvc8/d;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-interface {v0}, Lvc8/d;->c()Lqq9/t;

    .line 131092
    .line 131093
    .line 131094
    move-result-object v0

    .line 131095
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 131096
    .line 131097
    .line 131098
    move-result-object v1

    .line 131099
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131100
    .line 131101
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131102
    .line 131103
    .line 131104
    const-string v3, "current tab "

    .line 131105
    .line 131106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131107
    .line 131108
    .line 131109
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 131110
    .line 131111
    .line 131112
    move-result-object v3

    .line 131113
    invoke-interface {v3}, Lqq9/j;->m0()Lqq9/f;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v3

    .line 131117
    invoke-interface {v3}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v3

    .line 131121
    invoke-virtual {v3}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v3

    .line 131125
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131126
    .line 131127
    .line 131128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131129
    .line 131130
    .line 131131
    move-result-object v2

    .line 131132
    const/4 v3, 0x0

    .line 131133
    new-array v4, v3, [Ljava/lang/Object;

    .line 131134
    .line 131135
    const-string v5, "bindPresenter"

    .line 131136
    .line 131137
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131138
    .line 131139
    .line 131140
    invoke-virtual {v0}, Lqq9/t;->l()Lqq9/j;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v0

    .line 131144
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v0

    .line 131148
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v0

    .line 131152
    invoke-virtual {v0}, Lcom/kwai/kcube/TabIdentifier;->getType()Ljava/lang/String;

    .line 131153
    .line 131154
    .line 131155
    move-result-object v0

    .line 131156
    const-string v1, "ato_operate"

    .line 131157
    .line 131158
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131159
    .line 131160
    .line 131161
    move-result v0

    .line 131162
    if-eqz v0, :cond_1

    .line 131163
    .line 131164
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 131165
    .line 131166
    .line 131167
    move-result-object v0

    .line 131168
    new-array v1, v3, [Ljava/lang/Object;

    .line 131169
    .line 131170
    const-string v2, "TTI runnable"

    .line 131171
    .line 131172
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131173
    .line 131174
    .line 131175
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 131176
    .line 131177
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->W:Ljava/lang/Runnable;

    .line 131178
    .line 131179
    invoke-static {v0, v5}, Lcom/kwai/framework/init/f;->f(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 131180
    .line 131181
    .line 131182
    goto :goto_0

    .line 131183
    :cond_1
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v0

    .line 131187
    new-array v1, v3, [Ljava/lang/Object;

    .line 131188
    .line 131189
    const-string v2, "normal runnable"

    .line 131190
    .line 131191
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131192
    .line 131193
    .line 131194
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 131195
    .line 131196
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->Do()V

    .line 131197
    .line 131198
    .line 131199
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Ls0d/i2;->a(Lcom/yxcorp/gifshow/l0$b;)V

    return-void
.end method

.method public synthetic c(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Ls0d/i2;->d(Lcom/yxcorp/gifshow/l0$b;ILjava/lang/String;)V

    return-void
.end method

.method public d(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->h()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public e(Landroid/app/Activity;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->h()V

    .line 17170444
    .line 17170445
    .line 17170446
    return-void
.end method

.method public final h()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;

    .line 65537
    .line 65538
    const-string v1, "3"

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
    invoke-static {}, Lv6f/h1;->h()Lv6f/h1;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "NasaSlide"

    .line 65555
    .line 65556
    const-string v3, "on launch finish"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65562
    .line 65563
    iget-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->V:Ljava/lang/Runnable;

    .line 65564
    .line 65565
    if-eqz v1, :cond_1

    .line 65566
    .line 65567
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->X:Landroid/os/Handler;

    .line 65568
    .line 65569
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65570
    .line 65571
    .line 65572
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;->a:Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;

    .line 65573
    .line 65574
    new-instance v1, Lf7f/m0;

    .line 65575
    .line 65576
    invoke-direct {v1, p0}, Lf7f/m0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;)V

    .line 65577
    .line 65578
    .line 65579
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->W:Ljava/lang/Runnable;

    .line 65580
    .line 65581
    new-instance v1, Lf7f/l0;

    .line 65582
    .line 65583
    invoke-direct {v1, p0}, Lf7f/l0;-><init>(Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment$a;)V

    .line 65584
    .line 65585
    .line 65586
    iput-object v1, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->V:Ljava/lang/Runnable;

    .line 65587
    .line 65588
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/milano/HomeMilanoBaseContainerFragment;->X:Landroid/os/Handler;

    .line 65589
    .line 65590
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 65591
    .line 65592
    .line 65593
    return-void
.end method
