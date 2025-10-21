.class public final Ldnf/d;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "PresenterInheritance"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldnf/d$a;
    }
.end annotation


# static fields
.field public static final E:Ldnf/d$a;


# instance fields
.field public A:Landroid/view/View;

.field public B:Z

.field public C:Lfek/b;

.field public D:Ljava/lang/String;

.field public final t:Lrr9/d;

.field public final u:Z

.field public v:Landroid/view/View;

.field public w:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public x:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public y:Lcom/airbnb/lottie/LottieAnimationView;

.field public z:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldnf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldnf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldnf/d;->E:Ldnf/d$a;

    return-void
.end method

.method public constructor <init>(Lrr9/d;Z)V
    .locals 1

    .line 33751040
    const-string v0, "fragment"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Ldnf/d;->t:Lrr9/d;

    .line 33751049
    .line 33751050
    iput-boolean p2, p0, Ldnf/d;->u:Z

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 0
    const-class v0, Ldnf/d;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Ldnf/d;->C:Lfek/b;

    .line 12
    .line 13
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final Je()V
    .locals 2

    .line 65536
    const-class v0, Ldnf/d;

    .line 65537
    .line 65538
    const-string v1, "8"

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
    iget-object v0, p0, Ldnf/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    iget-object v0, p0, Ldnf/d;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65557
    .line 65558
    if-nez v0, :cond_2

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_2
    const/16 v1, 0x8

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65564
    .line 65565
    .line 65566
    :goto_1
    return-void
.end method

.method public final Ke()V
    .locals 2

    .line 65536
    const-class v0, Ldnf/d;

    .line 65537
    .line 65538
    const-string v1, "6"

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
    iget-object v0, p0, Ldnf/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_1
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65554
    .line 65555
    .line 65556
    :goto_0
    iget-object v0, p0, Ldnf/d;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 65557
    .line 65558
    if-nez v0, :cond_2

    .line 65559
    .line 65560
    goto :goto_1

    .line 65561
    :cond_2
    const/16 v1, 0x8

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65564
    .line 65565
    .line 65566
    :goto_1
    return-void
.end method

