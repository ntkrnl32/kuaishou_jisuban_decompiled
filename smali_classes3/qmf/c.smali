.class public final Lqmf/c;
.super Lcom/yxcorp/gifshow/growth/InPush/b;
.source "kSourceFile"


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lqmf/d;Ljava/lang/String;)V
    .locals 1

    .line 34013184
    const-string v0, "data"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "buttonText"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/growth/InPush/b;-><init>(Lqmf/d;)V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p2, p0, Lqmf/c;->j:Ljava/lang/String;

    .line 34013198
    .line 34013199
    const-string p1, "EncourageCashWithDrawInPushView"

    .line 34013200
    .line 34013201
    iput-object p1, p0, Lqmf/c;->k:Ljava/lang/String;

    .line 34013202
    .line 34013203
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lqmf/d;)V
    .locals 4

    .line 35586048
    const-class v0, Lqmf/c;

    .line 35586049
    .line 35586050
    const-string v1, "3"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "contentView"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "data"

    .line 35586065
    .line 35586066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    const v0, 0x7f091e6d

    .line 35586070
    .line 35586071
    .line 35586072
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35586073
    .line 35586074
    .line 35586075
    move-result-object v0

    .line 35586076
    check-cast v0, Landroid/widget/TextView;

    .line 35586077
    .line 35586078
    invoke-virtual {p2}, Lqmf/d;->b()Ljava/lang/String;

    .line 35586079
    .line 35586080
    .line 35586081
    move-result-object v1

    .line 35586082
    const/4 v2, 0x0

    .line 35586083
    if-eqz v1, :cond_1

    .line 35586084
    .line 35586085
    sget-object v3, Lcom/yxcorp/gifshow/growth/InPush/a;->a:Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 35586086
    .line 35586087
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/growth/InPush/a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-object v1

    .line 35586091
    goto :goto_0

    .line 35586092
    :cond_1
    move-object v1, v2

    .line 35586093
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586094
    .line 35586095
    .line 35586096
    const v0, 0x7f091ce0

    .line 35586097
    .line 35586098
    .line 35586099
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v0

    .line 35586103
    check-cast v0, Landroid/widget/TextView;

    .line 35586104
    .line 35586105
    invoke-virtual {p2}, Lqmf/d;->a()Ljava/lang/String;

    .line 35586106
    .line 35586107
    .line 35586108
    move-result-object v1

    .line 35586109
    if-eqz v1, :cond_2

    .line 35586110
    .line 35586111
    sget-object v2, Lcom/yxcorp/gifshow/growth/InPush/a;->a:Lcom/yxcorp/gifshow/growth/InPush/a;

    .line 35586112
    .line 35586113
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/growth/InPush/a;->a(Ljava/lang/String;)Landroid/text/Spanned;

    .line 35586114
    .line 35586115
    .line 35586116
    move-result-object v2

    .line 35586117
    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35586118
    .line 35586119
    .line 35586120
    const v0, 0x7f090cb2

    .line 35586121
    .line 35586122
    .line 35586123
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object v0

    .line 35586127
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35586128
    .line 35586129
    new-instance v1, Lqmf/c$a;

    .line 35586130
    .line 35586131
    invoke-direct {v1, v0}, Lqmf/c$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    .line 35586132
    .line 35586133
    .line 35586134
    iget-object p2, p2, Lqmf/d;->icon:Ljava/lang/String;

    .line 35586135
    .line 35586136
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 35586137
    .line 35586138
    .line 35586139
    move-result-object p2

    .line 35586140
    const/4 v2, 0x0

    .line 35586141
    invoke-virtual {v0, p2, v2, v2, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->P(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 35586142
    .line 35586143
    .line 35586144
    move-result-object p2

    .line 35586145
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 35586146
    .line 35586147
    .line 35586148
    move-result-object v2

    .line 35586149
    const-string v3, ":ks-features:ft-feed:kwai-growth"

    .line 35586150
    .line 35586151
    invoke-virtual {v2, v3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 35586152
    .line 35586153
    .line 35586154
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 35586155
    .line 35586156
    .line 35586157
    move-result-object v2

    .line 35586158
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 35586159
    .line 35586160
    .line 35586161
    move-result-object v3

    .line 35586162
    invoke-virtual {v3, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 35586163
    .line 35586164
    .line 35586165
    move-result-object v2

    .line 35586166
    check-cast v2, Lkf/d;

    .line 35586167
    .line 35586168
    invoke-virtual {v0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object v3

    .line 35586172
    invoke-virtual {v2, v3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 35586173
    .line 35586174
    .line 35586175
    move-result-object v2

    .line 35586176
    check-cast v2, Lkf/d;

    .line 35586177
    .line 35586178
    invoke-virtual {v2, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 35586179
    .line 35586180
    .line 35586181
    const/4 p2, 0x1

    .line 35586182
    invoke-virtual {v2, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 35586183
    .line 35586184
    .line 35586185
    invoke-virtual {v2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 35586186
    .line 35586187
    .line 35586188
    invoke-virtual {v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object p2

    .line 35586192
    const-string v1, "newDraweeControllerBuild\u2026istener(listener).build()"

    .line 35586193
    .line 35586194
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586195
    .line 35586196
    .line 35586197
    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 35586198
    .line 35586199
    .line 35586200
    const p2, 0x7f092c0b

    .line 35586201
    .line 35586202
    .line 35586203
    invoke-static {p1, p2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 35586204
    .line 35586205
    .line 35586206
    move-result-object p1

    .line 35586207
    check-cast p1, Landroid/widget/Button;

    .line 35586208
    .line 35586209
    iget-object p2, p0, Lqmf/c;->j:Ljava/lang/String;

    .line 35586210
    .line 35586211
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 35586212
    .line 35586213
    .line 35586214
    return-void
.end method

.method public c(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    .line 17367040
    const-class v0, Lqmf/c;

    .line 17367041
    .line 17367042
    const-string v1, "4"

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
    check-cast v0, Landroid/view/View;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const-string v0, "layoutInflater"

    .line 17367056
    .line 17367057
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367058
    .line 17367059
    .line 17367060
    const v0, 0x7f0c0f36

    .line 17367061
    .line 17367062
    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    const-string v1, "context"

    .line 17367073
    .line 17367074
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    invoke-static {v0}, Lqmf/g;->b(Landroid/content/Context;)I

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    const/4 v1, 0x0

    .line 17367082
    invoke-virtual {p1, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 17367083
    .line 17367084
    .line 17367085
    return-object p1
.end method

.method public k()Lcom/yxcorp/gifshow/growth/InPush/b;
    .locals 4

    .line 65536
    const-class v0, Lqmf/c;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/InPush/b;->b:Landroid/view/ViewGroup;

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    new-instance v1, Landroid/view/GestureDetector;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v2

    .line 65561
    new-instance v3, Lqmf/c$e;

    .line 65562
    .line 65563
    invoke-direct {v3, p0}, Lqmf/c$e;-><init>(Lqmf/c;)V

    .line 65564
    .line 65565
    .line 65566
    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 65567
    .line 65568
    .line 65569
    new-instance v2, Lqmf/c$b;

    .line 65570
    .line 65571
    invoke-direct {v2, v1}, Lqmf/c$b;-><init>(Landroid/view/GestureDetector;)V

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65575
    .line 65576
    .line 65577
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/InPush/b;->e()Landroid/view/View;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eqz v0, :cond_1

    .line 65582
    .line 65583
    const v2, 0x7f090cb2

    .line 65584
    .line 65585
    .line 65586
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    if-eqz v0, :cond_1

    .line 65591
    .line 65592
    new-instance v2, Lqmf/c$c;

    .line 65593
    .line 65594
    invoke-direct {v2, v1}, Lqmf/c$c;-><init>(Landroid/view/GestureDetector;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65598
    .line 65599
    .line 65600
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/InPush/b;->e()Landroid/view/View;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v0

    .line 65604
    if-eqz v0, :cond_2

    .line 65605
    .line 65606
    const v2, 0x7f092c0b

    .line 65607
    .line 65608
    .line 65609
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v0

    .line 65613
    if-eqz v0, :cond_2

    .line 65614
    .line 65615
    new-instance v2, Lqmf/c$d;

    .line 65616
    .line 65617
    invoke-direct {v2, v1}, Lqmf/c$d;-><init>(Landroid/view/GestureDetector;)V

    .line 65618
    .line 65619
    .line 65620
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 65621
    .line 65622
    .line 65623
    :cond_2
    return-object p0
.end method

.method public final n(Ljava/lang/Runnable;)Lqmf/c;
    .locals 2

    .line 20905984
    const-class v0, Lqmf/c;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lqmf/c;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    const-string v0, "runnable"

    .line 20906000
    .line 20906001
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906002
    .line 20906003
    .line 20906004
    iput-object p1, p0, Lqmf/c;->l:Ljava/lang/Runnable;

    .line 20906005
    .line 20906006
    return-object p0
.end method
