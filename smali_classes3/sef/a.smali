.class public final Lsef/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvef/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lsef/a$a;
    }
.end annotation


# static fields
.field public static final h:Lsef/a$a;


# instance fields
.field public final b:Luef/b;

.field public final c:Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;

.field public d:Lvef/a$b;

.field public final e:Landroid/widget/FrameLayout;

.field public final f:Landroid/widget/FrameLayout;

.field public g:Ldb7/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsef/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lsef/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lsef/a;->h:Lsef/a$a;

    return-void
.end method

.method public constructor <init>(Luef/b;Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;)V
    .locals 10

    .line 35586048
    const-string v0, "coverContext"

    .line 35586049
    .line 35586050
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586051
    .line 35586052
    .line 35586053
    const-string v0, "card"

    .line 35586054
    .line 35586055
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586056
    .line 35586057
    .line 35586058
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35586059
    .line 35586060
    .line 35586061
    iput-object p1, p0, Lsef/a;->b:Luef/b;

    .line 35586062
    .line 35586063
    iput-object p2, p0, Lsef/a;->c:Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;

    .line 35586064
    .line 35586065
    new-instance v0, Landroid/widget/FrameLayout;

    .line 35586066
    .line 35586067
    invoke-virtual {p1}, Luef/b;->b()Landroid/content/Context;

    .line 35586068
    .line 35586069
    .line 35586070
    move-result-object v1

    .line 35586071
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35586072
    .line 35586073
    .line 35586074
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 35586075
    .line 35586076
    const/4 v2, -0x1

    .line 35586077
    const/4 v3, -0x2

    .line 35586078
    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 35586079
    .line 35586080
    .line 35586081
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586082
    .line 35586083
    .line 35586084
    iput-object v0, p0, Lsef/a;->e:Landroid/widget/FrameLayout;

    .line 35586085
    .line 35586086
    new-instance v1, Landroid/widget/FrameLayout;

    .line 35586087
    .line 35586088
    invoke-virtual {p1}, Luef/b;->b()Landroid/content/Context;

    .line 35586089
    .line 35586090
    .line 35586091
    move-result-object v2

    .line 35586092
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 35586093
    .line 35586094
    .line 35586095
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 35586096
    .line 35586097
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 35586098
    .line 35586099
    .line 35586100
    const/16 v3, 0x55

    .line 35586101
    .line 35586102
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35586103
    .line 35586104
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35586105
    .line 35586106
    .line 35586107
    iput-object v1, p0, Lsef/a;->f:Landroid/widget/FrameLayout;

    .line 35586108
    .line 35586109
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 35586110
    .line 35586111
    .line 35586112
    const-class v0, Lsef/a;

    .line 35586113
    .line 35586114
    const-string v1, "1"

    .line 35586115
    .line 35586116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586117
    .line 35586118
    .line 35586119
    move-result v0

    .line 35586120
    if-eqz v0, :cond_0

    .line 35586121
    .line 35586122
    goto :goto_2

    .line 35586123
    :cond_0
    new-instance v0, Ldb7/c;

    .line 35586124
    .line 35586125
    invoke-virtual {p1}, Luef/b;->b()Landroid/content/Context;

    .line 35586126
    .line 35586127
    .line 35586128
    move-result-object p1

    .line 35586129
    instance-of v1, p1, Landroid/app/Activity;

    .line 35586130
    .line 35586131
    const/4 v2, 0x0

    .line 35586132
    if-eqz v1, :cond_1

    .line 35586133
    .line 35586134
    check-cast p1, Landroid/app/Activity;

    .line 35586135
    .line 35586136
    goto :goto_0

    .line 35586137
    :cond_1
    move-object p1, v2

    .line 35586138
    :goto_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->getBundleId()Ljava/lang/String;

    .line 35586139
    .line 35586140
    .line 35586141
    move-result-object v1

    .line 35586142
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->getViewKey()Ljava/lang/String;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v3

    .line 35586146
    invoke-direct {v0, p1, v2, v1, v3}, Ldb7/c;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    .line 35586147
    .line 35586148
    .line 35586149
    const/4 p1, 0x1

    .line 35586150
    invoke-virtual {v0, p1}, Ldb7/c;->i(Z)Ldb7/c;

    .line 35586151
    .line 35586152
    .line 35586153
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->getMinVersion()Ljava/lang/Integer;

    .line 35586154
    .line 35586155
    .line 35586156
    move-result-object v1

    .line 35586157
    const/4 v2, 0x0

    .line 35586158
    if-eqz v1, :cond_2

    .line 35586159
    .line 35586160
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35586161
    .line 35586162
    .line 35586163
    move-result v1

    .line 35586164
    goto :goto_1

    .line 35586165
    :cond_2
    const/4 v1, 0x0

    .line 35586166
    :goto_1
    invoke-virtual {v0, v1}, Ldb7/c;->g(I)Ldb7/c;

    .line 35586167
    .line 35586168
    .line 35586169
    invoke-virtual {v0}, Ldb7/c;->b()Ldb7/a;

    .line 35586170
    .line 35586171
    .line 35586172
    move-result-object v3

    .line 35586173
    iput-object v3, p0, Lsef/a;->g:Ldb7/a;

    .line 35586174
    .line 35586175
    if-eqz v3, :cond_3

    .line 35586176
    .line 35586177
    const-wide/16 v4, 0xbb8

    .line 35586178
    .line 35586179
    const/4 v6, 0x0

    .line 35586180
    new-instance v7, Lsef/b;

    .line 35586181
    .line 35586182
    invoke-direct {v7, p0}, Lsef/b;-><init>(Lsef/a;)V

    .line 35586183
    .line 35586184
    .line 35586185
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->getViewKey()Ljava/lang/String;

    .line 35586186
    .line 35586187
    .line 35586188
    move-result-object v8

    .line 35586189
    new-array v9, p1, [Ljava/lang/Object;

    .line 35586190
    .line 35586191
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->getData()Ljava/lang/String;

    .line 35586192
    .line 35586193
    .line 35586194
    move-result-object p1

    .line 35586195
    aput-object p1, v9, v2

    .line 35586196
    .line 35586197
    invoke-interface/range {v3 .. v9}, Ldb7/a;->s(JLfb7/h$a;Lgb7/q;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586198
    .line 35586199
    .line 35586200
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 65536
    const-class v0, Lsef/a;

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lsef/a;->f:Landroid/widget/FrameLayout;

    .line 65551
    .line 65552
    const/4 v1, 0x0

    .line 65553
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lsef/a;->g:Ldb7/a;

    .line 65557
    .line 65558
    if-eqz v0, :cond_1

    .line 65559
    .line 65560
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 65561
    .line 65562
    .line 65563
    :cond_1
    iput-object v1, p0, Lsef/a;->g:Ldb7/a;

    .line 65564
    .line 65565
    return-void
.end method

.method public a(Lvef/a$b;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lsef/a;->d:Lvef/a$b;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public c()Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;->AD_VOUCHER:Lcom/yxcorp/gifshow/follow/init/plugin/live/voucher/VoucherStyle;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic d()Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {p0}, Lvef/b;->b(Lvef/c;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public synthetic e()Landroid/view/ViewPropertyAnimator;
    .locals 1

    invoke-static {p0}, Lvef/b;->a(Lvef/c;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    return-object v0
.end method

.method public getPriority()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lsef/a;->e:Landroid/widget/FrameLayout;

    .line 1
    .line 2
    return-object v0
.end method

.method public onShow()V
    .locals 5

    .line 65536
    const-class v0, Lsef/a;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    const v0, -0x7386d9a4

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    check-cast v0, Lsyh/w;

    .line 65555
    .line 65556
    const-string v1, "follow_cover_card"

    .line 65557
    .line 65558
    invoke-interface {v0, v1}, Lsyh/w;->oh0(Ljava/lang/String;)Lsyh/a1;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    const/16 v1, 0x8c

    .line 65563
    .line 65564
    iget-object v2, p0, Lsef/a;->b:Luef/b;

    .line 65565
    .line 65566
    invoke-virtual {v2}, Luef/b;->c()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v2

    .line 65570
    invoke-interface {v0, v1, v2}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sget-object v1, Lsef/a$b;->b:Lsef/a$b;

    .line 65575
    .line 65576
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 65581
    .line 65582
    .line 65583
    iget-object v0, p0, Lsef/a;->c:Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->getShowTimeMs()Ljava/lang/Long;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    const-wide/16 v1, 0x0

    .line 65590
    .line 65591
    if-eqz v0, :cond_1

    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65594
    .line 65595
    .line 65596
    move-result-wide v3

    .line 65597
    goto :goto_0

    .line 65598
    :cond_1
    move-wide v3, v1

    .line 65599
    :goto_0
    cmp-long v0, v3, v1

    .line 65600
    .line 65601
    if-lez v0, :cond_3

    .line 65602
    .line 65603
    new-instance v0, Lsef/a$c;

    .line 65604
    .line 65605
    invoke-direct {v0, p0}, Lsef/a$c;-><init>(Lsef/a;)V

    .line 65606
    .line 65607
    .line 65608
    iget-object v1, p0, Lsef/a;->c:Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;

    .line 65609
    .line 65610
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/follow/init/plugin/live/ad/model/AdCommonTkAnnex;->getShowTimeMs()Ljava/lang/Long;

    .line 65611
    .line 65612
    .line 65613
    move-result-object v1

    .line 65614
    if-eqz v1, :cond_2

    .line 65615
    .line 65616
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 65617
    .line 65618
    .line 65619
    move-result-wide v1

    .line 65620
    goto :goto_1

    .line 65621
    :cond_2
    const-wide/16 v1, 0x1

    .line 65622
    .line 65623
    :goto_1
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 65624
    .line 65625
    .line 65626
    :cond_3
    return-void
.end method