.method public final Le()V
    .locals 4

    .line 65536
    const-class v0, Ldnf/d;

    .line 65537
    .line 65538
    const-string v1, "11"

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
    :try_start_0
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65548
    .line 65549
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    const-string v1, "NEW_TASK_SWITCH_BOTTOM"

    .line 65553
    .line 65554
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65555
    .line 65556
    const-string v1, ""

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    const/4 v3, 0x0

    .line 65560
    invoke-static {v1, v3, v2, v0, v3}, Lkbg/l2;->L(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 65561
    .line 65562
    .line 65563
    invoke-static {}, Le2g/p;->h()Le2g/p;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    const-string v1, "BottomCenterTaskPresenter"

    .line 65568
    .line 65569
    const-string v3, "#onClickLogger : === report \u3010 NEW_TASK_SWITCH_BOTTOM \u3011"

    .line 65570
    .line 65571
    new-array v2, v2, [Ljava/lang/Object;

    .line 65572
    .line 65573
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65574
    .line 65575
    .line 65576
    :catchall_0
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 13

    .line 20054016
    const-class v0, Ldnf/d;

    .line 20054017
    .line 20054018
    const-string v1, "2"

    .line 20054019
    .line 20054020
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054021
    .line 20054022
    .line 20054023
    move-result v1

    .line 20054024
    if-eqz v1, :cond_0

    .line 20054025
    .line 20054026
    return-void

    .line 20054027
    :cond_0
    const-string v1, "view"

    .line 20054028
    .line 20054029
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054030
    .line 20054031
    .line 20054032
    const v1, 0x7f090587

    .line 20054033
    .line 20054034
    .line 20054035
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054036
    .line 20054037
    .line 20054038
    move-result-object p1

    .line 20054039
    const/4 v1, 0x0

    .line 20054040
    if-eqz p1, :cond_1

    .line 20054041
    .line 20054042
    const v2, 0x7f0904e2

    .line 20054043
    .line 20054044
    .line 20054045
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v2

    .line 20054049
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054050
    .line 20054051
    iput-object v2, p0, Ldnf/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054052
    .line 20054053
    const v2, 0x7f0904e1

    .line 20054054
    .line 20054055
    .line 20054056
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054057
    .line 20054058
    .line 20054059
    move-result-object v2

    .line 20054060
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054061
    .line 20054062
    iput-object v2, p0, Ldnf/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054063
    .line 20054064
    const v2, 0x7f0904e4

    .line 20054065
    .line 20054066
    .line 20054067
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054068
    .line 20054069
    .line 20054070
    move-result-object v2

    .line 20054071
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054072
    .line 20054073
    iput-object v2, p0, Ldnf/d;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054074
    .line 20054075
    const v2, 0x7f0904e3

    .line 20054076
    .line 20054077
    .line 20054078
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054079
    .line 20054080
    .line 20054081
    move-result-object v2

    .line 20054082
    check-cast v2, Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054083
    .line 20054084
    iput-object v2, p0, Ldnf/d;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054085
    .line 20054086
    const v2, 0x7f0907b2

    .line 20054087
    .line 20054088
    .line 20054089
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 20054090
    .line 20054091
    .line 20054092
    move-result-object v2

    .line 20054093
    iput-object v2, p0, Ldnf/d;->A:Landroid/view/View;

    .line 20054094
    .line 20054095
    goto :goto_0

    .line 20054096
    :cond_1
    move-object p1, v1

    .line 20054097
    :goto_0
    iput-object p1, p0, Ldnf/d;->v:Landroid/view/View;

    .line 20054098
    .line 20054099
    iget-boolean v2, p0, Ldnf/d;->u:Z

    .line 20054100
    .line 20054101
    if-eqz v2, :cond_2

    .line 20054102
    .line 20054103
    if-eqz p1, :cond_2

    .line 20054104
    .line 20054105
    new-instance v2, Ldnf/d$b;

    .line 20054106
    .line 20054107
    invoke-direct {v2, p0}, Ldnf/d$b;-><init>(Ldnf/d;)V

    .line 20054108
    .line 20054109
    .line 20054110
    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20054111
    .line 20054112
    .line 20054113
    :cond_2
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 20054114
    .line 20054115
    const-class v2, Ldnf/c;

    .line 20054116
    .line 20054117
    const-string v3, "3"

    .line 20054118
    .line 20054119
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054120
    .line 20054121
    .line 20054122
    move-result v3

    .line 20054123
    if-eqz v3, :cond_3

    .line 20054124
    .line 20054125
    goto/16 :goto_f

    .line 20054126
    .line 20054127
    :cond_3
    iget-object v3, p0, Ldnf/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054128
    .line 20054129
    const v4, 0x7f071c08

    .line 20054130
    .line 20054131
    .line 20054132
    if-eqz v3, :cond_4

    .line 20054133
    .line 20054134
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 20054135
    .line 20054136
    .line 20054137
    :cond_4
    iget-object v3, p0, Ldnf/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054138
    .line 20054139
    if-eqz v3, :cond_5

    .line 20054140
    .line 20054141
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageResource(I)V

    .line 20054142
    .line 20054143
    .line 20054144
    :cond_5
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 20054145
    .line 20054146
    .line 20054147
    move-result-object v3

    .line 20054148
    const-string v4, ":ks-features:ft-feed:kwai-growth"

    .line 20054149
    .line 20054150
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 20054151
    .line 20054152
    .line 20054153
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 20054154
    .line 20054155
    .line 20054156
    move-result-object v3

    .line 20054157
    sget-object v4, Ldnf/c;->a:Ldnf/c;

    .line 20054158
    .line 20054159
    const-string v4, "5"

    .line 20054160
    .line 20054161
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054162
    .line 20054163
    .line 20054164
    move-result-object v4

    .line 20054165
    const-string v11, ""

    .line 20054166
    .line 20054167
    if-eq v4, p1, :cond_6

    .line 20054168
    .line 20054169
    check-cast v4, Ljava/lang/String;

    .line 20054170
    .line 20054171
    goto :goto_2

    .line 20054172
    :cond_6
    :try_start_0
    sget-object v4, Ldnf/c;->a:Ldnf/c;

    .line 20054173
    .line 20054174
    invoke-virtual {v4}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054175
    .line 20054176
    .line 20054177
    move-result-object v4

    .line 20054178
    if-eqz v4, :cond_7

    .line 20054179
    .line 20054180
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 20054181
    .line 20054182
    if-eqz v4, :cond_7

    .line 20054183
    .line 20054184
    const-string v5, "bottomNavIconUrl"

    .line 20054185
    .line 20054186
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 20054187
    .line 20054188
    .line 20054189
    move-result-object v4

    .line 20054190
    if-eqz v4, :cond_7

    .line 20054191
    .line 20054192
    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 20054193
    .line 20054194
    .line 20054195
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20054196
    goto :goto_1

    .line 20054197
    :cond_7
    move-object v4, v1

    .line 20054198
    :goto_1
    if-nez v4, :cond_8

    .line 20054199
    .line 20054200
    :catchall_0
    move-object v4, v11

    .line 20054201
    :cond_8
    :goto_2
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054202
    .line 20054203
    .line 20054204
    move-result v5

    .line 20054205
    const/4 v12, 0x1

    .line 20054206
    xor-int/2addr v5, v12

    .line 20054207
    if-eqz v5, :cond_9

    .line 20054208
    .line 20054209
    goto :goto_3

    .line 20054210
    :cond_9
    move-object v4, v1

    .line 20054211
    :goto_3
    if-eqz v4, :cond_a

    .line 20054212
    .line 20054213
    iget-object v5, p0, Ldnf/d;->w:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054214
    .line 20054215
    if-eqz v5, :cond_a

    .line 20054216
    .line 20054217
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20054218
    .line 20054219
    .line 20054220
    move-result-object v6

    .line 20054221
    const/4 v7, 0x0

    .line 20054222
    const/4 v8, 0x0

    .line 20054223
    new-instance v9, Ldnf/j;

    .line 20054224
    .line 20054225
    invoke-direct {v9, p0}, Ldnf/j;-><init>(Ldnf/d;)V

    .line 20054226
    .line 20054227
    .line 20054228
    move-object v10, v3

    .line 20054229
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 20054230
    .line 20054231
    .line 20054232
    :cond_a
    const-string v4, "6"

    .line 20054233
    .line 20054234
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054235
    .line 20054236
    .line 20054237
    move-result-object v4

    .line 20054238
    if-eq v4, p1, :cond_b

    .line 20054239
    .line 20054240
    check-cast v4, Ljava/lang/String;

    .line 20054241
    .line 20054242
    goto :goto_5

    .line 20054243
    :cond_b
    :try_start_1
    sget-object v4, Ldnf/c;->a:Ldnf/c;

    .line 20054244
    .line 20054245
    invoke-virtual {v4}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054246
    .line 20054247
    .line 20054248
    move-result-object v4

    .line 20054249
    if-eqz v4, :cond_c

    .line 20054250
    .line 20054251
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 20054252
    .line 20054253
    if-eqz v4, :cond_c

    .line 20054254
    .line 20054255
    const-string v5, "bottomNavBlackIconUrl"

    .line 20054256
    .line 20054257
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 20054258
    .line 20054259
    .line 20054260
    move-result-object v4

    .line 20054261
    if-eqz v4, :cond_c

    .line 20054262
    .line 20054263
    invoke-virtual {v4}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 20054264
    .line 20054265
    .line 20054266
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20054267
    goto :goto_4

    .line 20054268
    :cond_c
    move-object v4, v1

    .line 20054269
    :goto_4
    if-nez v4, :cond_d

    .line 20054270
    .line 20054271
    :catchall_1
    move-object v4, v11

    .line 20054272
    :cond_d
    :goto_5
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054273
    .line 20054274
    .line 20054275
    move-result v5

    .line 20054276
    xor-int/2addr v5, v12

    .line 20054277
    if-eqz v5, :cond_e

    .line 20054278
    .line 20054279
    goto :goto_6

    .line 20054280
    :cond_e
    move-object v4, v1

    .line 20054281
    :goto_6
    if-eqz v4, :cond_f

    .line 20054282
    .line 20054283
    iget-object v5, p0, Ldnf/d;->x:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 20054284
    .line 20054285
    if-eqz v5, :cond_f

    .line 20054286
    .line 20054287
    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20054288
    .line 20054289
    .line 20054290
    move-result-object v6

    .line 20054291
    const/4 v7, 0x0

    .line 20054292
    const/4 v8, 0x0

    .line 20054293
    new-instance v9, Ldnf/k;

    .line 20054294
    .line 20054295
    invoke-direct {v9, p0}, Ldnf/k;-><init>(Ldnf/d;)V

    .line 20054296
    .line 20054297
    .line 20054298
    move-object v10, v3

    .line 20054299
    invoke-virtual/range {v5 .. v10}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 20054300
    .line 20054301
    .line 20054302
    :cond_f
    const-string v3, "4"

    .line 20054303
    .line 20054304
    invoke-static {p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054305
    .line 20054306
    .line 20054307
    move-result v0

    .line 20054308
    if-eqz v0, :cond_10

    .line 20054309
    .line 20054310
    goto/16 :goto_f

    .line 20054311
    .line 20054312
    :cond_10
    sget-object v0, Ldnf/c;->a:Ldnf/c;

    .line 20054313
    .line 20054314
    const-string v0, "7"

    .line 20054315
    .line 20054316
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v0

    .line 20054320
    if-eq v0, p1, :cond_11

    .line 20054321
    .line 20054322
    check-cast v0, Ljava/lang/String;

    .line 20054323
    .line 20054324
    goto :goto_8

    .line 20054325
    :cond_11
    :try_start_2
    sget-object v0, Ldnf/c;->a:Ldnf/c;

    .line 20054326
    .line 20054327
    invoke-virtual {v0}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054328
    .line 20054329
    .line 20054330
    move-result-object v0

    .line 20054331
    if-eqz v0, :cond_12

    .line 20054332
    .line 20054333
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 20054334
    .line 20054335
    if-eqz v0, :cond_12

    .line 20054336
    .line 20054337
    const-string v3, "bottomNavLottieUrl"

    .line 20054338
    .line 20054339
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 20054340
    .line 20054341
    .line 20054342
    move-result-object v0

    .line 20054343
    if-eqz v0, :cond_12

    .line 20054344
    .line 20054345
    invoke-virtual {v0}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 20054346
    .line 20054347
    .line 20054348
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20054349
    goto :goto_7

    .line 20054350
    :cond_12
    move-object v0, v1

    .line 20054351
    :goto_7
    if-nez v0, :cond_13

    .line 20054352
    .line 20054353
    :catchall_2
    move-object v0, v11

    .line 20054354
    :cond_13
    :goto_8
    const/4 v3, 0x0

    .line 20054355
    if-eqz v0, :cond_15

    .line 20054356
    .line 20054357
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20054358
    .line 20054359
    .line 20054360
    move-result v4

    .line 20054361
    if-nez v4, :cond_14

    .line 20054362
    .line 20054363
    goto :goto_9

    .line 20054364
    :cond_14
    const/4 v4, 0x0

    .line 20054365
    goto :goto_a

    .line 20054366
    :cond_15
    :goto_9
    const/4 v4, 0x1

    .line 20054367
    :goto_a
    const-wide/16 v5, 0x7d0

    .line 20054368
    .line 20054369
    if-eqz v4, :cond_17

    .line 20054370
    .line 20054371
    invoke-virtual {p0}, Ldnf/d;->Ke()V

    .line 20054372
    .line 20054373
    .line 20054374
    iget-object v0, p0, Ldnf/d;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054375
    .line 20054376
    if-eqz v0, :cond_16

    .line 20054377
    .line 20054378
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 20054379
    .line 20054380
    .line 20054381
    :cond_16
    invoke-static {}, Ldnf/c;->a()V

    .line 20054382
    .line 20054383
    .line 20054384
    goto :goto_b

    .line 20054385
    :cond_17
    iget-object v4, p0, Ldnf/d;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054386
    .line 20054387
    if-eqz v4, :cond_18

    .line 20054388
    .line 20054389
    invoke-virtual {v4, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 20054390
    .line 20054391
    .line 20054392
    :cond_18
    iget-object v0, p0, Ldnf/d;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054393
    .line 20054394
    if-eqz v0, :cond_19

    .line 20054395
    .line 20054396
    new-instance v4, Ldnf/f;

    .line 20054397
    .line 20054398
    invoke-direct {v4, p0}, Ldnf/f;-><init>(Ldnf/d;)V

    .line 20054399
    .line 20054400
    .line 20054401
    invoke-virtual {v0, v4}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 20054402
    .line 20054403
    .line 20054404
    :cond_19
    invoke-static {}, Ldnf/c;->c()Z

    .line 20054405
    .line 20054406
    .line 20054407
    move-result v0

    .line 20054408
    if-nez v0, :cond_1a

    .line 20054409
    .line 20054410
    iget-object v0, p0, Ldnf/d;->y:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054411
    .line 20054412
    if-eqz v0, :cond_1a

    .line 20054413
    .line 20054414
    new-instance v4, Ldnf/g;

    .line 20054415
    .line 20054416
    invoke-direct {v4, p0}, Ldnf/g;-><init>(Ldnf/d;)V

    .line 20054417
    .line 20054418
    .line 20054419
    invoke-virtual {v0, v4, v5, v6}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20054420
    .line 20054421
    .line 20054422
    :cond_1a
    :goto_b
    const-string v0, "8"

    .line 20054423
    .line 20054424
    invoke-static {v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054425
    .line 20054426
    .line 20054427
    move-result-object v0

    .line 20054428
    if-eq v0, p1, :cond_1b

    .line 20054429
    .line 20054430
    check-cast v0, Ljava/lang/String;

    .line 20054431
    .line 20054432
    goto :goto_d

    .line 20054433
    :cond_1b
    :try_start_3
    sget-object p1, Ldnf/c;->a:Ldnf/c;

    .line 20054434
    .line 20054435
    invoke-virtual {p1}, Ldnf/c;->f()Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;

    .line 20054436
    .line 20054437
    .line 20054438
    move-result-object p1

    .line 20054439
    if-eqz p1, :cond_1c

    .line 20054440
    .line 20054441
    iget-object p1, p1, Lcom/yxcorp/gifshow/growth/model/GrowthActivityConfig;->bottomNavTabInfo:Lcom/google/gson/JsonObject;

    .line 20054442
    .line 20054443
    if-eqz p1, :cond_1c

    .line 20054444
    .line 20054445
    const-string v0, "bottomNavBlackLottieUrl"

    .line 20054446
    .line 20054447
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 20054448
    .line 20054449
    .line 20054450
    move-result-object p1

    .line 20054451
    if-eqz p1, :cond_1c

    .line 20054452
    .line 20054453
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 20054454
    .line 20054455
    .line 20054456
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 20054457
    :cond_1c
    if-nez v1, :cond_1d

    .line 20054458
    .line 20054459
    goto :goto_c

    .line 20054460
    :cond_1d
    move-object v11, v1

    .line 20054461
    :catchall_3
    :goto_c
    move-object v0, v11

    .line 20054462
    :goto_d
    if-eqz v0, :cond_1f

    .line 20054463
    .line 20054464
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20054465
    .line 20054466
    .line 20054467
    move-result p1

    .line 20054468
    if-nez p1, :cond_1e

    .line 20054469
    .line 20054470
    goto :goto_e

    .line 20054471
    :cond_1e
    const/4 v12, 0x0

    .line 20054472
    :cond_1f
    :goto_e
    if-eqz v12, :cond_21

    .line 20054473
    .line 20054474
    invoke-virtual {p0}, Ldnf/d;->Je()V

    .line 20054475
    .line 20054476
    .line 20054477
    iget-object p1, p0, Ldnf/d;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054478
    .line 20054479
    if-eqz p1, :cond_20

    .line 20054480
    .line 20054481
    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 20054482
    .line 20054483
    .line 20054484
    :cond_20
    invoke-static {}, Ldnf/c;->a()V

    .line 20054485
    .line 20054486
    .line 20054487
    goto :goto_f

    .line 20054488
    :cond_21
    iget-object p1, p0, Ldnf/d;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054489
    .line 20054490
    if-eqz p1, :cond_22

    .line 20054491
    .line 20054492
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimationFromUrl(Ljava/lang/String;)V

    .line 20054493
    .line 20054494
    .line 20054495
    :cond_22
    iget-object p1, p0, Ldnf/d;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054496
    .line 20054497
    if-eqz p1, :cond_23

    .line 20054498
    .line 20054499
    new-instance v0, Ldnf/h;

    .line 20054500
    .line 20054501
    invoke-direct {v0, p0}, Ldnf/h;-><init>(Ldnf/d;)V

    .line 20054502
    .line 20054503
    .line 20054504
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->a(Landroid/animation/Animator$AnimatorListener;)V

    .line 20054505
    .line 20054506
    .line 20054507
    :cond_23
    invoke-static {}, Ldnf/c;->c()Z

    .line 20054508
    .line 20054509
    .line 20054510
    move-result p1

    .line 20054511
    if-nez p1, :cond_24

    .line 20054512
    .line 20054513
    iget-object p1, p0, Ldnf/d;->z:Lcom/airbnb/lottie/LottieAnimationView;

    .line 20054514
    .line 20054515
    if-eqz p1, :cond_24

    .line 20054516
    .line 20054517
    new-instance v0, Ldnf/i;

    .line 20054518
    .line 20054519
    invoke-direct {v0, p0}, Ldnf/i;-><init>(Ldnf/d;)V

    .line 20054520
    .line 20054521
    .line 20054522
    invoke-virtual {p1, v0, v5, v6}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20054523
    .line 20054524
    .line 20054525
    :cond_24
    :goto_f
    return-void
.end method

.method public xe()V
    .locals 3

    .line 65536
    const-class v0, Ldnf/d;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    iget-object v0, p0, Ldnf/d;->v:Landroid/view/View;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    new-instance v1, Ldnf/d$c;

    .line 65552
    .line 65553
    invoke-direct {v1, p0}, Ldnf/d$c;-><init>(Ldnf/d;)V

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 65560
    .line 65561
    const-class v1, Lqof/o;

    .line 65562
    .line 65563
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 65564
    .line 65565
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    new-instance v1, Ldnf/d$d;

    .line 65570
    .line 65571
    invoke-direct {v1, p0}, Ldnf/d$d;-><init>(Ldnf/d;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    iput-object v0, p0, Ldnf/d;->C:Lfek/b;

    .line 65579
    .line 65580
    return-void
.end method

.method public ze()V
    .locals 2

    .line 0
    const-class v0, Ldnf/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    return-void
.end method
